.class public final synthetic Lf3c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt3c;


# direct methods
.method public synthetic constructor <init>(Lt3c;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf3c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf3c;->b:Lt3c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-byte p1, p0, Lf3c;->a:B

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const v1, 0x7f0ff673

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object p0, p0, Lf3c;->b:Lt3c;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lt3c;->H0()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-byte p1, p0, Lt3c;->P:B

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    new-instance p1, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 27
    .line 28
    invoke-direct {p1}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-boolean v5, p1, Lorg/telegram/ui/TwoStepVerificationActivity;->X:Z

    .line 32
    .line 33
    iget-object v0, p0, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 34
    .line 35
    iput-object v0, p1, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 36
    .line 37
    iput-boolean v3, p1, Lorg/telegram/ui/TwoStepVerificationActivity;->K:Z

    .line 38
    .line 39
    iget v0, p0, Lt3c;->H:I

    .line 40
    .line 41
    iput v0, p1, Lorg/telegram/ui/TwoStepVerificationActivity;->Y:I

    .line 42
    .line 43
    invoke-virtual {p0, p1, v5}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lt3c;->k0:Lb26;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    iput-object v4, p0, Lt3c;->k0:Lb26;

    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    :pswitch_1
    iget-object p1, p0, Lt3c;->h:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/high16 v3, 0x3f000000    # 0.5f

    .line 63
    .line 64
    cmpg-float p1, p1, v3

    .line 65
    .line 66
    if-ltz p1, :cond_3

    .line 67
    .line 68
    iget-byte p1, p0, Lt3c;->P:B

    .line 69
    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Lt3c;->C0()V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_auth_recoverPassword;

    .line 76
    .line 77
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_auth_recoverPassword;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lt3c;->b0:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_auth_recoverPassword;->code:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lk3c;

    .line 89
    .line 90
    invoke-direct {v1, p0, v5}, Lk3c;-><init>(Lt3c;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const/4 v3, 0x2

    .line 98
    if-ne p1, v2, :cond_2

    .line 99
    .line 100
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 101
    .line 102
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-direct {p1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    const v2, 0x7f0fce28

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v5, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 117
    .line 118
    iput-object v2, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 119
    .line 120
    const v2, 0x7f0fce29

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 128
    .line 129
    const v2, 0x7f0fce2a

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-instance v6, Lj3c;

    .line 137
    .line 138
    invoke-direct {v6, p0, v3}, Lj3c;-><init>(Lt3c;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v2, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p1, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v0}, Lsd;->f(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Landroid/widget/TextView;

    .line 159
    .line 160
    if-eqz p0, :cond_3

    .line 161
    .line 162
    sget p1, Lgkb;->q7:I

    .line 163
    .line 164
    invoke-static {p0, p1, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_2
    if-ne p1, v3, :cond_3

    .line 169
    .line 170
    invoke-virtual {p0}, Lt3c;->F0()V

    .line 171
    .line 172
    .line 173
    :cond_3
    :goto_0
    return-void

    .line 174
    :pswitch_2
    invoke-virtual {p0}, Lt3c;->n0()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_3
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 179
    .line 180
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p1, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 192
    .line 193
    .line 194
    const v0, 0x7f0fdbfe

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v1, Lj3c;

    .line 202
    .line 203
    invoke-direct {v1, p0, v5}, Lj3c;-><init>(Lt3c;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 207
    .line 208
    .line 209
    const v0, 0x7f0fdbe5

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 217
    .line 218
    iput-object v0, p1, Lsd;->S:Ljava/lang/CharSequence;

    .line 219
    .line 220
    const v0, 0x7f0fdbd2

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iput-object v0, p1, Lsd;->U:Ljava/lang/CharSequence;

    .line 228
    .line 229
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_4
    iget-byte p1, p0, Lt3c;->P:B

    .line 234
    .line 235
    iput-boolean v5, p0, Lt3c;->N:Z

    .line 236
    .line 237
    iget-object v1, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 238
    .line 239
    invoke-virtual {v1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iget-object v5, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 244
    .line 245
    const/16 v6, 0x12

    .line 246
    .line 247
    if-nez v1, :cond_5

    .line 248
    .line 249
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, p0, Lt3c;->F:Lc7;

    .line 257
    .line 258
    sget v5, Lgkb;->Oe:I

    .line 259
    .line 260
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 261
    .line 262
    invoke-static {v1, v5, v4, v7}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 263
    .line 264
    .line 265
    if-nez p1, :cond_7

    .line 266
    .line 267
    iget-object p1, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 268
    .line 269
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-lez p1, :cond_7

    .line 274
    .line 275
    iget-object p1, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 276
    .line 277
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_7

    .line 282
    .line 283
    iget-object p1, p0, Lt3c;->g0:[Lhz8;

    .line 284
    .line 285
    aget-object p1, p1, v2

    .line 286
    .line 287
    invoke-virtual {p1, v0}, Lhz8;->L(I)Z

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Lt3c;->a:Lkz8;

    .line 291
    .line 292
    invoke-virtual {p1}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    iget-object v0, p0, Lt3c;->g0:[Lhz8;

    .line 297
    .line 298
    aget-object v0, v0, v2

    .line 299
    .line 300
    if-eq p1, v0, :cond_4

    .line 301
    .line 302
    iget-object p1, p0, Lt3c;->a:Lkz8;

    .line 303
    .line 304
    invoke-virtual {p1, v0}, Lkz8;->setAnimation(Lhz8;)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Lt3c;->g0:[Lhz8;

    .line 308
    .line 309
    aget-object p1, p1, v2

    .line 310
    .line 311
    invoke-virtual {p1, v6, v3, v3}, Lhz8;->J(IZZ)V

    .line 312
    .line 313
    .line 314
    :cond_4
    iget-object p1, p0, Lt3c;->a:Lkz8;

    .line 315
    .line 316
    invoke-virtual {p1}, Lkz8;->d()V

    .line 317
    .line 318
    .line 319
    goto :goto_1

    .line 320
    :cond_5
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lt3c;->F:Lc7;

    .line 324
    .line 325
    sget v1, Lgkb;->Pe:I

    .line 326
    .line 327
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 328
    .line 329
    invoke-static {v0, v1, v4, v5}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 330
    .line 331
    .line 332
    if-nez p1, :cond_7

    .line 333
    .line 334
    iget-object p1, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 335
    .line 336
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-lez p1, :cond_7

    .line 341
    .line 342
    iget-object p1, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 343
    .line 344
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-eqz p1, :cond_7

    .line 349
    .line 350
    iget-object p1, p0, Lt3c;->g0:[Lhz8;

    .line 351
    .line 352
    aget-object p1, p1, v2

    .line 353
    .line 354
    invoke-virtual {p1, v6}, Lhz8;->L(I)Z

    .line 355
    .line 356
    .line 357
    iget-object p1, p0, Lt3c;->a:Lkz8;

    .line 358
    .line 359
    invoke-virtual {p1}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    iget-object v0, p0, Lt3c;->g0:[Lhz8;

    .line 364
    .line 365
    aget-object v0, v0, v2

    .line 366
    .line 367
    if-eq p1, v0, :cond_6

    .line 368
    .line 369
    iget-object p1, p0, Lt3c;->a:Lkz8;

    .line 370
    .line 371
    invoke-virtual {p1, v0}, Lkz8;->setAnimation(Lhz8;)V

    .line 372
    .line 373
    .line 374
    :cond_6
    iget-object p1, p0, Lt3c;->g0:[Lhz8;

    .line 375
    .line 376
    aget-object p1, p1, v2

    .line 377
    .line 378
    const/4 v0, 0x0

    .line 379
    invoke-virtual {p1, v3, v0}, Lhz8;->P(ZF)V

    .line 380
    .line 381
    .line 382
    iget-object p1, p0, Lt3c;->a:Lkz8;

    .line 383
    .line 384
    invoke-virtual {p1}, Lkz8;->d()V

    .line 385
    .line 386
    .line 387
    :cond_7
    :goto_1
    iget-object p1, p0, Lt3c;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 388
    .line 389
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 394
    .line 395
    .line 396
    iput-boolean v3, p0, Lt3c;->N:Z

    .line 397
    .line 398
    return-void

    .line 399
    :pswitch_5
    invoke-virtual {p0}, Lt3c;->H0()V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
