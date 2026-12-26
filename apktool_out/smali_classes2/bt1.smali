.class public final synthetic Lbt1;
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
    iput-byte p2, p0, Lbt1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lbt1;->a:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lbt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 14
    .line 15
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->s0()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 20
    .line 21
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->m()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 26
    .line 27
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->H()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 32
    .line 33
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->M:Lxc5;

    .line 34
    .line 35
    invoke-virtual {v5, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_3
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 40
    .line 41
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q(Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_4
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 53
    .line 54
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :pswitch_5
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 63
    .line 64
    invoke-virtual {v5, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->z0(Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_6
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 69
    .line 70
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->r1()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_7
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 75
    .line 76
    invoke-virtual {v5, v4, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->l2(ZZ)V

    .line 77
    .line 78
    .line 79
    iput-object v3, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->W:Lbt1;

    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_8
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 83
    .line 84
    iget-boolean p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->N2:Z

    .line 85
    .line 86
    if-nez p0, :cond_2

    .line 87
    .line 88
    iget-boolean p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 89
    .line 90
    if-nez p0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q(Z)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void

    .line 96
    :pswitch_9
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 97
    .line 98
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 99
    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    new-instance v0, Lqi8;

    .line 103
    .line 104
    const/16 v1, 0x2b

    .line 105
    .line 106
    invoke-direct {v0, p0, v1, v4}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void

    .line 113
    :pswitch_a
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 114
    .line 115
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 116
    .line 117
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->t2:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 118
    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    iget-object v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 122
    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    if-eqz p0, :cond_6

    .line 126
    .line 127
    iget v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 128
    .line 129
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Ld97;->F4()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->t2:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 140
    .line 141
    if-eqz p0, :cond_6

    .line 142
    .line 143
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 144
    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 148
    .line 149
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-static {p0}, Ltg9;->c(Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {v0, p0, v2, v3, v2}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    const-class v1, Lnm;

    .line 176
    .line 177
    invoke-virtual {v0, v2, p0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, [Lnm;

    .line 182
    .line 183
    if-eqz p0, :cond_4

    .line 184
    .line 185
    array-length v1, p0

    .line 186
    :goto_0
    if-ge v2, v1, :cond_4

    .line 187
    .line 188
    aget-object v3, p0, v2

    .line 189
    .line 190
    iget-object v4, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 191
    .line 192
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {}, Lcm;->f()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    invoke-virtual {v3, v4, v6}, Lnm;->applyFontMetrics(Landroid/graphics/Paint$FontMetricsInt;I)V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v2, v2, 0x1

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_4
    invoke-static {v0}, Lxy8;->c(Landroid/text/SpannableStringBuilder;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->U()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->D1()Z

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_5
    new-instance v1, Lyd9;

    .line 224
    .line 225
    invoke-direct {v1, v0}, Lyd9;-><init>(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)V

    .line 226
    .line 227
    .line 228
    iput-boolean v4, v1, Lyd9;->e:Z

    .line 229
    .line 230
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->K4:Lckb;

    .line 231
    .line 232
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->setResourceProvider(Lckb;)V

    .line 233
    .line 234
    .line 235
    iput-object p0, v1, Lyd9;->K:Lvr1;

    .line 236
    .line 237
    iget-object v0, p0, Lvr1;->U:Lj72;

    .line 238
    .line 239
    iput-object v0, v1, Lyd9;->s:Lj72;

    .line 240
    .line 241
    iget-object v0, p0, Lvr1;->a0:Lio1;

    .line 242
    .line 243
    iput-object v0, v1, Lyd9;->w:Lio1;

    .line 244
    .line 245
    new-instance v0, Lbt1;

    .line 246
    .line 247
    const/16 v2, 0x15

    .line 248
    .line 249
    invoke-direct {v0, v5, v2}, Lbt1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 250
    .line 251
    .line 252
    iput-object v0, v1, Lyd9;->M:Ljava/lang/Runnable;

    .line 253
    .line 254
    new-instance v0, Lbt1;

    .line 255
    .line 256
    const/16 v2, 0x16

    .line 257
    .line 258
    invoke-direct {v0, v5, v2}, Lbt1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 259
    .line 260
    .line 261
    iput-object v0, v1, Lyd9;->L:Ljava/lang/Runnable;

    .line 262
    .line 263
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 264
    .line 265
    .line 266
    :cond_6
    :goto_1
    return-void

    .line 267
    :pswitch_b
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 268
    .line 269
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 270
    .line 271
    if-eqz p0, :cond_7

    .line 272
    .line 273
    invoke-virtual {p0, v2}, Lw27;->f(Z)V

    .line 274
    .line 275
    .line 276
    iput-object v3, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 277
    .line 278
    :cond_7
    iget p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 279
    .line 280
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->l()J

    .line 281
    .line 282
    .line 283
    move-result-wide v0

    .line 284
    invoke-static {p0, v0, v1, v3}, Llc;->e(IJLkc;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o2()V

    .line 288
    .line 289
    .line 290
    new-instance p0, Lis1;

    .line 291
    .line 292
    const/4 v0, 0x2

    .line 293
    invoke-direct {p0, v5, v0}, Lis1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 294
    .line 295
    .line 296
    const-wide/16 v0, 0x140

    .line 297
    .line 298
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_c
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 303
    .line 304
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 305
    .line 306
    if-eqz p0, :cond_8

    .line 307
    .line 308
    invoke-virtual {p0, v2}, Lw27;->f(Z)V

    .line 309
    .line 310
    .line 311
    iput-object v3, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 312
    .line 313
    :cond_8
    new-instance p0, Lis1;

    .line 314
    .line 315
    const/4 v0, 0x6

    .line 316
    invoke-direct {p0, v5, v0}, Lis1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 317
    .line 318
    .line 319
    const-wide/16 v0, 0x258

    .line 320
    .line 321
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_d
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 326
    .line 327
    const-wide/16 v8, 0x0

    .line 328
    .line 329
    const/4 v10, 0x1

    .line 330
    iget-object v4, p0, Lbt1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 331
    .line 332
    const/4 v5, 0x1

    .line 333
    const v6, 0x7ffffffe

    .line 334
    .line 335
    .line 336
    const/4 v7, 0x0

    .line 337
    invoke-virtual/range {v4 .. v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->E1(ZIIJZ)Z

    .line 338
    .line 339
    .line 340
    iget-object p0, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 341
    .line 342
    if-eqz p0, :cond_9

    .line 343
    .line 344
    invoke-virtual {p0, v2}, Lw27;->f(Z)V

    .line 345
    .line 346
    .line 347
    iput-object v3, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 348
    .line 349
    :cond_9
    return-void

    .line 350
    :pswitch_e
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 351
    .line 352
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->D3:Landroid/app/Activity;

    .line 353
    .line 354
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 355
    .line 356
    invoke-virtual {v0}, Lvr1;->a()J

    .line 357
    .line 358
    .line 359
    move-result-wide v0

    .line 360
    new-instance v2, Lbu1;

    .line 361
    .line 362
    invoke-direct {v2, v5}, Lbu1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V

    .line 363
    .line 364
    .line 365
    iget-object v3, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->K4:Lckb;

    .line 366
    .line 367
    invoke-static {p0, v0, v1, v2, v3}, Ltj;->I(Landroid/content/Context;JLrj;Lckb;)Lre6;

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :pswitch_f
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 372
    .line 373
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 374
    .line 375
    if-eqz p0, :cond_a

    .line 376
    .line 377
    invoke-virtual {p0, v2}, Lw27;->f(Z)V

    .line 378
    .line 379
    .line 380
    iput-object v3, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 381
    .line 382
    :cond_a
    new-instance p0, Lis1;

    .line 383
    .line 384
    invoke-direct {p0, v5, v4}, Lis1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 385
    .line 386
    .line 387
    const-wide/16 v0, 0x78

    .line 388
    .line 389
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_10
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 394
    .line 395
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 396
    .line 397
    if-eqz p0, :cond_b

    .line 398
    .line 399
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->isLastFragment()Z

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    if-eqz p0, :cond_c

    .line 404
    .line 405
    :cond_b
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->V()V

    .line 406
    .line 407
    .line 408
    :cond_c
    iput-object v3, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->h7:Lbt1;

    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_11
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 412
    .line 413
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 414
    .line 415
    if-eqz p0, :cond_d

    .line 416
    .line 417
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 418
    .line 419
    .line 420
    :cond_d
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q(Z)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :pswitch_12
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 425
    .line 426
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 427
    .line 428
    if-eqz p0, :cond_e

    .line 429
    .line 430
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 431
    .line 432
    .line 433
    :cond_e
    return-void

    .line 434
    :pswitch_13
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 435
    .line 436
    iget-wide v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->j7:J

    .line 437
    .line 438
    const-wide/16 v2, 0x0

    .line 439
    .line 440
    cmp-long p0, v0, v2

    .line 441
    .line 442
    if-eqz p0, :cond_f

    .line 443
    .line 444
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->u1()Z

    .line 445
    .line 446
    .line 447
    move-result p0

    .line 448
    if-nez p0, :cond_f

    .line 449
    .line 450
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q(Z)V

    .line 451
    .line 452
    .line 453
    :cond_f
    return-void

    .line 454
    :pswitch_14
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 455
    .line 456
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 457
    .line 458
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    const v0, 0x7f0ff6ed

    .line 463
    .line 464
    .line 465
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {p0, v0}, La01;->T(Ljava/lang/String;)Lsz0;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :pswitch_15
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 478
    .line 479
    iput-boolean v2, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->a4:Z

    .line 480
    .line 481
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o1()V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :pswitch_16
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 486
    .line 487
    iget-boolean p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y2:Z

    .line 488
    .line 489
    if-nez p0, :cond_10

    .line 490
    .line 491
    iget-boolean p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->N2:Z

    .line 492
    .line 493
    if-nez p0, :cond_10

    .line 494
    .line 495
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q3:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 496
    .line 497
    if-eqz p0, :cond_10

    .line 498
    .line 499
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->D0()Lzjc;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    invoke-virtual {p0}, Lzjc;->t()V

    .line 504
    .line 505
    .line 506
    :cond_10
    return-void

    .line 507
    :pswitch_17
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 508
    .line 509
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->O:Lxc5;

    .line 510
    .line 511
    invoke-static {p0}, Lnl;->D2(Landroid/view/View;)V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :pswitch_18
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o2()V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :pswitch_19
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 520
    .line 521
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 522
    .line 523
    if-eqz p0, :cond_11

    .line 524
    .line 525
    const/4 v0, 0x0

    .line 526
    invoke-interface {p0, v0}, Lsv1;->l(F)V

    .line 527
    .line 528
    .line 529
    :cond_11
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_18
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
