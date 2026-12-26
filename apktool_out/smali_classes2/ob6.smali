.class public final synthetic Lob6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpb6;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lpb6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lob6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lob6;->b:Lpb6;

    .line 4
    .line 5
    iput-object p2, p0, Lob6;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iput-object p3, p0, Lob6;->d:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lob6;->a:B

    .line 2
    .line 3
    const v1, 0x7f0feeef

    .line 4
    .line 5
    .line 6
    const-string v2, "FloodWaitTime"

    .line 7
    .line 8
    const-string v3, "Minutes"

    .line 9
    .line 10
    const-string v4, "Seconds"

    .line 11
    .line 12
    const-string v5, "FLOOD_WAIT"

    .line 13
    .line 14
    const/16 v6, 0x3c

    .line 15
    .line 16
    const v7, 0x7f0fdbcf

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    iget-object v9, p0, Lob6;->d:Lorg/telegram/tgnet/TLObject;

    .line 21
    .line 22
    iget-object v10, p0, Lob6;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 23
    .line 24
    iget-object p0, p0, Lob6;->b:Lpb6;

    .line 25
    .line 26
    const/4 v11, 0x1

    .line 27
    const/4 v12, 0x0

    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lpb6;->E:Lsd6;

    .line 32
    .line 33
    iput-boolean v12, p0, Lpb6;->h:Z

    .line 34
    .line 35
    if-eqz v10, :cond_0

    .line 36
    .line 37
    const-string v13, "SRP_ID_INVALID"

    .line 38
    .line 39
    iget-object v14, v10, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    if-eqz v13, :cond_0

    .line 46
    .line 47
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 48
    .line 49
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lsd6;->x0(Lsd6;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v2, Lnb6;

    .line 61
    .line 62
    invoke-direct {v2, p0, v12}, Lnb6;-><init>(Lpb6;B)V

    .line 63
    .line 64
    .line 65
    const/16 p0, 0x8

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    instance-of v13, v9, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;

    .line 72
    .line 73
    if-eqz v13, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0, v12, v11}, Lsd6;->H1(ZZ)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Le26;

    .line 79
    .line 80
    const/16 v1, 0xd

    .line 81
    .line 82
    invoke-direct {v0, p0, v9, v1}, Le26;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v1, 0x96

    .line 86
    .line 87
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v0, v12, v11}, Lsd6;->v1(ZZ)V

    .line 92
    .line 93
    .line 94
    iget-object v9, v10, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 95
    .line 96
    const-string v13, "PASSWORD_HASH_INVALID"

    .line 97
    .line 98
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    iget-object v0, p0, Lpb6;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 111
    .line 112
    const-string v1, ""

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lpb6;->y:Lwr7;

    .line 118
    .line 119
    invoke-static {p0, v11}, Lsd6;->B1(Landroid/view/View;Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    iget-object p0, v10, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_4

    .line 130
    .line 131
    iget-object p0, v10, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-ge p0, v6, :cond_3

    .line 142
    .line 143
    new-array v3, v12, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {p0, v4, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    goto :goto_0

    .line 150
    :cond_3
    div-int/2addr p0, v6

    .line 151
    new-array v4, v12, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {p0, v3, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    :goto_0
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    new-array v4, v11, [Ljava/lang/Object;

    .line 162
    .line 163
    aput-object p0, v4, v12

    .line 164
    .line 165
    invoke-static {v2, v8, v1, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {v0, v3, p0}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, p0, v1}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    :goto_1
    return-void

    .line 183
    :pswitch_0
    iget-object v0, p0, Lpb6;->E:Lsd6;

    .line 184
    .line 185
    invoke-virtual {v0, v12, v11}, Lsd6;->v1(ZZ)V

    .line 186
    .line 187
    .line 188
    if-nez v10, :cond_7

    .line 189
    .line 190
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_auth_passwordRecovery;

    .line 191
    .line 192
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-eqz v1, :cond_a

    .line 197
    .line 198
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 199
    .line 200
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v9, Lorg/telegram/tgnet/TLRPC$TL_auth_passwordRecovery;->email_pattern:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v2}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const/16 v4, 0x2a

    .line 214
    .line 215
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(I)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eq v5, v2, :cond_6

    .line 224
    .line 225
    const/4 v4, -0x1

    .line 226
    if-eq v5, v4, :cond_6

    .line 227
    .line 228
    if-eq v2, v4, :cond_6

    .line 229
    .line 230
    new-instance v4, Lzib;

    .line 231
    .line 232
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    iget v6, v4, Lzib;->a:I

    .line 236
    .line 237
    or-int/lit16 v6, v6, 0x100

    .line 238
    .line 239
    iput v6, v4, Lzib;->a:I

    .line 240
    .line 241
    iput v5, v4, Lzib;->b:I

    .line 242
    .line 243
    add-int/2addr v2, v11

    .line 244
    iput v2, v4, Lzib;->c:I

    .line 245
    .line 246
    new-instance v6, Lajb;

    .line 247
    .line 248
    invoke-direct {v6, v4, v12}, Lajb;-><init>(Lzib;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v6, v5, v2, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 252
    .line 253
    .line 254
    :cond_6
    const v2, 0x7f0fdbd8

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    new-array v4, v11, [Ljava/lang/CharSequence;

    .line 262
    .line 263
    aput-object v3, v4, v12

    .line 264
    .line 265
    invoke-static {v2, v4}, Lnl;->n0(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 270
    .line 271
    iput-object v2, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 272
    .line 273
    const-string v2, "RestoreEmailSentTitle"

    .line 274
    .line 275
    const v4, 0x7f0fdbd6

    .line 276
    .line 277
    .line 278
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 283
    .line 284
    const v2, 0x7f0ff331

    .line 285
    .line 286
    .line 287
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    new-instance v4, Ly54;

    .line 292
    .line 293
    const/16 v5, 0x17

    .line 294
    .line 295
    invoke-direct {v4, p0, v9, v5}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    if-eqz p0, :cond_a

    .line 306
    .line 307
    invoke-virtual {p0, v12}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v12}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_7
    iget-object p0, v10, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {p0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    if-eqz p0, :cond_9

    .line 321
    .line 322
    iget-object p0, v10, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    if-ge p0, v6, :cond_8

    .line 333
    .line 334
    new-array v3, v12, [Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static {p0, v4, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    goto :goto_2

    .line 341
    :cond_8
    div-int/2addr p0, v6

    .line 342
    new-array v4, v12, [Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {p0, v3, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    :goto_2
    const v3, 0x7f0fce55

    .line 349
    .line 350
    .line 351
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    new-array v4, v11, [Ljava/lang/Object;

    .line 356
    .line 357
    aput-object p0, v4, v12

    .line 358
    .line 359
    invoke-static {v2, v8, v1, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-virtual {v0, v3, p0}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_9
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v0, p0, v1}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :cond_a
    :goto_3
    return-void

    .line 377
    :pswitch_1
    if-nez v10, :cond_b

    .line 378
    .line 379
    check-cast v9, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 380
    .line 381
    iput-object v9, p0, Lpb6;->n:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 382
    .line 383
    invoke-virtual {p0, v8}, Lpb6;->h(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :cond_b
    return-void

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
