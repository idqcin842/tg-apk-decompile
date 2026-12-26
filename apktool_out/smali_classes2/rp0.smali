.class public final synthetic Lrp0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrp0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrp0;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Lrp0;->a:B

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
    iget-object p0, p0, Lrp0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lqrc;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Lqrc;->setError(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lqrc;->e()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lqrc;->a:Landroid/widget/EditText;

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
    invoke-virtual {p0}, Lqrc;->a()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0, p1}, Lqrc;->f(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p0}, Lqrc;->a()V

    .line 58
    .line 59
    .line 60
    iget-boolean p1, p0, Lqrc;->w:Z

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lqrc;->b()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0, v4}, Lqrc;->setError(Z)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lqrc;->d()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 78
    .line 79
    iget-object p0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->w:Lwr7;

    .line 80
    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    move v2, v3

    .line 84
    :cond_3
    invoke-virtual {p0, v2, v2, v4}, Lwr7;->b(FFZ)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_1
    check-cast p0, Lfnb;

    .line 89
    .line 90
    iget-object p0, p0, Lfnb;->d:Lqhb;

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    const p2, 0x7f0fd3e0

    .line 96
    .line 97
    .line 98
    invoke-static {p2, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, p1}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    const p2, 0x7f0fd3e1

    .line 111
    .line 112
    .line 113
    invoke-static {p2, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, p1}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    return-void

    .line 125
    :pswitch_2
    check-cast p0, Lx1a;

    .line 126
    .line 127
    iget-object p1, p0, Lx1a;->h1:Lwr7;

    .line 128
    .line 129
    iget-object p0, p0, Lx1a;->i1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    xor-int/2addr p0, v4

    .line 140
    invoke-virtual {p1, p2, p0}, Lwr7;->c(ZZ)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_3
    check-cast p0, Lkj9;

    .line 145
    .line 146
    invoke-virtual {p0, p2}, Lkj9;->o(Z)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_4
    check-cast p0, Lorg/telegram/ui/PasscodeActivity;

    .line 151
    .line 152
    iget-object p0, p0, Lorg/telegram/ui/PasscodeActivity;->f:Lwr7;

    .line 153
    .line 154
    if-eqz p2, :cond_5

    .line 155
    .line 156
    move v2, v3

    .line 157
    :cond_5
    invoke-virtual {p0, v2, v2, v4}, Lwr7;->b(FFZ)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_5
    check-cast p0, Lui7;

    .line 162
    .line 163
    if-eqz p2, :cond_7

    .line 164
    .line 165
    iget-object p1, p0, Lui7;->E:Lte3;

    .line 166
    .line 167
    if-eqz p1, :cond_7

    .line 168
    .line 169
    invoke-virtual {p0, v4}, Lui7;->N1(Z)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lui7;->E:Lte3;

    .line 173
    .line 174
    invoke-virtual {p1, v4}, Lbm4;->setCloseButtonVisible(Z)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lui7;->E:Lte3;

    .line 178
    .line 179
    iget-object p1, p1, Lbm4;->r:Ll7;

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_6

    .line 186
    .line 187
    iget-object p1, p0, Lui7;->E:Lte3;

    .line 188
    .line 189
    iget-object p1, p1, Lbm4;->r:Ll7;

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 192
    .line 193
    .line 194
    :cond_6
    iget-object p0, p0, Lui7;->E:Lte3;

    .line 195
    .line 196
    iget-object p0, p0, Lbm4;->r:Ll7;

    .line 197
    .line 198
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 199
    .line 200
    .line 201
    :cond_7
    return-void

    .line 202
    :pswitch_6
    check-cast p0, Lh37;

    .line 203
    .line 204
    iget-object p1, p0, Lh37;->k1:Lwr7;

    .line 205
    .line 206
    iget-object p0, p0, Lh37;->l1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    xor-int/2addr p0, v4

    .line 217
    invoke-virtual {p1, p2, p0}, Lwr7;->c(ZZ)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_7
    check-cast p0, Lrd6;

    .line 222
    .line 223
    iget-object p0, p0, Lrd6;->e:Lwr7;

    .line 224
    .line 225
    if-eqz p2, :cond_8

    .line 226
    .line 227
    move v2, v3

    .line 228
    :cond_8
    invoke-virtual {p0, v2, v2, v4}, Lwr7;->b(FFZ)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_8
    check-cast p0, Lxc6;

    .line 233
    .line 234
    iget-object p0, p0, Lxc6;->v0:Lsd6;

    .line 235
    .line 236
    if-eqz p2, :cond_9

    .line 237
    .line 238
    iget-object p2, p0, Lsd6;->c:Ld13;

    .line 239
    .line 240
    check-cast p1, Landroid/widget/EditText;

    .line 241
    .line 242
    invoke-virtual {p2, p1}, Ld13;->setEditText(Landroid/widget/EditText;)V

    .line 243
    .line 244
    .line 245
    iget-object p0, p0, Lsd6;->c:Ld13;

    .line 246
    .line 247
    invoke-virtual {p0, v4}, Ld13;->setDispatchBackWhenEmpty(Z)V

    .line 248
    .line 249
    .line 250
    :cond_9
    return-void

    .line 251
    :pswitch_9
    check-cast p0, Lkc6;

    .line 252
    .line 253
    iget-object p0, p0, Lkc6;->a:Lwr7;

    .line 254
    .line 255
    if-eqz p2, :cond_a

    .line 256
    .line 257
    move v2, v3

    .line 258
    :cond_a
    invoke-virtual {p0, v2, v2, v4}, Lwr7;->b(FFZ)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_a
    check-cast p0, Lac6;

    .line 263
    .line 264
    iget-object p0, p0, Lac6;->E:Lsd6;

    .line 265
    .line 266
    if-eqz p2, :cond_b

    .line 267
    .line 268
    iget-object p2, p0, Lsd6;->c:Ld13;

    .line 269
    .line 270
    check-cast p1, Landroid/widget/EditText;

    .line 271
    .line 272
    invoke-virtual {p2, p1}, Ld13;->setEditText(Landroid/widget/EditText;)V

    .line 273
    .line 274
    .line 275
    iget-object p0, p0, Lsd6;->c:Ld13;

    .line 276
    .line 277
    invoke-virtual {p0, v4}, Ld13;->setDispatchBackWhenEmpty(Z)V

    .line 278
    .line 279
    .line 280
    :cond_b
    return-void

    .line 281
    :pswitch_b
    check-cast p0, Lxb6;

    .line 282
    .line 283
    iget-object p0, p0, Lxb6;->b:Lwr7;

    .line 284
    .line 285
    if-eqz p2, :cond_c

    .line 286
    .line 287
    move v2, v3

    .line 288
    :cond_c
    invoke-virtual {p0, v2, v2, v4}, Lwr7;->b(FFZ)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_c
    check-cast p0, Lpb6;

    .line 293
    .line 294
    iget-object p0, p0, Lpb6;->y:Lwr7;

    .line 295
    .line 296
    if-eqz p2, :cond_d

    .line 297
    .line 298
    move v2, v3

    .line 299
    :cond_d
    invoke-virtual {p0, v2, v2, v4}, Lwr7;->b(FFZ)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_d
    check-cast p0, Lwr7;

    .line 304
    .line 305
    if-eqz p2, :cond_e

    .line 306
    .line 307
    move v2, v3

    .line 308
    :cond_e
    invoke-virtual {p0, v2, v2, v4}, Lwr7;->b(FFZ)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_e
    check-cast p0, Lhb6;

    .line 313
    .line 314
    iget-object p0, p0, Lhb6;->a0:Lsd6;

    .line 315
    .line 316
    if-eqz p2, :cond_f

    .line 317
    .line 318
    iget-object p2, p0, Lsd6;->c:Ld13;

    .line 319
    .line 320
    check-cast p1, Landroid/widget/EditText;

    .line 321
    .line 322
    invoke-virtual {p2, p1}, Ld13;->setEditText(Landroid/widget/EditText;)V

    .line 323
    .line 324
    .line 325
    iget-object p0, p0, Lsd6;->c:Ld13;

    .line 326
    .line 327
    invoke-virtual {p0, v4}, Ld13;->setDispatchBackWhenEmpty(Z)V

    .line 328
    .line 329
    .line 330
    :cond_f
    return-void

    .line 331
    :pswitch_f
    check-cast p0, Lgf3;

    .line 332
    .line 333
    if-eqz p2, :cond_10

    .line 334
    .line 335
    iget-object p0, p0, Lgf3;->Z:Lgu9;

    .line 336
    .line 337
    invoke-virtual {p0, v4}, Lgu9;->b(Z)V

    .line 338
    .line 339
    .line 340
    :cond_10
    return-void

    .line 341
    :pswitch_10
    check-cast p0, Ly52;

    .line 342
    .line 343
    if-eqz p2, :cond_11

    .line 344
    .line 345
    invoke-virtual {p0, v4}, Lf13;->L(Z)V

    .line 346
    .line 347
    .line 348
    iget-object p0, p0, Lf13;->h2:Ljava/lang/Runnable;

    .line 349
    .line 350
    if-eqz p0, :cond_12

    .line 351
    .line 352
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_11
    invoke-virtual {p0}, Lf13;->K()V

    .line 357
    .line 358
    .line 359
    :cond_12
    :goto_2
    return-void

    .line 360
    :pswitch_11
    check-cast p0, Lck2;

    .line 361
    .line 362
    iget-object p0, p0, Lck2;->d:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 363
    .line 364
    if-nez p2, :cond_13

    .line 365
    .line 366
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    if-eqz p1, :cond_13

    .line 375
    .line 376
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    :cond_13
    return-void

    .line 380
    :pswitch_12
    check-cast p0, Lak2;

    .line 381
    .line 382
    iget-object p0, p0, Lak2;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 383
    .line 384
    if-nez p2, :cond_14

    .line 385
    .line 386
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    if-eqz p1, :cond_14

    .line 395
    .line 396
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    :cond_14
    return-void

    .line 400
    :pswitch_13
    check-cast p0, Ljg1;

    .line 401
    .line 402
    iget-object p0, p0, Ljg1;->K0:Lup0;

    .line 403
    .line 404
    if-eqz p2, :cond_15

    .line 405
    .line 406
    move v2, v3

    .line 407
    :cond_15
    invoke-virtual {p0, v2, v2, v4}, Lwr7;->b(FFZ)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_14
    check-cast p0, Lyp0;

    .line 412
    .line 413
    iget-object p0, p0, Lyp0;->W:Lup0;

    .line 414
    .line 415
    if-eqz p2, :cond_16

    .line 416
    .line 417
    move v2, v3

    .line 418
    :cond_16
    invoke-virtual {p0, v2, v2, v4}, Lwr7;->b(FFZ)V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    nop

    .line 423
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
