.class public final synthetic Lv2a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lh5a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:Lorg/telegram/tgnet/TLObject;

.field public final synthetic f:Lw07;

.field public final synthetic h:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;

.field public final synthetic n:Lvr1;

.field public final synthetic r:Lorg/telegram/ui/TwoStepVerificationActivity;

.field public final synthetic s:[Lorg/telegram/tgnet/TLObject;

.field public final synthetic w:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic x:Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

.field public final synthetic y:Z


# direct methods
.method public synthetic constructor <init>(Lh5a;Ljava/lang/String;Ljava/util/List;ZLorg/telegram/tgnet/TLObject;Lw07;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Lvr1;Lorg/telegram/ui/TwoStepVerificationActivity;[Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv2a;->a:Lh5a;

    .line 5
    .line 6
    iput-object p2, p0, Lv2a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lv2a;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-boolean p4, p0, Lv2a;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lv2a;->e:Lorg/telegram/tgnet/TLObject;

    .line 13
    .line 14
    iput-object p6, p0, Lv2a;->f:Lw07;

    .line 15
    .line 16
    iput-object p7, p0, Lv2a;->h:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;

    .line 17
    .line 18
    iput-object p8, p0, Lv2a;->n:Lvr1;

    .line 19
    .line 20
    iput-object p9, p0, Lv2a;->r:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 21
    .line 22
    iput-object p10, p0, Lv2a;->s:[Lorg/telegram/tgnet/TLObject;

    .line 23
    .line 24
    iput-object p11, p0, Lv2a;->w:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 25
    .line 26
    iput-object p12, p0, Lv2a;->x:Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    .line 27
    .line 28
    iput-boolean p13, p0, Lv2a;->y:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv2a;->a:Lh5a;

    .line 4
    .line 5
    iget-object v2, v0, Lv2a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lv2a;->c:Ljava/util/List;

    .line 8
    .line 9
    iget-boolean v4, v0, Lv2a;->d:Z

    .line 10
    .line 11
    iget-object v5, v0, Lv2a;->e:Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iget-object v7, v0, Lv2a;->f:Lw07;

    .line 14
    .line 15
    iget-object v6, v0, Lv2a;->h:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;

    .line 16
    .line 17
    move-object v8, v6

    .line 18
    iget-object v6, v0, Lv2a;->n:Lvr1;

    .line 19
    .line 20
    iget-object v9, v0, Lv2a;->r:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 21
    .line 22
    iget-object v10, v0, Lv2a;->s:[Lorg/telegram/tgnet/TLObject;

    .line 23
    .line 24
    iget-object v11, v0, Lv2a;->w:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 25
    .line 26
    iget-object v12, v0, Lv2a;->x:Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    .line 27
    .line 28
    iget-boolean v0, v0, Lv2a;->y:Z

    .line 29
    .line 30
    iget-object v13, v1, Lh5a;->r:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v13, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move v13, v0

    .line 39
    move-object v0, v1

    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    move-object v2, v7

    .line 48
    move-object v3, v8

    .line 49
    invoke-virtual/range {v0 .. v6}, Lh5a;->m0(ZLw07;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;Lorg/telegram/ui/TwoStepVerificationActivity;Lvr1;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    if-eqz v5, :cond_18

    .line 54
    .line 55
    if-eqz v9, :cond_1

    .line 56
    .line 57
    invoke-virtual {v9}, Lorg/telegram/ui/TwoStepVerificationActivity;->t0()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9}, Lorg/telegram/ui/TwoStepVerificationActivity;->finishFragment()V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v7}, Lw07;->a1()J

    .line 64
    .line 65
    .line 66
    move-result-wide v11

    .line 67
    iget-object v9, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 68
    .line 69
    iget-wide v14, v9, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_id:J

    .line 70
    .line 71
    const-wide/16 v19, 0x0

    .line 72
    .line 73
    cmp-long v9, v14, v19

    .line 74
    .line 75
    if-eqz v9, :cond_2

    .line 76
    .line 77
    move-wide v11, v14

    .line 78
    :cond_2
    cmp-long v9, v11, v19

    .line 79
    .line 80
    if-lez v9, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-virtual {v9, v13}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    if-eqz v9, :cond_4

    .line 95
    .line 96
    iget-object v13, v9, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, v13, v9}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    neg-long v13, v11

    .line 110
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    invoke-virtual {v9, v13}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    if-eqz v9, :cond_4

    .line 119
    .line 120
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    const/4 v9, 0x0

    .line 124
    :goto_0
    if-nez v9, :cond_5

    .line 125
    .line 126
    const-string v9, "bot"

    .line 127
    .line 128
    :cond_5
    const-class v13, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrlAuth;

    .line 129
    .line 130
    invoke-static {v8, v13}, Lndb;->a(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_keyboard$ButtonTypeProto;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    check-cast v13, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrlAuth;

    .line 135
    .line 136
    if-eqz v13, :cond_8

    .line 137
    .line 138
    instance-of v2, v5, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    .line 139
    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    iget v0, v0, Ldd0;->currentAccount:I

    .line 143
    .line 144
    aget-object v1, v10, v1

    .line 145
    .line 146
    move-object/from16 v20, v1

    .line 147
    .line 148
    check-cast v20, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

    .line 149
    .line 150
    move-object/from16 v21, v5

    .line 151
    .line 152
    check-cast v21, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    .line 153
    .line 154
    iget-object v1, v13, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrlAuth;->url:Ljava/lang/String;

    .line 155
    .line 156
    const/16 v25, 0x0

    .line 157
    .line 158
    const/16 v26, 0x0

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const/16 v24, 0x0

    .line 165
    .line 166
    move/from16 v19, v0

    .line 167
    .line 168
    move-object/from16 v22, v1

    .line 169
    .line 170
    invoke-static/range {v18 .. v26}, Lgo7;->b(ZILorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;Lorg/telegram/tgnet/TLRPC$UrlAuthResult;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$UrlAuthResult;Ljava/lang/String;ZLps0;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_6
    instance-of v2, v5, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultAccepted;

    .line 175
    .line 176
    if-eqz v2, :cond_7

    .line 177
    .line 178
    iget v0, v0, Ldd0;->currentAccount:I

    .line 179
    .line 180
    aget-object v1, v10, v1

    .line 181
    .line 182
    move-object/from16 v20, v1

    .line 183
    .line 184
    check-cast v20, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

    .line 185
    .line 186
    move-object/from16 v21, v5

    .line 187
    .line 188
    check-cast v21, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultAccepted;

    .line 189
    .line 190
    iget-object v1, v13, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrlAuth;->url:Ljava/lang/String;

    .line 191
    .line 192
    const/16 v25, 0x0

    .line 193
    .line 194
    const/16 v26, 0x0

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    const/16 v23, 0x0

    .line 199
    .line 200
    const/16 v24, 0x0

    .line 201
    .line 202
    move/from16 v19, v0

    .line 203
    .line 204
    move-object/from16 v22, v1

    .line 205
    .line 206
    invoke-static/range {v18 .. v26}, Lgo7;->b(ZILorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;Lorg/telegram/tgnet/TLRPC$UrlAuthResult;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$UrlAuthResult;Ljava/lang/String;ZLps0;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_7
    instance-of v0, v5, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultDefault;

    .line 211
    .line 212
    if-eqz v0, :cond_28

    .line 213
    .line 214
    iget-object v0, v13, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrlAuth;->url:Ljava/lang/String;

    .line 215
    .line 216
    const/4 v2, 0x1

    .line 217
    invoke-static {v6, v0, v1, v2}, Ltj;->n0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;ZZ)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_8
    const-class v13, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeBuy;

    .line 222
    .line 223
    invoke-static {v8, v13}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-eqz v13, :cond_d

    .line 228
    .line 229
    instance-of v4, v5, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;

    .line 230
    .line 231
    if-eqz v4, :cond_9

    .line 232
    .line 233
    aget-object v4, v10, v1

    .line 234
    .line 235
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;

    .line 236
    .line 237
    iget-object v8, v4, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 238
    .line 239
    iget v4, v0, Ldd0;->currentAccount:I

    .line 240
    .line 241
    invoke-static {v4, v1}, Lpta;->v(IZ)Lpta;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    move-object v9, v5

    .line 246
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;

    .line 247
    .line 248
    new-instance v10, Ln3a;

    .line 249
    .line 250
    const/4 v1, 0x0

    .line 251
    invoke-direct {v10, v0, v2, v3, v1}, Ln3a;-><init>(Lh5a;Ljava/lang/String;Ljava/util/List;B)V

    .line 252
    .line 253
    .line 254
    new-instance v11, Lgs;

    .line 255
    .line 256
    const/16 v0, 0x1c

    .line 257
    .line 258
    invoke-direct {v11, v0}, Lgs;-><init>(B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v6 .. v11}, Lpta;->X(Lw07;Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;Ljava/lang/Runnable;Lv8c;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_9
    instance-of v2, v5, Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 266
    .line 267
    if-eqz v2, :cond_a

    .line 268
    .line 269
    check-cast v5, Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 270
    .line 271
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$PaymentForm;->users:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-virtual {v0, v2, v1}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Lorg/telegram/ui/p;

    .line 281
    .line 282
    const/4 v1, 0x0

    .line 283
    invoke-direct {v0, v5, v7, v1, v6}, Lorg/telegram/ui/p;-><init>(Lorg/telegram/tgnet/TLRPC$PaymentForm;Lw07;Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_a
    instance-of v1, v5, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentReceiptStars;

    .line 291
    .line 292
    if-eqz v1, :cond_c

    .line 293
    .line 294
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 295
    .line 296
    if-nez v1, :cond_b

    .line 297
    .line 298
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 299
    .line 300
    :cond_b
    iget v0, v0, Ldd0;->currentAccount:I

    .line 301
    .line 302
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentReceiptStars;

    .line 303
    .line 304
    const/4 v2, 0x0

    .line 305
    invoke-static {v1, v0, v5, v2}, Luva;->n1(Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$TL_payments_paymentReceiptStars;Lckb;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_c
    instance-of v0, v5, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;

    .line 310
    .line 311
    if-eqz v0, :cond_28

    .line 312
    .line 313
    new-instance v0, Lorg/telegram/ui/p;

    .line 314
    .line 315
    check-cast v5, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;

    .line 316
    .line 317
    invoke-direct {v0, v5}, Lorg/telegram/ui/p;-><init>(Lorg/telegram/tgnet/TLRPC$PaymentReceipt;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_d
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messages_botCallbackAnswer;

    .line 325
    .line 326
    const-class v3, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCallback;

    .line 327
    .line 328
    invoke-static {v8, v3}, Lndb;->a(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_keyboard$ButtonTypeProto;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCallback;

    .line 333
    .line 334
    if-nez v4, :cond_f

    .line 335
    .line 336
    iget v4, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_botCallbackAnswer;->cache_time:I

    .line 337
    .line 338
    if-eqz v4, :cond_f

    .line 339
    .line 340
    if-eqz v3, :cond_e

    .line 341
    .line 342
    iget-boolean v3, v3, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCallback;->requires_password:Z

    .line 343
    .line 344
    if-nez v3, :cond_f

    .line 345
    .line 346
    :cond_e
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v3, v2, v5}, Lsb7;->x1(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V

    .line 351
    .line 352
    .line 353
    :cond_f
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_botCallbackAnswer;->message:Ljava/lang/String;

    .line 354
    .line 355
    if-eqz v2, :cond_13

    .line 356
    .line 357
    iget-boolean v0, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_botCallbackAnswer;->alert:Z

    .line 358
    .line 359
    if-eqz v0, :cond_10

    .line 360
    .line 361
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_28

    .line 366
    .line 367
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 368
    .line 369
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 374
    .line 375
    .line 376
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 377
    .line 378
    iput-object v9, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 379
    .line 380
    const v1, 0x7f0fe2b2

    .line 381
    .line 382
    .line 383
    const/4 v2, 0x0

    .line 384
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 389
    .line 390
    .line 391
    iget-object v1, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_botCallbackAnswer;->message:Ljava/lang/String;

    .line 392
    .line 393
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 394
    .line 395
    iput-object v1, v0, Lsd;->U:Ljava/lang/CharSequence;

    .line 396
    .line 397
    invoke-virtual {v6, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_10
    iget-object v0, v6, Lvr1;->c3:Landroid/widget/FrameLayout;

    .line 402
    .line 403
    if-nez v0, :cond_11

    .line 404
    .line 405
    iget-object v0, v6, Lvr1;->b1:Lqw1;

    .line 406
    .line 407
    if-eqz v0, :cond_11

    .line 408
    .line 409
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-eqz v0, :cond_11

    .line 414
    .line 415
    new-instance v0, Landroid/widget/FrameLayout;

    .line 416
    .line 417
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 422
    .line 423
    .line 424
    iput-object v0, v6, Lvr1;->c3:Landroid/widget/FrameLayout;

    .line 425
    .line 426
    iget-object v3, v6, Lvr1;->b1:Lqw1;

    .line 427
    .line 428
    const/16 v4, 0x30

    .line 429
    .line 430
    const/4 v5, -0x1

    .line 431
    invoke-static {v5, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 436
    .line 437
    .line 438
    iget-object v0, v6, Lvr1;->b1:Lqw1;

    .line 439
    .line 440
    iget-object v3, v6, Lvr1;->c3:Landroid/widget/FrameLayout;

    .line 441
    .line 442
    const/16 v4, 0xb

    .line 443
    .line 444
    invoke-virtual {v0, v4, v3}, Lvm;->i(ILandroid/view/View;)V

    .line 445
    .line 446
    .line 447
    iget-object v0, v6, Lvr1;->b1:Lqw1;

    .line 448
    .line 449
    iget-object v3, v6, Lvr1;->c3:Landroid/widget/FrameLayout;

    .line 450
    .line 451
    invoke-virtual {v0, v3}, Lvm;->h(Landroid/view/View;)V

    .line 452
    .line 453
    .line 454
    new-instance v0, Landroid/widget/TextView;

    .line 455
    .line 456
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 461
    .line 462
    .line 463
    iput-object v0, v6, Lvr1;->e3:Landroid/widget/TextView;

    .line 464
    .line 465
    const/high16 v3, 0x41600000    # 14.0f

    .line 466
    .line 467
    const/4 v4, 0x1

    .line 468
    invoke-virtual {v0, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 469
    .line 470
    .line 471
    iget-object v0, v6, Lvr1;->e3:Landroid/widget/TextView;

    .line 472
    .line 473
    sget v5, Lgkb;->We:I

    .line 474
    .line 475
    invoke-virtual {v6}, Lvr1;->getResourceProvider()Lckb;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    invoke-static {v0, v5, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 480
    .line 481
    .line 482
    iget-object v0, v6, Lvr1;->e3:Landroid/widget/TextView;

    .line 483
    .line 484
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 489
    .line 490
    .line 491
    iget-object v0, v6, Lvr1;->e3:Landroid/widget/TextView;

    .line 492
    .line 493
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 494
    .line 495
    .line 496
    iget-object v0, v6, Lvr1;->e3:Landroid/widget/TextView;

    .line 497
    .line 498
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 499
    .line 500
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 501
    .line 502
    .line 503
    iget-object v0, v6, Lvr1;->e3:Landroid/widget/TextView;

    .line 504
    .line 505
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 506
    .line 507
    .line 508
    iget-object v0, v6, Lvr1;->c3:Landroid/widget/FrameLayout;

    .line 509
    .line 510
    iget-object v4, v6, Lvr1;->e3:Landroid/widget/TextView;

    .line 511
    .line 512
    const/high16 v15, 0x41000000    # 8.0f

    .line 513
    .line 514
    const/16 v16, 0x0

    .line 515
    .line 516
    const/4 v10, -0x2

    .line 517
    const/high16 v11, -0x40000000    # -2.0f

    .line 518
    .line 519
    const/16 v12, 0x33

    .line 520
    .line 521
    const/high16 v13, 0x41000000    # 8.0f

    .line 522
    .line 523
    const/high16 v14, 0x40a00000    # 5.0f

    .line 524
    .line 525
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    invoke-virtual {v0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 530
    .line 531
    .line 532
    new-instance v0, Landroid/widget/TextView;

    .line 533
    .line 534
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 539
    .line 540
    .line 541
    iput-object v0, v6, Lvr1;->f3:Landroid/widget/TextView;

    .line 542
    .line 543
    const/4 v4, 0x1

    .line 544
    invoke-virtual {v0, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 545
    .line 546
    .line 547
    iget-object v0, v6, Lvr1;->f3:Landroid/widget/TextView;

    .line 548
    .line 549
    sget v3, Lgkb;->Xe:I

    .line 550
    .line 551
    invoke-virtual {v6}, Lvr1;->getResourceProvider()Lckb;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    invoke-static {v0, v3, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 556
    .line 557
    .line 558
    iget-object v0, v6, Lvr1;->f3:Landroid/widget/TextView;

    .line 559
    .line 560
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 561
    .line 562
    .line 563
    iget-object v0, v6, Lvr1;->f3:Landroid/widget/TextView;

    .line 564
    .line 565
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 566
    .line 567
    .line 568
    iget-object v0, v6, Lvr1;->f3:Landroid/widget/TextView;

    .line 569
    .line 570
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 571
    .line 572
    .line 573
    iget-object v0, v6, Lvr1;->c3:Landroid/widget/FrameLayout;

    .line 574
    .line 575
    iget-object v3, v6, Lvr1;->f3:Landroid/widget/TextView;

    .line 576
    .line 577
    const/high16 v14, 0x41b80000    # 23.0f

    .line 578
    .line 579
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 584
    .line 585
    .line 586
    :cond_11
    iget-object v0, v6, Lvr1;->c3:Landroid/widget/FrameLayout;

    .line 587
    .line 588
    if-eqz v0, :cond_28

    .line 589
    .line 590
    iget-object v3, v6, Lvr1;->b1:Lqw1;

    .line 591
    .line 592
    if-eqz v3, :cond_28

    .line 593
    .line 594
    const/4 v4, 0x1

    .line 595
    invoke-virtual {v3, v0, v4, v4}, Lvm;->j(Landroid/view/View;ZZ)V

    .line 596
    .line 597
    .line 598
    iget-object v0, v6, Lvr1;->e3:Landroid/widget/TextView;

    .line 599
    .line 600
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 601
    .line 602
    .line 603
    iget-object v0, v6, Lvr1;->f3:Landroid/widget/TextView;

    .line 604
    .line 605
    const/16 v3, 0xa

    .line 606
    .line 607
    const/16 v4, 0x20

    .line 608
    .line 609
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    iget-object v3, v6, Lvr1;->f3:Landroid/widget/TextView;

    .line 614
    .line 615
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    const/4 v4, 0x0

    .line 624
    invoke-static {v2, v3, v1, v4, v1}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 629
    .line 630
    .line 631
    iget-object v0, v6, Lvr1;->d3:Lqo1;

    .line 632
    .line 633
    if-eqz v0, :cond_12

    .line 634
    .line 635
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 636
    .line 637
    .line 638
    :cond_12
    new-instance v0, Lqo1;

    .line 639
    .line 640
    const/4 v4, 0x1

    .line 641
    invoke-direct {v0, v6, v4}, Lqo1;-><init>(Lvr1;B)V

    .line 642
    .line 643
    .line 644
    iput-object v0, v6, Lvr1;->d3:Lqo1;

    .line 645
    .line 646
    const-wide/16 v1, 0xbb8

    .line 647
    .line 648
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 649
    .line 650
    .line 651
    return-void

    .line 652
    :cond_13
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_botCallbackAnswer;->url:Ljava/lang/String;

    .line 653
    .line 654
    if-eqz v2, :cond_28

    .line 655
    .line 656
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    if-eqz v2, :cond_28

    .line 661
    .line 662
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-virtual {v2, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    if-eqz v2, :cond_14

    .line 675
    .line 676
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$User;->verified:Z

    .line 677
    .line 678
    if-eqz v2, :cond_14

    .line 679
    .line 680
    const/4 v2, 0x1

    .line 681
    goto :goto_1

    .line 682
    :cond_14
    move v2, v1

    .line 683
    :goto_1
    const-class v3, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeGame;

    .line 684
    .line 685
    invoke-static {v8, v3}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    if-eqz v3, :cond_17

    .line 690
    .line 691
    iget-object v3, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 692
    .line 693
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 694
    .line 695
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    .line 696
    .line 697
    if-eqz v4, :cond_15

    .line 698
    .line 699
    iget-object v14, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->game:Lorg/telegram/tgnet/TLRPC$TL_game;

    .line 700
    .line 701
    goto :goto_2

    .line 702
    :cond_15
    const/4 v14, 0x0

    .line 703
    :goto_2
    if-eqz v14, :cond_28

    .line 704
    .line 705
    iget-object v9, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_botCallbackAnswer;->url:Ljava/lang/String;

    .line 706
    .line 707
    if-nez v2, :cond_16

    .line 708
    .line 709
    iget v0, v0, Ldd0;->currentAccount:I

    .line 710
    .line 711
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    iget-object v0, v0, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 716
    .line 717
    const-string v2, "askgame_"

    .line 718
    .line 719
    const/4 v4, 0x1

    .line 720
    invoke-static {v2, v11, v12, v0, v4}, Lws6;->v(Ljava/lang/String;JLandroid/content/SharedPreferences;Z)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-eqz v0, :cond_16

    .line 725
    .line 726
    const/4 v10, 0x1

    .line 727
    :goto_3
    move-object v8, v7

    .line 728
    move-object v7, v14

    .line 729
    goto :goto_4

    .line 730
    :cond_16
    move v10, v1

    .line 731
    goto :goto_3

    .line 732
    :goto_4
    invoke-virtual/range {v6 .. v12}, Lvr1;->pc(Lorg/telegram/tgnet/TLRPC$TL_game;Lw07;Ljava/lang/String;ZJ)V

    .line 733
    .line 734
    .line 735
    return-void

    .line 736
    :cond_17
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_botCallbackAnswer;->url:Ljava/lang/String;

    .line 737
    .line 738
    invoke-static {v6, v0, v1, v1}, Ltj;->n0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;ZZ)V

    .line 739
    .line 740
    .line 741
    return-void

    .line 742
    :cond_18
    if-eqz v11, :cond_28

    .line 743
    .line 744
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    if-eqz v2, :cond_28

    .line 749
    .line 750
    const-string v2, "PASSWORD_HASH_INVALID"

    .line 751
    .line 752
    iget-object v3, v11, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 753
    .line 754
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    const v10, 0x7f0ff673

    .line 759
    .line 760
    .line 761
    if-eqz v2, :cond_19

    .line 762
    .line 763
    if-nez v12, :cond_28

    .line 764
    .line 765
    new-instance v9, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 766
    .line 767
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-direct {v9, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 772
    .line 773
    .line 774
    const v2, 0x7f0ff824

    .line 775
    .line 776
    .line 777
    const/4 v11, 0x0

    .line 778
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    iget-object v3, v9, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 783
    .line 784
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 785
    .line 786
    const v2, 0x7f0ff821

    .line 787
    .line 788
    .line 789
    new-array v1, v1, [Ljava/lang/Object;

    .line 790
    .line 791
    const-string v3, "BotOwnershipTransferReadyAlertText"

    .line 792
    .line 793
    invoke-static {v3, v11, v2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    iget-object v2, v9, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 802
    .line 803
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 804
    .line 805
    const v1, 0x7f0ff822

    .line 806
    .line 807
    .line 808
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v12

    .line 812
    move-object v1, v0

    .line 813
    new-instance v0, Lcg;

    .line 814
    .line 815
    move-object v5, v6

    .line 816
    move-object v3, v7

    .line 817
    move-object v4, v8

    .line 818
    move v2, v13

    .line 819
    invoke-direct/range {v0 .. v5}, Lcg;-><init>(Lh5a;ZLw07;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Lvr1;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v9, v12, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 823
    .line 824
    .line 825
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-virtual {v9, v0, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 830
    .line 831
    .line 832
    iget-object v0, v9, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 833
    .line 834
    invoke-virtual {v6, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    :cond_19
    move-object v4, v8

    .line 839
    move v2, v13

    .line 840
    iget-object v3, v11, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 841
    .line 842
    const-string v5, "PASSWORD_MISSING"

    .line 843
    .line 844
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    if-nez v3, :cond_1b

    .line 849
    .line 850
    iget-object v3, v11, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 851
    .line 852
    const-string v8, "PASSWORD_TOO_FRESH_"

    .line 853
    .line 854
    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 855
    .line 856
    .line 857
    move-result v3

    .line 858
    if-nez v3, :cond_1b

    .line 859
    .line 860
    iget-object v3, v11, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 861
    .line 862
    const-string v8, "SESSION_TOO_FRESH_"

    .line 863
    .line 864
    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    if-nez v3, :cond_1b

    .line 869
    .line 870
    const-string v1, "SRP_ID_INVALID"

    .line 871
    .line 872
    iget-object v3, v11, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 873
    .line 874
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-eqz v1, :cond_1a

    .line 879
    .line 880
    new-instance v8, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 881
    .line 882
    invoke-direct {v8}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 883
    .line 884
    .line 885
    iget v1, v0, Ldd0;->currentAccount:I

    .line 886
    .line 887
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 888
    .line 889
    .line 890
    move-result-object v10

    .line 891
    move-object v1, v0

    .line 892
    new-instance v0, Lo3a;

    .line 893
    .line 894
    move-object v3, v1

    .line 895
    move-object v1, v6

    .line 896
    move-object v5, v9

    .line 897
    move v6, v2

    .line 898
    move-object v2, v7

    .line 899
    invoke-direct/range {v0 .. v6}, Lo3a;-><init>(Lvr1;Lw07;Lh5a;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Lorg/telegram/ui/TwoStepVerificationActivity;Z)V

    .line 900
    .line 901
    .line 902
    const/16 v1, 0x8

    .line 903
    .line 904
    invoke-virtual {v10, v8, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 905
    .line 906
    .line 907
    return-void

    .line 908
    :cond_1a
    move-object v0, v9

    .line 909
    if-eqz v0, :cond_28

    .line 910
    .line 911
    invoke-virtual {v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->t0()V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->finishFragment()V

    .line 915
    .line 916
    .line 917
    return-void

    .line 918
    :cond_1b
    move-object v0, v9

    .line 919
    if-eqz v0, :cond_1c

    .line 920
    .line 921
    invoke-virtual {v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->t0()V

    .line 922
    .line 923
    .line 924
    :cond_1c
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 925
    .line 926
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    invoke-direct {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 931
    .line 932
    .line 933
    const v2, 0x7f0ff157

    .line 934
    .line 935
    .line 936
    const/4 v4, 0x0

    .line 937
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 942
    .line 943
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 944
    .line 945
    new-instance v2, Landroid/widget/LinearLayout;

    .line 946
    .line 947
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 952
    .line 953
    .line 954
    const/high16 v3, 0x41c00000    # 24.0f

    .line 955
    .line 956
    invoke-static {v3}, Lnl;->M(F)I

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    const/high16 v7, 0x40000000    # 2.0f

    .line 961
    .line 962
    invoke-static {v7}, Lnl;->M(F)I

    .line 963
    .line 964
    .line 965
    move-result v7

    .line 966
    invoke-static {v3}, Lnl;->M(F)I

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    invoke-virtual {v2, v4, v7, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 971
    .line 972
    .line 973
    const/4 v4, 0x1

    .line 974
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 978
    .line 979
    .line 980
    new-instance v3, Landroid/widget/TextView;

    .line 981
    .line 982
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 983
    .line 984
    .line 985
    move-result-object v7

    .line 986
    invoke-direct {v3, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 987
    .line 988
    .line 989
    sget v7, Lgkb;->j5:I

    .line 990
    .line 991
    const/4 v8, 0x0

    .line 992
    invoke-static {v3, v7, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 993
    .line 994
    .line 995
    const/high16 v8, 0x41800000    # 16.0f

    .line 996
    .line 997
    invoke-virtual {v3, v4, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 998
    .line 999
    .line 1000
    sget-boolean v4, Ls76;->a0:Z

    .line 1001
    .line 1002
    const/4 v12, 0x5

    .line 1003
    if-eqz v4, :cond_1d

    .line 1004
    .line 1005
    move v4, v12

    .line 1006
    :goto_5
    const/16 v13, 0x30

    .line 1007
    .line 1008
    goto :goto_6

    .line 1009
    :cond_1d
    const/4 v4, 0x3

    .line 1010
    goto :goto_5

    .line 1011
    :goto_6
    or-int/2addr v4, v13

    .line 1012
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 1013
    .line 1014
    .line 1015
    const v4, 0x7f0ff823

    .line 1016
    .line 1017
    .line 1018
    new-array v13, v1, [Ljava/lang/Object;

    .line 1019
    .line 1020
    const-string v14, "BotOwnershipTransferAlertText"

    .line 1021
    .line 1022
    const/4 v15, 0x0

    .line 1023
    invoke-static {v14, v15, v4, v13, v3}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 1024
    .line 1025
    .line 1026
    const/4 v4, -0x2

    .line 1027
    const/4 v13, -0x1

    .line 1028
    invoke-static {v13, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v14

    .line 1032
    invoke-virtual {v2, v3, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v3, Landroid/widget/LinearLayout;

    .line 1036
    .line 1037
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v13

    .line 1041
    invoke-direct {v3, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1045
    .line 1046
    .line 1047
    const/16 v21, 0x0

    .line 1048
    .line 1049
    const/16 v22, 0x0

    .line 1050
    .line 1051
    const/16 v19, 0x0

    .line 1052
    .line 1053
    const/high16 v20, 0x41300000    # 11.0f

    .line 1054
    .line 1055
    const/16 v23, -0x1

    .line 1056
    .line 1057
    const/16 v24, -0x2

    .line 1058
    .line 1059
    invoke-static/range {v19 .. v24}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v13

    .line 1063
    invoke-virtual {v2, v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1064
    .line 1065
    .line 1066
    new-instance v13, Landroid/widget/ImageView;

    .line 1067
    .line 1068
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v14

    .line 1072
    invoke-direct {v13, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1073
    .line 1074
    .line 1075
    const v14, 0x7f080390

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1079
    .line 1080
    .line 1081
    sget-boolean v15, Ls76;->a0:Z

    .line 1082
    .line 1083
    const/high16 v19, 0x41300000    # 11.0f

    .line 1084
    .line 1085
    if-eqz v15, :cond_1e

    .line 1086
    .line 1087
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1088
    .line 1089
    .line 1090
    move-result v15

    .line 1091
    goto :goto_7

    .line 1092
    :cond_1e
    move v15, v1

    .line 1093
    :goto_7
    const/high16 v20, 0x41100000    # 9.0f

    .line 1094
    .line 1095
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1096
    .line 1097
    .line 1098
    move-result v9

    .line 1099
    sget-boolean v22, Ls76;->a0:Z

    .line 1100
    .line 1101
    if-eqz v22, :cond_1f

    .line 1102
    .line 1103
    move v10, v1

    .line 1104
    goto :goto_8

    .line 1105
    :cond_1f
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1106
    .line 1107
    .line 1108
    move-result v22

    .line 1109
    move/from16 v10, v22

    .line 1110
    .line 1111
    :goto_8
    invoke-virtual {v13, v15, v9, v10, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 1112
    .line 1113
    .line 1114
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 1115
    .line 1116
    const/4 v15, 0x0

    .line 1117
    invoke-static {v13, v7, v15, v9}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1118
    .line 1119
    .line 1120
    new-instance v10, Landroid/widget/TextView;

    .line 1121
    .line 1122
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v14

    .line 1126
    invoke-direct {v10, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v10, v7, v15}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1130
    .line 1131
    .line 1132
    const/4 v14, 0x1

    .line 1133
    invoke-virtual {v10, v14, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1134
    .line 1135
    .line 1136
    sget-boolean v14, Ls76;->a0:Z

    .line 1137
    .line 1138
    if-eqz v14, :cond_20

    .line 1139
    .line 1140
    move v14, v12

    .line 1141
    :goto_9
    const/16 v18, 0x30

    .line 1142
    .line 1143
    goto :goto_a

    .line 1144
    :cond_20
    const/4 v14, 0x3

    .line 1145
    goto :goto_9

    .line 1146
    :goto_a
    or-int/lit8 v14, v14, 0x30

    .line 1147
    .line 1148
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 1149
    .line 1150
    .line 1151
    const v14, 0x7f0ff15a

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v14, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v14

    .line 1158
    invoke-static {v14}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v14

    .line 1162
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1163
    .line 1164
    .line 1165
    sget-boolean v14, Ls76;->a0:Z

    .line 1166
    .line 1167
    if-eqz v14, :cond_21

    .line 1168
    .line 1169
    const/4 v14, -0x1

    .line 1170
    invoke-static {v14, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v15

    .line 1174
    invoke-virtual {v3, v10, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v4, v4, v12}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v10

    .line 1181
    invoke-virtual {v3, v13, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_b

    .line 1185
    :cond_21
    const/4 v14, -0x1

    .line 1186
    invoke-static {v4, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v15

    .line 1190
    invoke-virtual {v3, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v14, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v13

    .line 1197
    invoke-virtual {v3, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1198
    .line 1199
    .line 1200
    :goto_b
    new-instance v3, Landroid/widget/LinearLayout;

    .line 1201
    .line 1202
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v10

    .line 1206
    invoke-direct {v3, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1210
    .line 1211
    .line 1212
    const/16 v26, 0x0

    .line 1213
    .line 1214
    const/16 v27, 0x0

    .line 1215
    .line 1216
    const/16 v24, 0x0

    .line 1217
    .line 1218
    const/high16 v25, 0x41300000    # 11.0f

    .line 1219
    .line 1220
    const/16 v28, -0x1

    .line 1221
    .line 1222
    const/16 v29, -0x2

    .line 1223
    .line 1224
    invoke-static/range {v24 .. v29}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v10

    .line 1228
    invoke-virtual {v2, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1229
    .line 1230
    .line 1231
    new-instance v10, Landroid/widget/ImageView;

    .line 1232
    .line 1233
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v13

    .line 1237
    invoke-direct {v10, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1238
    .line 1239
    .line 1240
    const v13, 0x7f080390

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v10, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1244
    .line 1245
    .line 1246
    sget-boolean v13, Ls76;->a0:Z

    .line 1247
    .line 1248
    if-eqz v13, :cond_22

    .line 1249
    .line 1250
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1251
    .line 1252
    .line 1253
    move-result v13

    .line 1254
    goto :goto_c

    .line 1255
    :cond_22
    move v13, v1

    .line 1256
    :goto_c
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1257
    .line 1258
    .line 1259
    move-result v14

    .line 1260
    sget-boolean v15, Ls76;->a0:Z

    .line 1261
    .line 1262
    if-eqz v15, :cond_23

    .line 1263
    .line 1264
    move v15, v1

    .line 1265
    goto :goto_d

    .line 1266
    :cond_23
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1267
    .line 1268
    .line 1269
    move-result v15

    .line 1270
    :goto_d
    invoke-virtual {v10, v13, v14, v15, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 1271
    .line 1272
    .line 1273
    const/4 v15, 0x0

    .line 1274
    invoke-static {v10, v7, v15, v9}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1275
    .line 1276
    .line 1277
    new-instance v1, Landroid/widget/TextView;

    .line 1278
    .line 1279
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v9

    .line 1283
    invoke-direct {v1, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-static {v1, v7, v15}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1287
    .line 1288
    .line 1289
    const/4 v14, 0x1

    .line 1290
    invoke-virtual {v1, v14, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1291
    .line 1292
    .line 1293
    sget-boolean v9, Ls76;->a0:Z

    .line 1294
    .line 1295
    if-eqz v9, :cond_24

    .line 1296
    .line 1297
    move v9, v12

    .line 1298
    :goto_e
    const/16 v18, 0x30

    .line 1299
    .line 1300
    goto :goto_f

    .line 1301
    :cond_24
    const/4 v9, 0x3

    .line 1302
    goto :goto_e

    .line 1303
    :goto_f
    or-int/lit8 v9, v9, 0x30

    .line 1304
    .line 1305
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 1306
    .line 1307
    .line 1308
    const v9, 0x7f0ff159

    .line 1309
    .line 1310
    .line 1311
    invoke-static {v9, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v9

    .line 1315
    invoke-static {v9}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v9

    .line 1319
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1320
    .line 1321
    .line 1322
    sget-boolean v9, Ls76;->a0:Z

    .line 1323
    .line 1324
    const/4 v13, -0x1

    .line 1325
    if-eqz v9, :cond_25

    .line 1326
    .line 1327
    invoke-static {v13, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v9

    .line 1331
    invoke-virtual {v3, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v4, v4, v12}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    invoke-virtual {v3, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1339
    .line 1340
    .line 1341
    goto :goto_10

    .line 1342
    :cond_25
    invoke-static {v4, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v9

    .line 1346
    invoke-virtual {v3, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v13, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v4

    .line 1353
    invoke-virtual {v3, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1354
    .line 1355
    .line 1356
    :goto_10
    iget-object v1, v11, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1357
    .line 1358
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v1

    .line 1362
    if-eqz v1, :cond_26

    .line 1363
    .line 1364
    const v1, 0x7f0ff151

    .line 1365
    .line 1366
    .line 1367
    const/4 v15, 0x0

    .line 1368
    invoke-static {v1, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    new-instance v2, Lsl1;

    .line 1373
    .line 1374
    invoke-direct {v2, v6, v12}, Lsl1;-><init>(Lvr1;B)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1378
    .line 1379
    .line 1380
    const v1, 0x7f0ff673

    .line 1381
    .line 1382
    .line 1383
    invoke-static {v1, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    invoke-virtual {v0, v1, v15}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_13

    .line 1391
    :cond_26
    const/4 v15, 0x0

    .line 1392
    new-instance v1, Landroid/widget/TextView;

    .line 1393
    .line 1394
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v3

    .line 1398
    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v1, v7, v15}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1402
    .line 1403
    .line 1404
    const/4 v4, 0x1

    .line 1405
    invoke-virtual {v1, v4, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1406
    .line 1407
    .line 1408
    sget-boolean v3, Ls76;->a0:Z

    .line 1409
    .line 1410
    if-eqz v3, :cond_27

    .line 1411
    .line 1412
    move v9, v12

    .line 1413
    :goto_11
    const/16 v18, 0x30

    .line 1414
    .line 1415
    goto :goto_12

    .line 1416
    :cond_27
    const/4 v9, 0x3

    .line 1417
    goto :goto_11

    .line 1418
    :goto_12
    or-int/lit8 v9, v9, 0x30

    .line 1419
    .line 1420
    const v3, 0x7f0ff158

    .line 1421
    .line 1422
    .line 1423
    invoke-static {v1, v9, v15, v3}, Lug9;->p(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 1424
    .line 1425
    .line 1426
    const/16 v19, 0x0

    .line 1427
    .line 1428
    const/16 v20, 0x0

    .line 1429
    .line 1430
    const/16 v17, 0x0

    .line 1431
    .line 1432
    const/high16 v18, 0x41300000    # 11.0f

    .line 1433
    .line 1434
    const/16 v21, -0x1

    .line 1435
    .line 1436
    const/16 v22, -0x2

    .line 1437
    .line 1438
    invoke-static/range {v17 .. v22}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v3

    .line 1442
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1443
    .line 1444
    .line 1445
    const v1, 0x7f0fe2b2

    .line 1446
    .line 1447
    .line 1448
    invoke-static {v1, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v1

    .line 1452
    invoke-virtual {v0, v1, v15}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 1453
    .line 1454
    .line 1455
    :goto_13
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1456
    .line 1457
    invoke-virtual {v6, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1458
    .line 1459
    .line 1460
    :cond_28
    return-void
.end method
