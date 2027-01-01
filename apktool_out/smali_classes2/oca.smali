.class public final synthetic Loca;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lufa;


# direct methods
.method public synthetic constructor <init>(Lufa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loca;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loca;->b:Lufa;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Loca;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Loca;->b:Lufa;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lufa;->k0()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p0, v2}, Lufa;->s1(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lufa;->f:Lgia;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lgia;->y(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lufa;->e:Lorg/telegram/ui/ActionBar/a;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->t(Z)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iput v2, p0, Lufa;->T0:I

    .line 32
    .line 33
    return-void

    .line 34
    :goto_1
    :pswitch_1
    iget-object v0, p0, Lufa;->b0:[Lsea;

    .line 35
    .line 36
    array-length v1, v0

    .line 37
    if-ge v2, v1, :cond_2

    .line 38
    .line 39
    aget-object v0, v0, v2

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Lsea;->h:Lrda;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->g0()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {p0}, Lufa;->H1()V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void

    .line 60
    :pswitch_2
    iget-object p0, p0, Lufa;->O:Llda;

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Lgt8;->setReordering(Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_3
    iget-object p0, p0, Lufa;->O:Llda;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v0, Lns8;

    .line 72
    .line 73
    invoke-direct {v0, p0, v3}, Lns8;-><init>(Lgt8;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0, v1}, Lgt8;->i(Ltwe;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_4
    iget-object v4, p0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 81
    .line 82
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lsue;->f()Lioc;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    new-instance v12, Lvp9;

    .line 91
    .line 92
    const/4 v0, 0x7

    .line 93
    invoke-direct {v12, p0, v7, v0}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x1

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x1

    .line 102
    invoke-static/range {v4 .. v12}, Lmk;->r(Lorg/telegram/ui/ActionBar/e;ZLkjb;Lioc;ZZZZLyc7;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_5
    iget-object p0, p0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 107
    .line 108
    :try_start_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Lsue;->e()J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    sget-object p0, Ldq6;->X1:Ljava/util/regex/Pattern;

    .line 121
    .line 122
    invoke-virtual {v0, v3, v4, v2, v1}, Ldq6;->A0(JILor0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :catch_0
    move-exception v0

    .line 127
    move-object p0, v0

    .line 128
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    return-void

    .line 132
    :pswitch_6
    iget-object p0, p0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 133
    .line 134
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v2}, Lra7;->j5(Z)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Landroid/os/Bundle;

    .line 142
    .line 143
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lsue;->e()J

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    const-string v4, "user_id"

    .line 155
    .line 156
    invoke-virtual {v0, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lpr1;

    .line 160
    .line 161
    invoke-direct {v1, v0}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v1, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_7
    iget-object p0, p0, Lufa;->N:Lkda;

    .line 169
    .line 170
    invoke-virtual {p0}, Ldp0;->getCurrentLang()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p0, v0}, Ldp0;->b(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_8
    iget-object p0, p0, Lufa;->N:Lkda;

    .line 179
    .line 180
    invoke-virtual {p0}, Ldp0;->d()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    invoke-virtual {p0}, Ldp0;->h()V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    invoke-virtual {p0}, Ldp0;->f()V

    .line 191
    .line 192
    .line 193
    :goto_3
    return-void

    .line 194
    :pswitch_9
    iget-object p0, p0, Lufa;->N:Lkda;

    .line 195
    .line 196
    invoke-virtual {p0}, Ldp0;->f()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_a
    iget-object v0, p0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 201
    .line 202
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-static {v2, v0}, Lr8b;->D(Landroid/app/Activity;I)Lr8b;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-wide v2, p0, Lufa;->c1:J

    .line 215
    .line 216
    iget-object p0, p0, Lufa;->N:Lkda;

    .line 217
    .line 218
    invoke-virtual {p0}, Ldp0;->getCurrentLang()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    iput-wide v2, v0, Lr8b;->z0:J

    .line 223
    .line 224
    iput-object p0, v0, Lr8b;->A0:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lr8b;->R(Ll8b;)V

    .line 227
    .line 228
    .line 229
    iput-wide v2, v0, Lr8b;->z0:J

    .line 230
    .line 231
    iput-object p0, v0, Lr8b;->A0:Ljava/lang/String;

    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_b
    const-string v0, "type"

    .line 235
    .line 236
    const/4 v2, 0x2

    .line 237
    invoke-static {v2, v0}, Lkx8;->i(ILjava/lang/String;)Landroid/os/Bundle;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v2, p0, Lufa;->W0:Lmjb;

    .line 242
    .line 243
    iget-wide v2, v2, Lmjb;->id:J

    .line 244
    .line 245
    neg-long v2, v2

    .line 246
    const-string v4, "dialog_id"

    .line 247
    .line 248
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 249
    .line 250
    .line 251
    new-instance v2, Lmk6;

    .line 252
    .line 253
    invoke-direct {v2, v0, v1}, Lmk6;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lufa;->W0:Lmjb;

    .line 257
    .line 258
    iput-object v0, v2, Lmk6;->c:Lmjb;

    .line 259
    .line 260
    iget-object p0, p0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 261
    .line 262
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_c
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget-object v1, p0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 271
    .line 272
    iget-object v2, p0, Lufa;->u1:Ls7e;

    .line 273
    .line 274
    new-instance v3, Lpca;

    .line 275
    .line 276
    invoke-direct {v3, p0}, Lpca;-><init>(Lufa;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v0, v1, v2, v3}, Lmk;->P(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ls7e;Lfd7;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_d
    iget v0, p0, Lufa;->D1:I

    .line 284
    .line 285
    invoke-virtual {p0, v0}, Lufa;->setVisibleHeight(I)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_e
    iget-object v0, p0, Lufa;->G0:Lsg3;

    .line 290
    .line 291
    sget v1, Lufa;->l2:I

    .line 292
    .line 293
    int-to-float v1, v1

    .line 294
    invoke-virtual {v0, v1}, Lon;->c(F)F

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    float-to-int v0, v0

    .line 299
    iput v0, p0, Lufa;->e2:I

    .line 300
    .line 301
    invoke-virtual {p0}, Lufa;->n()V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lufa;->O:Llda;

    .line 305
    .line 306
    if-eqz v0, :cond_5

    .line 307
    .line 308
    invoke-virtual {p0}, Lufa;->K1()V

    .line 309
    .line 310
    .line 311
    :cond_5
    iget-object v0, p0, Lufa;->b0:[Lsea;

    .line 312
    .line 313
    if-eqz v0, :cond_7

    .line 314
    .line 315
    array-length v1, v0

    .line 316
    :goto_4
    if-ge v2, v1, :cond_7

    .line 317
    .line 318
    aget-object v4, v0, v2

    .line 319
    .line 320
    if-eqz v4, :cond_6

    .line 321
    .line 322
    iget-object v5, v4, Lsea;->h:Lrda;

    .line 323
    .line 324
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    iget-object v6, v4, Lsea;->h:Lrda;

    .line 329
    .line 330
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    iget v8, v4, Lsea;->y:I

    .line 335
    .line 336
    invoke-virtual {p0, v8}, Lufa;->V(I)I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    iget-object v9, v4, Lsea;->h:Lrda;

    .line 341
    .line 342
    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    iget-object v10, v4, Lsea;->h:Lrda;

    .line 347
    .line 348
    invoke-virtual {p0}, Lufa;->z0()Z

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    invoke-virtual {p0, v11}, Lufa;->U(Z)I

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    iput v11, v10, Lrea;->l3:I

    .line 357
    .line 358
    invoke-virtual {v6, v7, v8, v9, v11}, Lrea;->setPadding(IIII)V

    .line 359
    .line 360
    .line 361
    iget-object v6, v4, Lsea;->h:Lrda;

    .line 362
    .line 363
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    sub-int/2addr v5, v6

    .line 368
    iget-object v6, v4, Lsea;->h:Lrda;

    .line 369
    .line 370
    new-instance v7, Lqca;

    .line 371
    .line 372
    invoke-direct {v7, v4, v5, v3}, Lqca;-><init>(Lsea;IB)V

    .line 373
    .line 374
    .line 375
    invoke-static {v6, v7}, Lgm;->K(Lo59;Ljava/lang/Runnable;)V

    .line 376
    .line 377
    .line 378
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_7
    return-void

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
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
