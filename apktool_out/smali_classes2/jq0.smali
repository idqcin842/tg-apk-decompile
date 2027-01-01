.class public final synthetic Ljq0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljq0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljq0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    .line 1
    iget-byte v0, p0, Ljq0;->a:B

    .line 2
    .line 3
    const-string v1, "0"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object p0, p0, Ljq0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lzgf;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Lzgf;->setError(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lzgf;->e()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lzgf;->a:Landroid/widget/EditText;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Lzgf;->a()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0, p1}, Lzgf;->f(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p0}, Lzgf;->a()V

    .line 58
    .line 59
    .line 60
    iget-boolean p1, p0, Lzgf;->w:Z

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lzgf;->b()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0, v4}, Lzgf;->setError(Z)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lzgf;->d()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_0
    check-cast p0, Lgre;

    .line 78
    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    iget-object p2, p0, Lgre;->e0:Lb13;

    .line 82
    .line 83
    check-cast p1, Landroid/widget/EditText;

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lb13;->setEditText(Landroid/widget/EditText;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lgre;->e0:Lb13;

    .line 89
    .line 90
    invoke-virtual {p0, v4}, Lb13;->setDispatchBackWhenEmpty(Z)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void

    .line 94
    :pswitch_1
    check-cast p0, Lxae;

    .line 95
    .line 96
    iget-object p0, p0, Lxae;->d:Lf5e;

    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    const p2, 0x7f0fd34e

    .line 102
    .line 103
    .line 104
    invoke-static {p2, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0, p1}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    const p2, 0x7f0fd34f

    .line 117
    .line 118
    .line 119
    invoke-static {p2, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, p1}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    return-void

    .line 131
    :pswitch_2
    check-cast p0, Lw2a;

    .line 132
    .line 133
    iget-object p1, p0, Lw2a;->k1:Leu7;

    .line 134
    .line 135
    iget-object p0, p0, Lw2a;->l1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    xor-int/2addr p0, v4

    .line 146
    invoke-virtual {p1, p2, p0}, Leu7;->c(ZZ)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_3
    check-cast p0, Lek9;

    .line 151
    .line 152
    invoke-virtual {p0, p2}, Lek9;->o(Z)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_4
    check-cast p0, Lorg/telegram/ui/PasscodeActivity;

    .line 157
    .line 158
    iget-object p0, p0, Lorg/telegram/ui/PasscodeActivity;->f:Leu7;

    .line 159
    .line 160
    if-eqz p2, :cond_5

    .line 161
    .line 162
    move v2, v3

    .line 163
    :cond_5
    invoke-virtual {p0, v2, v2, v4}, Leu7;->b(FFZ)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_5
    check-cast p0, Lsk7;

    .line 168
    .line 169
    if-eqz p2, :cond_7

    .line 170
    .line 171
    iget-object p1, p0, Lsk7;->H:Lcg3;

    .line 172
    .line 173
    if-eqz p1, :cond_7

    .line 174
    .line 175
    invoke-virtual {p0, v4}, Lsk7;->Y1(Z)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lsk7;->H:Lcg3;

    .line 179
    .line 180
    invoke-virtual {p1, v4}, Ltn4;->setCloseButtonVisible(Z)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lsk7;->H:Lcg3;

    .line 184
    .line 185
    iget-object p1, p1, Ltn4;->r:Lj7;

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_6

    .line 192
    .line 193
    iget-object p1, p0, Lsk7;->H:Lcg3;

    .line 194
    .line 195
    iget-object p1, p1, Ltn4;->r:Lj7;

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 198
    .line 199
    .line 200
    :cond_6
    iget-object p0, p0, Lsk7;->H:Lcg3;

    .line 201
    .line 202
    iget-object p0, p0, Ltn4;->r:Lj7;

    .line 203
    .line 204
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 205
    .line 206
    .line 207
    :cond_7
    return-void

    .line 208
    :pswitch_6
    check-cast p0, Lq47;

    .line 209
    .line 210
    iget-object p1, p0, Lq47;->n1:Leu7;

    .line 211
    .line 212
    iget-object p0, p0, Lq47;->o1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    xor-int/2addr p0, v4

    .line 223
    invoke-virtual {p1, p2, p0}, Leu7;->c(ZZ)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_7
    check-cast p0, Lbg6;

    .line 228
    .line 229
    iget-object p0, p0, Lbg6;->e:Leu7;

    .line 230
    .line 231
    if-eqz p2, :cond_8

    .line 232
    .line 233
    move v2, v3

    .line 234
    :cond_8
    invoke-virtual {p0, v2, v2, v4}, Leu7;->b(FFZ)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_8
    check-cast p0, Lgf6;

    .line 239
    .line 240
    iget-object p0, p0, Lgf6;->y0:Lcg6;

    .line 241
    .line 242
    if-eqz p2, :cond_9

    .line 243
    .line 244
    iget-object p2, p0, Lcg6;->c:Lb13;

    .line 245
    .line 246
    check-cast p1, Landroid/widget/EditText;

    .line 247
    .line 248
    invoke-virtual {p2, p1}, Lb13;->setEditText(Landroid/widget/EditText;)V

    .line 249
    .line 250
    .line 251
    iget-object p0, p0, Lcg6;->c:Lb13;

    .line 252
    .line 253
    invoke-virtual {p0, v4}, Lb13;->setDispatchBackWhenEmpty(Z)V

    .line 254
    .line 255
    .line 256
    :cond_9
    return-void

    .line 257
    :pswitch_9
    check-cast p0, Lpe6;

    .line 258
    .line 259
    iget-object p0, p0, Lpe6;->a:Leu7;

    .line 260
    .line 261
    if-eqz p2, :cond_a

    .line 262
    .line 263
    move v2, v3

    .line 264
    :cond_a
    invoke-virtual {p0, v2, v2, v4}, Leu7;->b(FFZ)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_a
    check-cast p0, Lee6;

    .line 269
    .line 270
    iget-object p0, p0, Lee6;->H:Lcg6;

    .line 271
    .line 272
    if-eqz p2, :cond_b

    .line 273
    .line 274
    iget-object p2, p0, Lcg6;->c:Lb13;

    .line 275
    .line 276
    check-cast p1, Landroid/widget/EditText;

    .line 277
    .line 278
    invoke-virtual {p2, p1}, Lb13;->setEditText(Landroid/widget/EditText;)V

    .line 279
    .line 280
    .line 281
    iget-object p0, p0, Lcg6;->c:Lb13;

    .line 282
    .line 283
    invoke-virtual {p0, v4}, Lb13;->setDispatchBackWhenEmpty(Z)V

    .line 284
    .line 285
    .line 286
    :cond_b
    return-void

    .line 287
    :pswitch_b
    check-cast p0, Lbe6;

    .line 288
    .line 289
    iget-object p0, p0, Lbe6;->b:Leu7;

    .line 290
    .line 291
    if-eqz p2, :cond_c

    .line 292
    .line 293
    move v2, v3

    .line 294
    :cond_c
    invoke-virtual {p0, v2, v2, v4}, Leu7;->b(FFZ)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_c
    check-cast p0, Lud6;

    .line 299
    .line 300
    iget-object p0, p0, Lud6;->y:Leu7;

    .line 301
    .line 302
    if-eqz p2, :cond_d

    .line 303
    .line 304
    move v2, v3

    .line 305
    :cond_d
    invoke-virtual {p0, v2, v2, v4}, Leu7;->b(FFZ)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_d
    check-cast p0, Leu7;

    .line 310
    .line 311
    if-eqz p2, :cond_e

    .line 312
    .line 313
    move v2, v3

    .line 314
    :cond_e
    invoke-virtual {p0, v2, v2, v4}, Leu7;->b(FFZ)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_e
    check-cast p0, Lmd6;

    .line 319
    .line 320
    iget-object p0, p0, Lmd6;->d0:Lcg6;

    .line 321
    .line 322
    if-eqz p2, :cond_f

    .line 323
    .line 324
    iget-object p2, p0, Lcg6;->c:Lb13;

    .line 325
    .line 326
    check-cast p1, Landroid/widget/EditText;

    .line 327
    .line 328
    invoke-virtual {p2, p1}, Lb13;->setEditText(Landroid/widget/EditText;)V

    .line 329
    .line 330
    .line 331
    iget-object p0, p0, Lcg6;->c:Lb13;

    .line 332
    .line 333
    invoke-virtual {p0, v4}, Lb13;->setDispatchBackWhenEmpty(Z)V

    .line 334
    .line 335
    .line 336
    :cond_f
    return-void

    .line 337
    :pswitch_f
    check-cast p0, Lpg3;

    .line 338
    .line 339
    if-eqz p2, :cond_10

    .line 340
    .line 341
    iget-object p0, p0, Lpg3;->c0:Lgv9;

    .line 342
    .line 343
    invoke-virtual {p0, v4}, Lgv9;->b(Z)V

    .line 344
    .line 345
    .line 346
    :cond_10
    return-void

    .line 347
    :pswitch_10
    check-cast p0, La62;

    .line 348
    .line 349
    if-eqz p2, :cond_11

    .line 350
    .line 351
    invoke-virtual {p0, v4}, Ld13;->L(Z)V

    .line 352
    .line 353
    .line 354
    iget-object p0, p0, Ld13;->k2:Ljava/lang/Runnable;

    .line 355
    .line 356
    if-eqz p0, :cond_12

    .line 357
    .line 358
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 359
    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_11
    invoke-virtual {p0}, Ld13;->K()V

    .line 363
    .line 364
    .line 365
    :cond_12
    :goto_2
    return-void

    .line 366
    :pswitch_11
    check-cast p0, Lgk2;

    .line 367
    .line 368
    iget-object p0, p0, Lgk2;->d:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 369
    .line 370
    if-nez p2, :cond_13

    .line 371
    .line 372
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    if-eqz p1, :cond_13

    .line 381
    .line 382
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 383
    .line 384
    .line 385
    :cond_13
    return-void

    .line 386
    :pswitch_12
    check-cast p0, Lek2;

    .line 387
    .line 388
    iget-object p0, p0, Lek2;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 389
    .line 390
    if-nez p2, :cond_14

    .line 391
    .line 392
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    if-eqz p1, :cond_14

    .line 401
    .line 402
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 403
    .line 404
    .line 405
    :cond_14
    return-void

    .line 406
    :pswitch_13
    check-cast p0, Lvg1;

    .line 407
    .line 408
    iget-object p0, p0, Lvg1;->N0:Lmq0;

    .line 409
    .line 410
    if-eqz p2, :cond_15

    .line 411
    .line 412
    move v2, v3

    .line 413
    :cond_15
    invoke-virtual {p0, v2, v2, v4}, Leu7;->b(FFZ)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_14
    check-cast p0, Lpq0;

    .line 418
    .line 419
    iget-object p0, p0, Lpq0;->Z:Lmq0;

    .line 420
    .line 421
    if-eqz p2, :cond_16

    .line 422
    .line 423
    move v2, v3

    .line 424
    :cond_16
    invoke-virtual {p0, v2, v2, v4}, Leu7;->b(FFZ)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    nop

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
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
