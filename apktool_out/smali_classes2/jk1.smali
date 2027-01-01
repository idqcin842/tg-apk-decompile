.class public final synthetic Ljk1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;


# direct methods
.method public synthetic constructor <init>(Lpr1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljk1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljk1;->b:Lpr1;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Ljk1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object p0, p0, Ljk1;->b:Lpr1;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lpr1;->m6:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-wide v2, p0, Lpr1;->m6:J

    .line 28
    .line 29
    const-wide/16 v7, 0x96

    .line 30
    .line 31
    add-long/2addr v2, v7

    .line 32
    cmp-long v0, v0, v2

    .line 33
    .line 34
    if-gez v0, :cond_1

    .line 35
    .line 36
    :cond_0
    move v6, v5

    .line 37
    :cond_1
    invoke-virtual {p0, v5, v6}, Lpr1;->zd(IZ)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    invoke-virtual {p0}, Lpr1;->D5()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    iget-object v0, p0, Lpr1;->k3:Lmo1;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    :cond_2
    iget-object p0, p0, Lpr1;->P1:Lhf5;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lhf5;->y()V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void

    .line 63
    :pswitch_2
    iput v5, p0, Lpr1;->yd:I

    .line 64
    .line 65
    iput-boolean v5, p0, Lpr1;->zd:Z

    .line 66
    .line 67
    iget-object p0, p0, Lpr1;->E0:Lun1;

    .line 68
    .line 69
    invoke-virtual {p0}, Lo59;->n1()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_3
    iget-object v0, p0, Lpr1;->H0:Lcq1;

    .line 74
    .line 75
    iget-object v0, v0, Lcq1;->Q:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lpr1;->H0:Lcq1;

    .line 81
    .line 82
    iput-boolean v5, v0, Lcq1;->P:Z

    .line 83
    .line 84
    invoke-virtual {v0, v6}, Lcq1;->J(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v5}, Lpr1;->Hc(Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_4
    invoke-virtual {p0, v6}, Lpr1;->T5(Z)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const v0, 0x7f0fd278

    .line 99
    .line 100
    .line 101
    const/16 v1, 0x24

    .line 102
    .line 103
    const v2, 0x7f0e002e

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v0, p0, v2, v1}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_5
    invoke-virtual {p0, v5, v6, v3}, Lpr1;->F6(ZZF)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_6
    iget-object v0, p0, Lpr1;->t9:[Ly7;

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    array-length v1, v0

    .line 119
    if-lez v1, :cond_4

    .line 120
    .line 121
    aget-object v0, v0, v5

    .line 122
    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lpr1;->t9:[Ly7;

    .line 129
    .line 130
    aget-object v0, v0, v5

    .line 131
    .line 132
    const/16 v1, 0x40

    .line 133
    .line 134
    invoke-virtual {v0, v1, v4}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lpr1;->t9:[Ly7;

    .line 138
    .line 139
    aget-object p0, p0, v5

    .line 140
    .line 141
    invoke-virtual {p0, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 142
    .line 143
    .line 144
    :cond_4
    return-void

    .line 145
    :pswitch_7
    invoke-virtual {p0, v5, v6, v3}, Lpr1;->F6(ZZF)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_8
    iput-boolean v5, p0, Lpr1;->hb:Z

    .line 150
    .line 151
    invoke-virtual {p0}, Lpr1;->vd()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_9
    invoke-virtual {p0}, Lpr1;->W7()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lpr1;->Y7()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lpr1;->K5()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lpr1;->M5()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_a
    iget-object v0, p0, Lpr1;->H0:Lcq1;

    .line 169
    .line 170
    iget-object v0, v0, Lcq1;->Q:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lpr1;->H0:Lcq1;

    .line 176
    .line 177
    iput-boolean v5, v0, Lcq1;->P:Z

    .line 178
    .line 179
    invoke-virtual {v0, v6}, Lcq1;->J(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v5}, Lpr1;->Hc(Z)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_b
    invoke-virtual {p0, v5, v6, v3}, Lpr1;->F6(ZZF)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_c
    invoke-virtual {p0, v5}, Lpr1;->T5(Z)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Ljk8;

    .line 194
    .line 195
    const/16 v1, 0x18

    .line 196
    .line 197
    invoke-direct {v0, p0, v1, v6}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 198
    .line 199
    .line 200
    iput-boolean v5, v0, Lbv0;->q0:Z

    .line 201
    .line 202
    new-instance v1, Lmi1;

    .line 203
    .line 204
    invoke-direct {v1, p0, v2}, Lmi1;-><init>(Lpr1;B)V

    .line 205
    .line 206
    .line 207
    iput-object v1, v0, Lbv0;->J0:Landroid/content/DialogInterface$OnDismissListener;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljk8;->show()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_d
    invoke-virtual {p0, v6}, Lpr1;->T5(Z)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_e
    invoke-virtual {p0, v6}, Lpr1;->T5(Z)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_f
    invoke-virtual {p0}, Lpr1;->Ua()V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_10
    iget-object v0, p0, Lpr1;->e0:Ljo1;

    .line 226
    .line 227
    if-eqz v0, :cond_6

    .line 228
    .line 229
    iget-object v1, p0, Lpr1;->Wd:Lig8;

    .line 230
    .line 231
    if-eqz v1, :cond_6

    .line 232
    .line 233
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z0()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iget-object v1, p0, Lpr1;->e0:Ljo1;

    .line 238
    .line 239
    if-eqz v0, :cond_5

    .line 240
    .line 241
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q0(Z)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lpr1;->Wd:Lig8;

    .line 245
    .line 246
    iget-object v0, v0, Lig8;->a:Lm00;

    .line 247
    .line 248
    invoke-static {v0}, Lgm;->J3(Landroid/view/View;)Z

    .line 249
    .line 250
    .line 251
    iget-object p0, p0, Lpr1;->Wd:Lig8;

    .line 252
    .line 253
    iget-object p0, p0, Lig8;->b:Lvc;

    .line 254
    .line 255
    iget-object p0, p0, Lvc;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p0, Lik0;

    .line 258
    .line 259
    invoke-virtual {p0, v5, v6}, Lik0;->a(ZZ)V

    .line 260
    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_5
    invoke-virtual {v1, v5, v5, v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M1(ZZZ)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lpr1;->e0:Ljo1;

    .line 267
    .line 268
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->n2()V

    .line 269
    .line 270
    .line 271
    iget-object p0, p0, Lpr1;->Wd:Lig8;

    .line 272
    .line 273
    iget-object p0, p0, Lig8;->b:Lvc;

    .line 274
    .line 275
    iget-object p0, p0, Lvc;->c:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Lik0;

    .line 278
    .line 279
    invoke-virtual {p0, v6, v6}, Lik0;->a(ZZ)V

    .line 280
    .line 281
    .line 282
    :cond_6
    :goto_0
    return-void

    .line 283
    :pswitch_11
    iput-object v4, p0, Lpr1;->pc:Lg92;

    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_12
    invoke-virtual {p0, v6}, Lpr1;->Xc(Z)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v6}, Lpr1;->Rd(Z)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lpr1;->Na:Lnr1;

    .line 293
    .line 294
    const/4 v1, 0x4

    .line 295
    invoke-static {p0, v1, v5, v0}, Lq01;->z(Lorg/telegram/ui/ActionBar/e;IILs7e;)Lj01;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_13
    iget-boolean v0, p0, Lpr1;->b:Z

    .line 304
    .line 305
    xor-int/2addr v0, v6

    .line 306
    iput-boolean v0, p0, Lpr1;->b:Z

    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_14
    iget v0, p0, Lpr1;->a:I

    .line 310
    .line 311
    add-int/2addr v0, v6

    .line 312
    rem-int/2addr v0, v1

    .line 313
    iput v0, p0, Lpr1;->a:I

    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_15
    iput-object v4, p0, Lpr1;->d6:Lbrc;

    .line 317
    .line 318
    invoke-virtual {p0}, Lpr1;->L6()V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_16
    iput-object v4, p0, Lpr1;->d6:Lbrc;

    .line 323
    .line 324
    invoke-virtual {p0}, Lpr1;->L6()V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_17
    invoke-virtual {p0}, Lpr1;->g5()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_18
    invoke-virtual {p0, v5}, Lpr1;->fd(Z)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_19
    iget-object p0, p0, Lpr1;->C1:Lrw1;

    .line 337
    .line 338
    invoke-virtual {p0, v6}, Lrw1;->d(Z)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_1a
    invoke-virtual {p0}, Lpr1;->K9()V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_1b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    new-instance v0, Lve;

    .line 350
    .line 351
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    iget-object v3, p0, Lpr1;->Na:Lnr1;

    .line 356
    .line 357
    invoke-direct {v0, v1, v3, v2}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 358
    .line 359
    .line 360
    iput-object v0, p0, Lpr1;->zc:Lve;

    .line 361
    .line 362
    new-instance v1, Lvi1;

    .line 363
    .line 364
    invoke-direct {v1, p0, v6}, Lvi1;-><init>(Lpr1;B)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, Lpr1;->zc:Lve;

    .line 371
    .line 372
    iget-object v1, p0, Lpr1;->Va:Ltp0;

    .line 373
    .line 374
    invoke-virtual {v0, v1}, Lve;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 375
    .line 376
    .line 377
    iget-object p0, p0, Lpr1;->zc:Lve;

    .line 378
    .line 379
    const-wide/16 v0, 0x1f4

    .line 380
    .line 381
    invoke-virtual {p0, v0, v1}, Lve;->r(J)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :pswitch_1c
    iput-object v4, p0, Lpr1;->Za:Ljk1;

    .line 386
    .line 387
    const/4 v0, -0x1

    .line 388
    iput v0, p0, Lpr1;->Ya:I

    .line 389
    .line 390
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 391
    .line 392
    if-eqz p0, :cond_7

    .line 393
    .line 394
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 395
    .line 396
    .line 397
    :cond_7
    return-void

    .line 398
    nop

    .line 399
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
