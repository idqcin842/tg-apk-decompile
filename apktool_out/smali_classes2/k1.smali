.class public final synthetic Lk1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lk1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x56

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Lk1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Llqa;

    .line 14
    .line 15
    invoke-virtual {p0}, Llqa;->run()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast p0, Lbv0;

    .line 20
    .line 21
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    check-cast p0, Lwy6;

    .line 26
    .line 27
    iput-object v3, p0, Lwy6;->s:Lvy6;

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    check-cast p0, Lle6;

    .line 31
    .line 32
    iget-object p1, p0, Lle6;->O:Lu09;

    .line 33
    .line 34
    iget-object v0, p0, Lle6;->R:Lvm5;

    .line 35
    .line 36
    invoke-virtual {v0}, Lvm5;->g()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v3, p0, Lle6;->n:Lnf1;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3, p1}, Lx09;->setAnimation(Lu09;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lu09;->L(I)Z

    .line 48
    .line 49
    .line 50
    new-instance p1, Lad6;

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    invoke-direct {p1, p0, v0}, Lad6;-><init>(Lle6;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p1}, Lx09;->setOnAnimationEndListener(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Lx09;->d()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v3, p1}, Lx09;->setAnimation(Lu09;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v4, v4, v4}, Lu09;->J(IZZ)V

    .line 67
    .line 68
    .line 69
    iput-boolean v1, p0, Lle6;->Q:Z

    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    :pswitch_3
    check-cast p0, Lz26;

    .line 73
    .line 74
    iput-boolean v4, p0, Lz26;->Z1:Z

    .line 75
    .line 76
    iget-object p1, p0, Lz26;->r2:Lw26;

    .line 77
    .line 78
    iput-boolean v1, p1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->h0:Z

    .line 79
    .line 80
    iget-object p1, p0, Lz26;->y2:Lp26;

    .line 81
    .line 82
    invoke-virtual {p1}, Lp26;->invalidate()V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lz26;->r2:Lw26;

    .line 86
    .line 87
    invoke-virtual {p0}, Lw26;->invalidate()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_4
    check-cast p0, Lwb5;

    .line 92
    .line 93
    iget-object p1, p0, Lwb5;->P:Lvm5;

    .line 94
    .line 95
    invoke-virtual {p1}, Lvm5;->g()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iget-object v0, p0, Lwb5;->T:Lu09;

    .line 100
    .line 101
    if-nez p1, :cond_1

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lu09;->L(I)Z

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lwb5;->f:Lnf1;

    .line 107
    .line 108
    invoke-virtual {p0}, Lx09;->d()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v0, v4, v4, v4}, Lu09;->J(IZZ)V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-void

    .line 116
    :pswitch_5
    check-cast p0, Ln55;

    .line 117
    .line 118
    iget-boolean p1, p0, Ln55;->e:Z

    .line 119
    .line 120
    if-nez p1, :cond_3

    .line 121
    .line 122
    iput-boolean v1, p0, Ln55;->e:Z

    .line 123
    .line 124
    iget-object p1, p0, Ln55;->h:Lgw2;

    .line 125
    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    invoke-virtual {p1}, Lgw2;->run()V

    .line 129
    .line 130
    .line 131
    :cond_2
    iget-boolean p1, p0, Ln55;->f:Z

    .line 132
    .line 133
    if-nez p1, :cond_3

    .line 134
    .line 135
    iput-boolean v1, p0, Ln55;->f:Z

    .line 136
    .line 137
    iget-object p0, p0, Ln55;->b:Ll55;

    .line 138
    .line 139
    invoke-virtual {p0}, Ll55;->c()V

    .line 140
    .line 141
    .line 142
    :cond_3
    return-void

    .line 143
    :pswitch_6
    check-cast p0, Lorg/telegram/ui/Components/FragmentContextView;

    .line 144
    .line 145
    sget-object p1, Lorg/telegram/ui/Components/FragmentContextView;->Z0:[F

    .line 146
    .line 147
    invoke-virtual {p0, v4}, Lorg/telegram/ui/Components/FragmentContextView;->c(Z)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_7
    check-cast p0, Lh54;

    .line 152
    .line 153
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_8
    check-cast p0, Lorg/telegram/ui/ExternalActionActivity;

    .line 158
    .line 159
    sget-object p1, Lorg/telegram/ui/ExternalActionActivity;->y:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {p0, v4}, Landroid/app/Activity;->setResult(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_9
    check-cast p0, Luq3;

    .line 169
    .line 170
    iput-object v3, p0, Luq3;->f2:Lve;

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_a
    check-cast p0, Ls62;

    .line 177
    .line 178
    iget-object p1, p0, Ls62;->s:Lvm5;

    .line 179
    .line 180
    invoke-virtual {p1}, Lvm5;->g()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iget-object v0, p0, Ls62;->W0:Lu09;

    .line 185
    .line 186
    if-nez p1, :cond_4

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Lu09;->L(I)Z

    .line 189
    .line 190
    .line 191
    iget-object p0, p0, Ls62;->g0:Lp62;

    .line 192
    .line 193
    iget-object p0, p0, Lp4e;->e:Lx09;

    .line 194
    .line 195
    invoke-virtual {p0}, Lx09;->d()V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    invoke-virtual {v0, v4, v4, v4}, Lu09;->J(IZZ)V

    .line 200
    .line 201
    .line 202
    :goto_2
    return-void

    .line 203
    :pswitch_b
    check-cast p0, Lz42;

    .line 204
    .line 205
    iput-object v3, p0, Lz42;->o0:Lf47;

    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_c
    check-cast p0, Lg42;

    .line 209
    .line 210
    iget-object v0, p0, Lg42;->A1:Lve;

    .line 211
    .line 212
    if-ne v0, p1, :cond_5

    .line 213
    .line 214
    iput-object v3, p0, Lg42;->A1:Lve;

    .line 215
    .line 216
    :cond_5
    return-void

    .line 217
    :pswitch_d
    check-cast p0, Le12;

    .line 218
    .line 219
    iput-object v3, p0, Le12;->h1:Lve;

    .line 220
    .line 221
    iget-object p1, p0, Le12;->k0:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 222
    .line 223
    new-instance v0, Lx02;

    .line 224
    .line 225
    const/4 v1, 0x4

    .line 226
    invoke-direct {v0, p0, v1}, Lx02;-><init>(Le12;B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_e
    check-cast p0, Lny1;

    .line 234
    .line 235
    iput-boolean v4, p0, Lny1;->G4:Z

    .line 236
    .line 237
    iget-object v0, p0, Lny1;->H4:Lve;

    .line 238
    .line 239
    if-ne v0, p1, :cond_6

    .line 240
    .line 241
    iput-object v3, p0, Lny1;->H4:Lve;

    .line 242
    .line 243
    :cond_6
    return-void

    .line 244
    :pswitch_f
    check-cast p0, [Lj01;

    .line 245
    .line 246
    aget-object p0, p0, v4

    .line 247
    .line 248
    if-eqz p0, :cond_7

    .line 249
    .line 250
    invoke-virtual {p0}, Lj01;->b()V

    .line 251
    .line 252
    .line 253
    :cond_7
    return-void

    .line 254
    :pswitch_10
    check-cast p0, Lg92;

    .line 255
    .line 256
    if-eqz p0, :cond_8

    .line 257
    .line 258
    const/4 p1, -0x1

    .line 259
    invoke-virtual {p0, p1}, Lg92;->v3(I)V

    .line 260
    .line 261
    .line 262
    :cond_8
    return-void

    .line 263
    :pswitch_11
    check-cast p0, Lrf1;

    .line 264
    .line 265
    iget-object p1, p0, Lrf1;->w:Lvm5;

    .line 266
    .line 267
    invoke-virtual {p1}, Lvm5;->g()Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    iget-object v0, p0, Lrf1;->N:Lu09;

    .line 272
    .line 273
    if-nez p1, :cond_9

    .line 274
    .line 275
    invoke-virtual {v0, v2}, Lu09;->L(I)Z

    .line 276
    .line 277
    .line 278
    iget-object p0, p0, Lrf1;->h:Lnf1;

    .line 279
    .line 280
    invoke-virtual {p0}, Lx09;->d()V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_9
    invoke-virtual {v0, v4, v4, v4}, Lu09;->J(IZZ)V

    .line 285
    .line 286
    .line 287
    :goto_3
    return-void

    .line 288
    :pswitch_12
    check-cast p0, Lt71;

    .line 289
    .line 290
    iget-object p0, p0, Lt71;->k1:Ls71;

    .line 291
    .line 292
    invoke-virtual {p0}, Lx71;->onFragmentDestroy()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_13
    check-cast p0, Ly11;

    .line 297
    .line 298
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_14
    check-cast p0, Lws0;

    .line 303
    .line 304
    iget-object p0, p0, Lws0;->b:Lxs0;

    .line 305
    .line 306
    iget-object p0, p0, Lxs0;->e:Lat0;

    .line 307
    .line 308
    iget-object p0, p0, Lat0;->U:Let0;

    .line 309
    .line 310
    iget-object p0, p0, Let0;->c:Lis0;

    .line 311
    .line 312
    if-eqz p0, :cond_a

    .line 313
    .line 314
    invoke-interface {p0}, Lis0;->Y()V

    .line 315
    .line 316
    .line 317
    :cond_a
    return-void

    .line 318
    :pswitch_15
    check-cast p0, Los0;

    .line 319
    .line 320
    iget-object p0, p0, Los0;->e:Lat0;

    .line 321
    .line 322
    iget-object p0, p0, Lat0;->U:Let0;

    .line 323
    .line 324
    if-eqz p0, :cond_b

    .line 325
    .line 326
    iget-object p0, p0, Let0;->c:Lis0;

    .line 327
    .line 328
    if-eqz p0, :cond_b

    .line 329
    .line 330
    invoke-interface {p0}, Lis0;->Y()V

    .line 331
    .line 332
    .line 333
    :cond_b
    return-void

    .line 334
    :pswitch_16
    check-cast p0, [Ljava/lang/Runnable;

    .line 335
    .line 336
    aget-object p1, p0, v4

    .line 337
    .line 338
    if-eqz p1, :cond_c

    .line 339
    .line 340
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 341
    .line 342
    .line 343
    aput-object v3, p0, v4

    .line 344
    .line 345
    :cond_c
    return-void

    .line 346
    :pswitch_17
    check-cast p0, Lee;

    .line 347
    .line 348
    iget-object p0, p0, Lee;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Lfm0;

    .line 351
    .line 352
    invoke-virtual {p0, v4}, Lg15;->G0(Z)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_18
    check-cast p0, Llk;

    .line 357
    .line 358
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :pswitch_19
    check-cast p0, Lzi1;

    .line 363
    .line 364
    invoke-virtual {p0}, Lzi1;->run()V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_1a
    check-cast p0, Ltj;

    .line 369
    .line 370
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_1b
    check-cast p0, Lve;

    .line 375
    .line 376
    iput-object v3, p0, Lve;->O:Lve;

    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_1c
    check-cast p0, Ll1;

    .line 380
    .line 381
    iget-object p0, p0, Ll1;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p0, Lq1;

    .line 384
    .line 385
    invoke-virtual {p0}, Lq1;->e()V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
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
