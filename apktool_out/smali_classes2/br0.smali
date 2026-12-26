.class public final synthetic Lbr0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lps0;

.field public final synthetic c:Lms0;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lps0;Lms0;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbr0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbr0;->b:Lps0;

    .line 4
    .line 5
    iput-object p2, p0, Lbr0;->c:Lms0;

    .line 6
    .line 7
    iput-object p3, p0, Lbr0;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbr0;->a:B

    .line 4
    .line 5
    const-string v2, "requested_chat_sent"

    .line 6
    .line 7
    iget-object v3, v0, Lbr0;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lbr0;->c:Lms0;

    .line 10
    .line 11
    iget-object v5, v0, Lbr0;->b:Lps0;

    .line 12
    .line 13
    const-string v6, "UNKNOWN_BUTTON"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const-string v8, "req_id"

    .line 17
    .line 18
    const-string v9, "requested_chat_failed"

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget v1, v5, Lps0;->N:I

    .line 34
    .line 35
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0, v7}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v8}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v5, v4, v2, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, v5, Lps0;->e:Lckb;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    new-instance v2, La01;

    .line 55
    .line 56
    invoke-direct {v2, v5, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1, v7}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v8}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v5, v4, v9, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance v1, La01;

    .line 71
    .line 72
    invoke-direct {v1, v5, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v6, v7}, La01;->f0(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v8}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v5, v4, v9, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void

    .line 86
    :pswitch_0
    move-object/from16 v0, p1

    .line 87
    .line 88
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 89
    .line 90
    move-object/from16 v1, p2

    .line 91
    .line 92
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget v1, v5, Lps0;->N:I

    .line 97
    .line 98
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, v0, v7}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v8}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v5, v4, v2, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    iget-object v0, v5, Lps0;->e:Lckb;

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    new-instance v2, La01;

    .line 118
    .line 119
    invoke-direct {v2, v5, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v1, v7}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v8}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v5, v4, v9, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    new-instance v1, La01;

    .line 134
    .line 135
    invoke-direct {v1, v5, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v6, v7}, La01;->f0(Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v8}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v5, v4, v9, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-void

    .line 149
    :pswitch_1
    move-object/from16 v1, p1

    .line 150
    .line 151
    check-cast v1, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButton;

    .line 152
    .line 153
    move-object/from16 v2, p2

    .line 154
    .line 155
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 156
    .line 157
    const-class v3, Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;

    .line 158
    .line 159
    invoke-static {v1, v3}, Lndb;->a(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_keyboard$ButtonTypeProto;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    move-object v14, v1

    .line 164
    check-cast v14, Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;

    .line 165
    .line 166
    iget-object v11, v0, Lbr0;->b:Lps0;

    .line 167
    .line 168
    iget-object v15, v0, Lbr0;->c:Lms0;

    .line 169
    .line 170
    iget-object v13, v0, Lbr0;->d:Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v14, :cond_8

    .line 173
    .line 174
    iget-object v0, v14, Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;->peer_type:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 175
    .line 176
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeCreateBot;

    .line 177
    .line 178
    if-eqz v1, :cond_4

    .line 179
    .line 180
    move-object v5, v0

    .line 181
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeCreateBot;

    .line 182
    .line 183
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget v3, v11, Lps0;->N:I

    .line 188
    .line 189
    iget-object v4, v11, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    .line 190
    .line 191
    new-instance v7, Lir0;

    .line 192
    .line 193
    move-object v12, v15

    .line 194
    const/4 v15, 0x0

    .line 195
    move-object v10, v7

    .line 196
    invoke-direct/range {v10 .. v15}, Lir0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    iget-object v8, v11, Lps0;->e:Lckb;

    .line 200
    .line 201
    new-instance v9, La01;

    .line 202
    .line 203
    invoke-direct {v9, v11, v8}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 204
    .line 205
    .line 206
    const/4 v6, 0x0

    .line 207
    invoke-static/range {v2 .. v9}, Llw2;->e(Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeCreateBot;ZLv8c;Lckb;La01;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_4

    .line 211
    .line 212
    :cond_4
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeUser;

    .line 213
    .line 214
    const/4 v2, 0x1

    .line 215
    if-eqz v1, :cond_7

    .line 216
    .line 217
    iget v5, v14, Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;->max_quantity:I

    .line 218
    .line 219
    if-le v5, v2, :cond_7

    .line 220
    .line 221
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeUser;

    .line 222
    .line 223
    new-array v12, v2, [Z

    .line 224
    .line 225
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeUser;->bot:Ljava/lang/Boolean;

    .line 226
    .line 227
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeUser;->premium:Ljava/lang/Boolean;

    .line 228
    .line 229
    new-instance v8, Ljr0;

    .line 230
    .line 231
    move-object v10, v8

    .line 232
    invoke-direct/range {v10 .. v15}, Ljr0;-><init>(Lps0;[ZLjava/lang/String;Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;Lms0;)V

    .line 233
    .line 234
    .line 235
    sget-object v0, Lqe7;->l2:Lqe7;

    .line 236
    .line 237
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    if-nez v4, :cond_5

    .line 242
    .line 243
    const/4 v0, 0x0

    .line 244
    goto :goto_2

    .line 245
    :cond_5
    sget-object v0, Lqe7;->l2:Lqe7;

    .line 246
    .line 247
    if-nez v0, :cond_6

    .line 248
    .line 249
    new-instance v3, Lqe7;

    .line 250
    .line 251
    invoke-direct/range {v3 .. v8}, Lqe7;-><init>(Lorg/telegram/ui/ActionBar/e;ILjava/lang/Boolean;Ljava/lang/Boolean;Lpe7;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Llu0;->show()V

    .line 255
    .line 256
    .line 257
    sput-object v3, Lqe7;->l2:Lqe7;

    .line 258
    .line 259
    move-object v0, v3

    .line 260
    :cond_6
    :goto_2
    if-eqz v0, :cond_a

    .line 261
    .line 262
    new-instance v1, Lkr0;

    .line 263
    .line 264
    invoke-direct {v1, v11, v12, v15, v13}, Lkr0;-><init>(Lps0;[ZLms0;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_4

    .line 271
    .line 272
    :cond_7
    const-string v0, "dialogsType"

    .line 273
    .line 274
    const/16 v1, 0xf

    .line 275
    .line 276
    const-string v3, "onlySelect"

    .line 277
    .line 278
    invoke-static {v1, v3, v0, v2}, Lxf4;->j(ILjava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iget-object v0, v11, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    .line 283
    .line 284
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 285
    .line 286
    const-string v0, "requestPeerBotId"

    .line 287
    .line 288
    invoke-virtual {v1, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 289
    .line 290
    .line 291
    :try_start_0
    new-instance v0, Lorg/telegram/tgnet/SerializedData;

    .line 292
    .line 293
    iget-object v3, v14, Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;->peer_type:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 294
    .line 295
    invoke-virtual {v3}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    invoke-direct {v0, v3}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 300
    .line 301
    .line 302
    iget-object v3, v14, Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;->peer_type:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 303
    .line 304
    invoke-virtual {v3, v0}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 305
    .line 306
    .line 307
    const-string v3, "requestPeerType"

    .line 308
    .line 309
    invoke-virtual {v0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :catch_0
    move-exception v0

    .line 321
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    :goto_3
    new-array v12, v2, [Z

    .line 325
    .line 326
    new-instance v0, Lqr0;

    .line 327
    .line 328
    invoke-direct {v0, v11, v1, v12, v15}, Lqr0;-><init>(Lps0;Landroid/os/Bundle;[ZLms0;)V

    .line 329
    .line 330
    .line 331
    new-instance v10, Ljr0;

    .line 332
    .line 333
    invoke-direct/range {v10 .. v15}, Ljr0;-><init>(Lps0;[ZLjava/lang/String;Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;Lms0;)V

    .line 334
    .line 335
    .line 336
    iput-object v10, v0, Lgf3;->E2:Laf3;

    .line 337
    .line 338
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    if-eqz v1, :cond_a

    .line 343
    .line 344
    new-instance v3, Lnd0;

    .line 345
    .line 346
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 347
    .line 348
    .line 349
    iput-boolean v2, v3, Lnd0;->a:Z

    .line 350
    .line 351
    invoke-virtual {v1, v0, v3}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_8
    iget-object v0, v11, Lps0;->e:Lckb;

    .line 356
    .line 357
    if-eqz v2, :cond_9

    .line 358
    .line 359
    new-instance v1, La01;

    .line 360
    .line 361
    invoke-direct {v1, v11, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v2, v7}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 365
    .line 366
    .line 367
    invoke-static {v13, v8}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v11, v15, v9, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_9
    new-instance v1, La01;

    .line 376
    .line 377
    invoke-direct {v1, v11, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v6, v7}, La01;->f0(Ljava/lang/String;Z)V

    .line 381
    .line 382
    .line 383
    invoke-static {v13, v8}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v11, v15, v9, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 388
    .line 389
    .line 390
    :cond_a
    :goto_4
    return-void

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
