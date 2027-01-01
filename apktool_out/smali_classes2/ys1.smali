.class public final synthetic Lys1;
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
    iput-byte p2, p0, Lys1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lys1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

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
    iget-byte v0, p0, Lys1;->a:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lys1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 14
    .line 15
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->u0()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 20
    .line 21
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 26
    .line 27
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->J()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 32
    .line 33
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v5, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_3
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 45
    .line 46
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :pswitch_4
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 55
    .line 56
    invoke-virtual {v5, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->C0(Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_5
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 61
    .line 62
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->y1()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_6
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 67
    .line 68
    invoke-virtual {v5, v2, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->s2(ZZ)V

    .line 69
    .line 70
    .line 71
    iput-object v4, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->c0:Lys1;

    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_7
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 75
    .line 76
    iget-boolean p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q2:Z

    .line 77
    .line 78
    if-nez p0, :cond_2

    .line 79
    .line 80
    iget-boolean p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 81
    .line 82
    if-nez p0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v5, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q(Z)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :pswitch_8
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 89
    .line 90
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 91
    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    new-instance v0, Ljk8;

    .line 95
    .line 96
    const/16 v1, 0x2b

    .line 97
    .line 98
    invoke-direct {v0, p0, v1, v2}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void

    .line 105
    :pswitch_9
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 106
    .line 107
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 108
    .line 109
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->w2:Lqac;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    iget-object v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 114
    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    if-eqz p0, :cond_6

    .line 118
    .line 119
    iget v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 120
    .line 121
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lra7;->L4()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_5

    .line 130
    .line 131
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->w2:Lqac;

    .line 132
    .line 133
    if-eqz p0, :cond_6

    .line 134
    .line 135
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 140
    .line 141
    iget-object p0, p0, Lqac;->blocks:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-static {p0}, Loh9;->c(Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {v0, p0, v3, v4, v3}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    const-class v1, Lgn;

    .line 168
    .line 169
    invoke-virtual {v0, v3, p0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, [Lgn;

    .line 174
    .line 175
    if-eqz p0, :cond_4

    .line 176
    .line 177
    array-length v1, p0

    .line 178
    :goto_0
    if-ge v3, v1, :cond_4

    .line 179
    .line 180
    aget-object v2, p0, v3

    .line 181
    .line 182
    iget-object v4, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 183
    .line 184
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {}, Lvm;->f()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    invoke-virtual {v2, v4, v6}, Lgn;->applyFontMetrics(Landroid/graphics/Paint$FontMetricsInt;I)V

    .line 197
    .line 198
    .line 199
    add-int/lit8 v3, v3, 0x1

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_4
    invoke-static {v0}, Lk09;->c(Landroid/text/SpannableStringBuilder;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->V()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->K1()Z

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_5
    new-instance v1, Lte9;

    .line 216
    .line 217
    invoke-direct {v1, v0}, Lte9;-><init>(Lqac;)V

    .line 218
    .line 219
    .line 220
    iput-boolean v2, v1, Lte9;->e:Z

    .line 221
    .line 222
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->N4:Ls7e;

    .line 223
    .line 224
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->setResourceProvider(Ls7e;)V

    .line 225
    .line 226
    .line 227
    iput-object p0, v1, Lte9;->N:Lpr1;

    .line 228
    .line 229
    iget-object v0, p0, Lpr1;->Y:Ll72;

    .line 230
    .line 231
    iput-object v0, v1, Lte9;->s:Ll72;

    .line 232
    .line 233
    iget-object v0, p0, Lpr1;->e0:Ljo1;

    .line 234
    .line 235
    iput-object v0, v1, Lte9;->w:Ljo1;

    .line 236
    .line 237
    new-instance v0, Lys1;

    .line 238
    .line 239
    const/16 v2, 0x18

    .line 240
    .line 241
    invoke-direct {v0, v5, v2}, Lys1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 242
    .line 243
    .line 244
    iput-object v0, v1, Lte9;->P:Ljava/lang/Runnable;

    .line 245
    .line 246
    new-instance v0, Lys1;

    .line 247
    .line 248
    const/16 v2, 0x19

    .line 249
    .line 250
    invoke-direct {v0, v5, v2}, Lys1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 251
    .line 252
    .line 253
    iput-object v0, v1, Lte9;->O:Ljava/lang/Runnable;

    .line 254
    .line 255
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 256
    .line 257
    .line 258
    :cond_6
    :goto_1
    return-void

    .line 259
    :pswitch_a
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 260
    .line 261
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0:Lf47;

    .line 262
    .line 263
    if-eqz p0, :cond_7

    .line 264
    .line 265
    invoke-virtual {p0, v3}, Lf47;->f(Z)V

    .line 266
    .line 267
    .line 268
    iput-object v4, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0:Lf47;

    .line 269
    .line 270
    :cond_7
    iget p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 271
    .line 272
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->n()J

    .line 273
    .line 274
    .line 275
    move-result-wide v0

    .line 276
    invoke-static {p0, v0, v1, v4}, Lkd;->e(IJLjd;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->x2()V

    .line 280
    .line 281
    .line 282
    new-instance p0, Lcs1;

    .line 283
    .line 284
    const/4 v0, 0x3

    .line 285
    invoke-direct {p0, v5, v0}, Lcs1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 286
    .line 287
    .line 288
    const-wide/16 v0, 0x140

    .line 289
    .line 290
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_b
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 295
    .line 296
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0:Lf47;

    .line 297
    .line 298
    if-eqz p0, :cond_8

    .line 299
    .line 300
    invoke-virtual {p0, v3}, Lf47;->f(Z)V

    .line 301
    .line 302
    .line 303
    iput-object v4, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0:Lf47;

    .line 304
    .line 305
    :cond_8
    new-instance p0, Lcs1;

    .line 306
    .line 307
    const/4 v0, 0x6

    .line 308
    invoke-direct {p0, v5, v0}, Lcs1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 309
    .line 310
    .line 311
    const-wide/16 v0, 0x258

    .line 312
    .line 313
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_c
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 318
    .line 319
    const-wide/16 v9, 0x0

    .line 320
    .line 321
    const/4 v11, 0x1

    .line 322
    iget-object v5, p0, Lys1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 323
    .line 324
    const/4 v6, 0x1

    .line 325
    const v7, 0x7ffffffe

    .line 326
    .line 327
    .line 328
    const/4 v8, 0x0

    .line 329
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/ui/Components/ChatActivityEnterView;->L1(ZIIJZ)Z

    .line 330
    .line 331
    .line 332
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0:Lf47;

    .line 333
    .line 334
    if-eqz p0, :cond_9

    .line 335
    .line 336
    invoke-virtual {p0, v3}, Lf47;->f(Z)V

    .line 337
    .line 338
    .line 339
    iput-object v4, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0:Lf47;

    .line 340
    .line 341
    :cond_9
    return-void

    .line 342
    :pswitch_d
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 343
    .line 344
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->G3:Landroid/app/Activity;

    .line 345
    .line 346
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 347
    .line 348
    invoke-virtual {v0}, Lpr1;->a()J

    .line 349
    .line 350
    .line 351
    move-result-wide v0

    .line 352
    new-instance v2, Lyt1;

    .line 353
    .line 354
    invoke-direct {v2, v5}, Lyt1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V

    .line 355
    .line 356
    .line 357
    iget-object v3, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->N4:Ls7e;

    .line 358
    .line 359
    invoke-static {p0, v0, v1, v2, v3}, Lmk;->I(Landroid/content/Context;JLkk;Ls7e;)Lqz4;

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_e
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 364
    .line 365
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0:Lf47;

    .line 366
    .line 367
    if-eqz p0, :cond_a

    .line 368
    .line 369
    invoke-virtual {p0, v3}, Lf47;->f(Z)V

    .line 370
    .line 371
    .line 372
    iput-object v4, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0:Lf47;

    .line 373
    .line 374
    :cond_a
    new-instance p0, Lcs1;

    .line 375
    .line 376
    const/4 v0, 0x2

    .line 377
    invoke-direct {p0, v5, v0}, Lcs1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 378
    .line 379
    .line 380
    const-wide/16 v0, 0x78

    .line 381
    .line 382
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_f
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 387
    .line 388
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 389
    .line 390
    if-eqz p0, :cond_b

    .line 391
    .line 392
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->isLastFragment()Z

    .line 393
    .line 394
    .line 395
    move-result p0

    .line 396
    if-eqz p0, :cond_c

    .line 397
    .line 398
    :cond_b
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->W()V

    .line 399
    .line 400
    .line 401
    :cond_c
    iput-object v4, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->i7:Lys1;

    .line 402
    .line 403
    return-void

    .line 404
    :pswitch_10
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 405
    .line 406
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 407
    .line 408
    if-eqz p0, :cond_d

    .line 409
    .line 410
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 411
    .line 412
    .line 413
    :cond_d
    invoke-virtual {v5, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q(Z)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_11
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 418
    .line 419
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 420
    .line 421
    if-eqz p0, :cond_e

    .line 422
    .line 423
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 424
    .line 425
    .line 426
    :cond_e
    return-void

    .line 427
    :pswitch_12
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 428
    .line 429
    iget-wide v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->s7:J

    .line 430
    .line 431
    const-wide/16 v3, 0x0

    .line 432
    .line 433
    cmp-long p0, v0, v3

    .line 434
    .line 435
    if-eqz p0, :cond_f

    .line 436
    .line 437
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->B1()Z

    .line 438
    .line 439
    .line 440
    move-result p0

    .line 441
    if-nez p0, :cond_f

    .line 442
    .line 443
    invoke-virtual {v5, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q(Z)V

    .line 444
    .line 445
    .line 446
    :cond_f
    return-void

    .line 447
    :pswitch_13
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 448
    .line 449
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 450
    .line 451
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    const v0, 0x7f0ff6ce

    .line 456
    .line 457
    .line 458
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {p0, v0}, Lq01;->T(Ljava/lang/String;)Lj01;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :pswitch_14
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 471
    .line 472
    iput-boolean v3, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->d4:Z

    .line 473
    .line 474
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->v1()V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :pswitch_15
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 479
    .line 480
    iget-boolean p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->b3:Z

    .line 481
    .line 482
    if-nez p0, :cond_10

    .line 483
    .line 484
    iget-boolean p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q2:Z

    .line 485
    .line 486
    if-nez p0, :cond_10

    .line 487
    .line 488
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->T3:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 489
    .line 490
    if-eqz p0, :cond_10

    .line 491
    .line 492
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->G0()Lh9f;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    invoke-virtual {p0}, Lh9f;->v()V

    .line 497
    .line 498
    .line 499
    :cond_10
    return-void

    .line 500
    :pswitch_16
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 501
    .line 502
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:Lhf5;

    .line 503
    .line 504
    invoke-static {p0}, Lgm;->F2(Landroid/view/View;)V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :pswitch_17
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->x2()V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :pswitch_18
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 513
    .line 514
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 515
    .line 516
    if-eqz p0, :cond_11

    .line 517
    .line 518
    const/4 v0, 0x0

    .line 519
    invoke-interface {p0, v0}, Lpv1;->j(F)V

    .line 520
    .line 521
    .line 522
    :cond_11
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :pswitch_19
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 527
    .line 528
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->R2()V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :pswitch_1a
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 533
    .line 534
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 535
    .line 536
    if-eqz p0, :cond_12

    .line 537
    .line 538
    iget-boolean v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q2:Z

    .line 539
    .line 540
    if-nez v0, :cond_12

    .line 541
    .line 542
    iget-object v0, p0, Lpr1;->e:Lkjb;

    .line 543
    .line 544
    iget-object p0, p0, Lpr1;->z8:Ljoc;

    .line 545
    .line 546
    invoke-virtual {v5, v0, p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->J2(Lkjb;Ljoc;)V

    .line 547
    .line 548
    .line 549
    :cond_12
    return-void

    .line 550
    :pswitch_1b
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 551
    .line 552
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0:Lfv1;

    .line 553
    .line 554
    if-eqz p0, :cond_14

    .line 555
    .line 556
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->d9:Ltof;

    .line 557
    .line 558
    if-nez v0, :cond_13

    .line 559
    .line 560
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    iget v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->v4:I

    .line 565
    .line 566
    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 567
    .line 568
    :cond_13
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0:Lfv1;

    .line 569
    .line 570
    invoke-virtual {p0, v3, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 571
    .line 572
    .line 573
    :cond_14
    return-void

    .line 574
    nop

    .line 575
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_17
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
