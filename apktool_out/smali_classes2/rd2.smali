.class public final synthetic Lrd2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfx6;Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;ZLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_messages_hideChatJoinRequest;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lrd2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lrd2;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lrd2;->c:Z

    iput-object p4, p0, Lrd2;->f:Ljava/lang/Object;

    iput-object p5, p0, Lrd2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lh5a;Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;Lvr1;Ljava/lang/String;Z)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput-byte v0, p0, Lrd2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lrd2;->e:Ljava/lang/Object;

    iput-object p3, p0, Lrd2;->b:Ljava/lang/Object;

    iput-object p4, p0, Lrd2;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lrd2;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p6, p0, Lrd2;->a:B

    iput-object p1, p0, Lrd2;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lrd2;->c:Z

    iput-object p3, p0, Lrd2;->e:Ljava/lang/Object;

    iput-object p4, p0, Lrd2;->b:Ljava/lang/Object;

    iput-object p5, p0, Lrd2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvs2;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/String;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lrd2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lrd2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrd2;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lrd2;->c:Z

    iput-object p5, p0, Lrd2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwd2;[ILjava/util/ArrayList;ZLorg/telegram/tgnet/TLRPC$User;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lrd2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrd2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lrd2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lrd2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lrd2;->c:Z

    .line 14
    .line 15
    iput-object p5, p0, Lrd2;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lrd2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrd2;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lt3c;

    .line 12
    .line 13
    iget-boolean v4, p0, Lrd2;->c:Z

    .line 14
    .line 15
    iget-object v0, p0, Lrd2;->e:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, [B

    .line 19
    .line 20
    iget-object v0, p0, Lrd2;->b:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v7, v0

    .line 23
    check-cast v7, Ljava/lang/String;

    .line 24
    .line 25
    iget-object p0, p0, Lrd2;->f:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v8, p0

    .line 28
    check-cast v8, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 29
    .line 30
    new-instance v1, Lt3a;

    .line 31
    .line 32
    move-object v5, p1

    .line 33
    move-object v3, p2

    .line 34
    invoke-direct/range {v1 .. v8}, Lt3a;-><init>(Lt3c;Lorg/telegram/tgnet/TLRPC$TL_error;ZLorg/telegram/tgnet/TLObject;[BLjava/lang/String;Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    move-object v5, p1

    .line 42
    move-object v4, p2

    .line 43
    iget-object p1, p0, Lrd2;->d:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v6, p1

    .line 46
    check-cast v6, Lh5a;

    .line 47
    .line 48
    iget-boolean v10, p0, Lrd2;->c:Z

    .line 49
    .line 50
    iget-object p1, p0, Lrd2;->e:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v8, p1

    .line 53
    check-cast v8, Lw07;

    .line 54
    .line 55
    iget-object p1, p0, Lrd2;->b:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v7, p1

    .line 58
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 59
    .line 60
    iget-object p0, p0, Lrd2;->f:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v9, p0

    .line 63
    check-cast v9, Lorg/telegram/ui/ActionBar/e;

    .line 64
    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    if-eqz v10, :cond_0

    .line 68
    .line 69
    if-eqz v8, :cond_0

    .line 70
    .line 71
    iput-boolean v1, v8, Lw07;->A2:Z

    .line 72
    .line 73
    :cond_0
    invoke-virtual {v6}, Ldd0;->getMessagesController()Ld97;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    move-object p1, v5

    .line 78
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 79
    .line 80
    invoke-virtual {p0, p1, v2}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Lxp1;

    .line 84
    .line 85
    invoke-direct {p0, v6, v8}, Lxp1;-><init>(Lh5a;Lw07;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_1
    iget-object p0, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p0}, La94;->r(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    iget-object p0, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v5, Lb77;

    .line 104
    .line 105
    invoke-direct/range {v5 .. v10}, Lb77;-><init>(Lh5a;Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;Lw07;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 106
    .line 107
    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    iget-object p1, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$TL_inputRichMessage;

    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    new-instance p2, Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$TL_inputRichMessage;->photos:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_iv$TL_inputRichMessage;->documents:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    add-int/2addr v3, v0

    .line 129
    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$TL_inputRichMessage;->photos:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 135
    .line 136
    .line 137
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$TL_inputRichMessage;->documents:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_4

    .line 147
    .line 148
    invoke-static {p0}, La94;->c(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-ltz p0, :cond_2

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-lt p0, p1, :cond_3

    .line 159
    .line 160
    :cond_2
    move p0, v2

    .line 161
    :cond_3
    invoke-virtual {v6}, Ldd0;->getFileRefController()La94;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    const/4 p2, 0x2

    .line 170
    new-array p2, p2, [Ljava/lang/Object;

    .line 171
    .line 172
    aput-object p0, p2, v2

    .line 173
    .line 174
    aput-object v5, p2, v1

    .line 175
    .line 176
    invoke-virtual {p1, p2, v8}, La94;->u([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_4
    new-instance p0, Lrv9;

    .line 181
    .line 182
    const/4 p1, 0x7

    .line 183
    invoke-direct {p0, v6, v8, p1}, Lrv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 184
    .line 185
    .line 186
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    if-eqz v9, :cond_5

    .line 190
    .line 191
    new-instance v3, Lp4a;

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    move-object v5, v4

    .line 195
    move-object v4, v6

    .line 196
    move-object v6, v9

    .line 197
    invoke-direct/range {v3 .. v8}, Lp4a;-><init>(Lh5a;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;B)V

    .line 198
    .line 199
    .line 200
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    :goto_0
    return-void

    .line 204
    :pswitch_1
    move-object v5, p1

    .line 205
    iget-object p1, p0, Lrd2;->d:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v3, p1

    .line 208
    check-cast v3, Lh5a;

    .line 209
    .line 210
    iget-object p1, p0, Lrd2;->e:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

    .line 213
    .line 214
    iget-object p2, p0, Lrd2;->b:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v6, p2

    .line 217
    check-cast v6, Lvr1;

    .line 218
    .line 219
    iget-object p2, p0, Lrd2;->f:Ljava/lang/Object;

    .line 220
    .line 221
    move-object v7, p2

    .line 222
    check-cast v7, Ljava/lang/String;

    .line 223
    .line 224
    iget-boolean v8, p0, Lrd2;->c:Z

    .line 225
    .line 226
    new-instance v2, Lo4a;

    .line 227
    .line 228
    const/4 v9, 0x0

    .line 229
    move-object v4, v5

    .line 230
    move-object v5, p1

    .line 231
    invoke-direct/range {v2 .. v9}, Lo4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;ZB)V

    .line 232
    .line 233
    .line 234
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_2
    move-object v5, p1

    .line 239
    move-object v4, p2

    .line 240
    iget-object p1, p0, Lrd2;->d:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v3, p1

    .line 243
    check-cast v3, Lfx6;

    .line 244
    .line 245
    iget-object p1, p0, Lrd2;->e:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v6, p1

    .line 248
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 249
    .line 250
    iget-boolean v7, p0, Lrd2;->c:Z

    .line 251
    .line 252
    iget-object p1, p0, Lrd2;->f:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v8, p1

    .line 255
    check-cast v8, Lorg/telegram/tgnet/TLRPC$User;

    .line 256
    .line 257
    iget-object p0, p0, Lrd2;->b:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v9, p0

    .line 260
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messages_hideChatJoinRequest;

    .line 261
    .line 262
    if-nez v4, :cond_6

    .line 263
    .line 264
    move-object p1, v5

    .line 265
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_updates;

    .line 266
    .line 267
    iget p0, v3, Lfx6;->k:I

    .line 268
    .line 269
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {p0, p1, v2}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 274
    .line 275
    .line 276
    :cond_6
    new-instance v2, Lt3a;

    .line 277
    .line 278
    invoke-direct/range {v2 .. v9}, Lt3a;-><init>(Lfx6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;ZLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_messages_hideChatJoinRequest;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_3
    move-object v5, p1

    .line 286
    move-object v4, p2

    .line 287
    iget-object p1, p0, Lrd2;->d:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p1, Lvs2;

    .line 290
    .line 291
    iget-object p2, p0, Lrd2;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p2, Ljava/util/ArrayList;

    .line 294
    .line 295
    iget-object v0, p0, Lrd2;->e:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Ljava/util/ArrayList;

    .line 298
    .line 299
    iget-boolean v6, p0, Lrd2;->c:Z

    .line 300
    .line 301
    iget-object p0, p0, Lrd2;->f:Ljava/lang/Object;

    .line 302
    .line 303
    move-object v7, p0

    .line 304
    check-cast v7, Ljava/lang/String;

    .line 305
    .line 306
    if-nez v4, :cond_a

    .line 307
    .line 308
    invoke-virtual {p1}, Ldd0;->getMessagesController()Ld97;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    move-object v3, v5

    .line 313
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 314
    .line 315
    invoke-virtual {p0, v3, v2}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-nez v3, :cond_7

    .line 330
    .line 331
    iget-object v3, p0, Lsb7;->a:Lhk3;

    .line 332
    .line 333
    new-instance v4, Lo11;

    .line 334
    .line 335
    const/16 v5, 0x14

    .line 336
    .line 337
    invoke-direct {v4, p0, p2, v5}, Lo11;-><init>(Lsb7;Ljava/util/ArrayList;B)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 341
    .line 342
    .line 343
    :cond_7
    sget-object p0, Lorg/telegram/messenger/Utilities;->h:Lhk3;

    .line 344
    .line 345
    new-instance p2, Lks2;

    .line 346
    .line 347
    invoke-direct {p2, p1, v0, v1}, Lks2;-><init>(Lvs2;Ljava/util/ArrayList;B)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, p2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 351
    .line 352
    .line 353
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    if-ge v2, p0, :cond_9

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 364
    .line 365
    iget-object p2, p0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result p2

    .line 371
    if-nez p2, :cond_8

    .line 372
    .line 373
    invoke-virtual {p1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 374
    .line 375
    .line 376
    move-result-object p2

    .line 377
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 378
    .line 379
    const-string v4, ""

    .line 380
    .line 381
    invoke-virtual {p2, v3, v4}, Lsb7;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget-object p2, p1, Lvs2;->a0:Ljava/util/HashMap;

    .line 385
    .line 386
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    check-cast p2, Lss2;

    .line 393
    .line 394
    if-eqz p2, :cond_8

    .line 395
    .line 396
    iget-object v3, p2, Lss2;->g:Ljava/util/ArrayList;

    .line 397
    .line 398
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    const/4 v3, -0x1

    .line 405
    if-eq p0, v3, :cond_8

    .line 406
    .line 407
    iget-object p2, p2, Lss2;->h:Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {p2, p0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 417
    .line 418
    goto :goto_1

    .line 419
    :cond_9
    new-instance v3, Lvg;

    .line 420
    .line 421
    const/16 v8, 0xe

    .line 422
    .line 423
    move-object v4, p1

    .line 424
    move-object v5, v0

    .line 425
    invoke-direct/range {v3 .. v8}, Lvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 426
    .line 427
    .line 428
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 429
    .line 430
    .line 431
    :cond_a
    return-void

    .line 432
    :pswitch_4
    move-object v5, p1

    .line 433
    move-object v4, p2

    .line 434
    iget-object p1, p0, Lrd2;->d:Ljava/lang/Object;

    .line 435
    .line 436
    move-object v3, p1

    .line 437
    check-cast v3, Lwd2;

    .line 438
    .line 439
    iget-object p1, p0, Lrd2;->e:Ljava/lang/Object;

    .line 440
    .line 441
    move-object v6, p1

    .line 442
    check-cast v6, [I

    .line 443
    .line 444
    iget-object p1, p0, Lrd2;->b:Ljava/lang/Object;

    .line 445
    .line 446
    move-object v7, p1

    .line 447
    check-cast v7, Ljava/util/ArrayList;

    .line 448
    .line 449
    iget-boolean v8, p0, Lrd2;->c:Z

    .line 450
    .line 451
    iget-object p0, p0, Lrd2;->f:Ljava/lang/Object;

    .line 452
    .line 453
    move-object v9, p0

    .line 454
    check-cast v9, Lorg/telegram/tgnet/TLRPC$User;

    .line 455
    .line 456
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    new-instance v2, Lt3a;

    .line 460
    .line 461
    invoke-direct/range {v2 .. v9}, Lt3a;-><init>(Lwd2;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;[ILjava/util/ArrayList;ZLorg/telegram/tgnet/TLRPC$User;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    nop

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
