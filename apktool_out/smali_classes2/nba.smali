.class public final synthetic Lnba;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnfa;


# direct methods
.method public synthetic constructor <init>(Lnfa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnba;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnba;->b:Lnfa;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lnba;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lnba;->b:Lnfa;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v3}, Lnfa;->p1(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lnfa;->I:Ltha;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ltha;->w(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lnfa;->H:Lorg/telegram/ui/ActionBar/a;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/a;->r(Z)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iput v3, p0, Lnfa;->d1:I

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    invoke-virtual {p0}, Lnfa;->q0()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lnfa;->H1()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :pswitch_1
    iget-object p0, p0, Lnfa;->b0:Lkca;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Ltr8;->setReordering(Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    iget-object p0, p0, Lnfa;->b0:Lkca;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lxq8;

    .line 52
    .line 53
    invoke-direct {v0, p0, v2}, Lxq8;-><init>(Ltr8;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Ltr8;->i(Lv8c;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_3
    iget-object v3, p0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 61
    .line 62
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    new-instance v11, Lhz9;

    .line 71
    .line 72
    const/4 v0, 0x3

    .line 73
    invoke-direct {v11, p0, v6, v0}, Lhz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x1

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x1

    .line 82
    invoke-static/range {v3 .. v11}, Ltj;->r(Lorg/telegram/ui/ActionBar/e;ZLorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;ZZZZLjb7;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_4
    iget-object p0, p0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 87
    .line 88
    :try_start_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Le7c;->e()J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    sget-object p0, Lho6;->U1:Ljava/util/regex/Pattern;

    .line 101
    .line 102
    invoke-virtual {v0, v4, v5, v3, v1}, Lho6;->z0(JILxq0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-void

    .line 112
    :pswitch_5
    iget-object p0, p0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 113
    .line 114
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v3}, Ld97;->d5(Z)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Landroid/os/Bundle;

    .line 122
    .line 123
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Le7c;->e()J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    const-string v1, "user_id"

    .line 135
    .line 136
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lvr1;

    .line 140
    .line 141
    invoke-direct {v1, v0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v1, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_6
    iget-object p0, p0, Lnfa;->a0:Ljca;

    .line 149
    .line 150
    invoke-virtual {p0}, Lio0;->getCurrentLang()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p0, v0}, Lio0;->b(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_7
    iget-object p0, p0, Lnfa;->a0:Ljca;

    .line 159
    .line 160
    invoke-virtual {p0}, Lio0;->d()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_2

    .line 165
    .line 166
    invoke-virtual {p0}, Lio0;->h()V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    invoke-virtual {p0}, Lio0;->f()V

    .line 171
    .line 172
    .line 173
    :goto_2
    return-void

    .line 174
    :pswitch_8
    iget-object p0, p0, Lnfa;->a0:Ljca;

    .line 175
    .line 176
    invoke-virtual {p0}, Lio0;->f()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_9
    iget-object v0, p0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 181
    .line 182
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-static {v2, v0}, Lg8b;->D(Landroid/app/Activity;I)Lg8b;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-wide v2, p0, Lnfa;->m1:J

    .line 195
    .line 196
    iget-object p0, p0, Lnfa;->a0:Ljca;

    .line 197
    .line 198
    invoke-virtual {p0}, Lio0;->getCurrentLang()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    iput-wide v2, v0, Lg8b;->w0:J

    .line 203
    .line 204
    iput-object p0, v0, Lg8b;->x0:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lg8b;->R(La8b;)V

    .line 207
    .line 208
    .line 209
    iput-wide v2, v0, Lg8b;->w0:J

    .line 210
    .line 211
    iput-object p0, v0, Lg8b;->x0:Ljava/lang/String;

    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_a
    const-string v0, "type"

    .line 215
    .line 216
    const/4 v2, 0x2

    .line 217
    invoke-static {v2, v0}, Lws6;->j(ILjava/lang/String;)Landroid/os/Bundle;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-object v2, p0, Lnfa;->g1:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 222
    .line 223
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 224
    .line 225
    neg-long v2, v2

    .line 226
    const-string v4, "dialog_id"

    .line 227
    .line 228
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 229
    .line 230
    .line 231
    new-instance v2, Lci6;

    .line 232
    .line 233
    invoke-direct {v2, v0, v1}, Lci6;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lnfa;->g1:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 237
    .line 238
    iput-object v0, v2, Lci6;->c:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 239
    .line 240
    iget-object p0, p0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 241
    .line 242
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_b
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v1, p0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 251
    .line 252
    iget-object v2, p0, Lnfa;->I1:Lckb;

    .line 253
    .line 254
    new-instance v3, Lpba;

    .line 255
    .line 256
    invoke-direct {v3, p0}, Lpba;-><init>(Lnfa;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v1, v2, v3}, Ltj;->P(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lckb;Lqb7;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_c
    iget v0, p0, Lnfa;->S1:I

    .line 264
    .line 265
    invoke-virtual {p0, v0}, Lnfa;->setVisibleHeight(I)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_d
    iget-object v0, p0, Lnfa;->S0:Ljf3;

    .line 270
    .line 271
    sget v1, Lnfa;->A2:I

    .line 272
    .line 273
    int-to-float v1, v1

    .line 274
    invoke-virtual {v0, v1}, Lvm;->c(F)F

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    float-to-int v0, v0

    .line 279
    iput v0, p0, Lnfa;->u2:I

    .line 280
    .line 281
    invoke-virtual {p0}, Lnfa;->p()V

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lnfa;->b0:Lkca;

    .line 285
    .line 286
    if-eqz v0, :cond_3

    .line 287
    .line 288
    invoke-virtual {p0}, Lnfa;->K1()V

    .line 289
    .line 290
    .line 291
    :cond_3
    iget-object v0, p0, Lnfa;->n0:[Liea;

    .line 292
    .line 293
    if-eqz v0, :cond_5

    .line 294
    .line 295
    array-length v1, v0

    .line 296
    move v2, v3

    .line 297
    :goto_3
    if-ge v2, v1, :cond_5

    .line 298
    .line 299
    aget-object v4, v0, v2

    .line 300
    .line 301
    if-eqz v4, :cond_4

    .line 302
    .line 303
    iget-object v5, v4, Liea;->h:Lrca;

    .line 304
    .line 305
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    iget-object v6, v4, Liea;->h:Lrca;

    .line 310
    .line 311
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    iget v8, v4, Liea;->F:I

    .line 316
    .line 317
    invoke-virtual {p0, v8}, Lnfa;->V(I)I

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    iget-object v9, v4, Liea;->h:Lrca;

    .line 322
    .line 323
    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    iget-object v10, v4, Liea;->h:Lrca;

    .line 328
    .line 329
    invoke-virtual {p0}, Lnfa;->w0()Z

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    invoke-virtual {p0, v11}, Lnfa;->U(Z)I

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    iput v11, v10, Lhea;->j3:I

    .line 338
    .line 339
    invoke-virtual {v6, v7, v8, v9, v11}, Lhea;->setPadding(IIII)V

    .line 340
    .line 341
    .line 342
    iget-object v6, v4, Liea;->h:Lrca;

    .line 343
    .line 344
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    sub-int/2addr v5, v6

    .line 349
    iget-object v6, v4, Liea;->h:Lrca;

    .line 350
    .line 351
    new-instance v7, Lrba;

    .line 352
    .line 353
    invoke-direct {v7, v4, v5, v3}, Lrba;-><init>(Liea;IB)V

    .line 354
    .line 355
    .line 356
    invoke-static {v6, v7}, Lnl;->K(Lh49;Ljava/lang/Runnable;)V

    .line 357
    .line 358
    .line 359
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_5
    return-void

    .line 363
    :pswitch_e
    invoke-virtual {p0}, Lnfa;->j0()V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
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
