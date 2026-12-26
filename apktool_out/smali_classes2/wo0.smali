.class public final synthetic Lwo0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/KeyEvent$Callback;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbd6;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lwo0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo0;->d:Landroid/view/KeyEvent$Callback;

    iput-object p2, p0, Lwo0;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lwo0;->b:J

    iput-object p5, p0, Lwo0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lwo0;->h:Ljava/lang/Object;

    iput p7, p0, Lwo0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljp0;Lorg/telegram/tgnet/TLRPC$TL_messages_preparedInlineMessage;Lp;IJLzq0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwo0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwo0;->d:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    iput-object p2, p0, Lwo0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lwo0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lwo0;->c:I

    .line 14
    .line 15
    iput-wide p5, p0, Lwo0;->b:J

    .line 16
    .line 17
    iput-object p7, p0, Lwo0;->h:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwo0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Lwo0;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lwo0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lwo0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lwo0;->d:Landroid/view/KeyEvent$Callback;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Lbd6;

    .line 19
    .line 20
    check-cast v6, Ljava/lang/String;

    .line 21
    .line 22
    check-cast v5, Ljava/lang/String;

    .line 23
    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, v7, Lbd6;->b:La21;

    .line 27
    .line 28
    iget-boolean v8, v1, La21;->R:Z

    .line 29
    .line 30
    if-nez v8, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1, v3}, La21;->setLoading(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;

    .line 36
    .line 37
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;->currency:Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v8, v0, Lwo0;->b:J

    .line 43
    .line 44
    iput-wide v8, v1, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;->amount:J

    .line 45
    .line 46
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    const-string v5, ""

    .line 53
    .line 54
    :cond_0
    iput-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;->phone_code_hash:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;->phone_number:Ljava/lang/String;

    .line 57
    .line 58
    iget v0, v0, Lwo0;->c:I

    .line 59
    .line 60
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;->premium_days:I

    .line 61
    .line 62
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumAuthCode;

    .line 63
    .line 64
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumAuthCode;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumAuthCode;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 68
    .line 69
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;

    .line 70
    .line 71
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-static {v5, v2}, Lvt0;->u(Lckb;Z)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 84
    .line 85
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->theme_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 89
    .line 90
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 95
    .line 96
    iget v2, v4, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 97
    .line 98
    or-int/2addr v2, v3

    .line 99
    iput v2, v4, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 100
    .line 101
    :cond_1
    iget-object v2, v7, Lbd6;->w:Lsd6;

    .line 102
    .line 103
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v3, Ly25;

    .line 108
    .line 109
    const/16 v5, 0xa

    .line 110
    .line 111
    invoke-direct {v3, v7, v0, v1, v5}, Ly25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    const/16 v0, 0x4a

    .line 115
    .line 116
    invoke-virtual {v2, v4, v3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void

    .line 120
    :pswitch_0
    check-cast v7, Ljp0;

    .line 121
    .line 122
    move-object v8, v6

    .line 123
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_messages_preparedInlineMessage;

    .line 124
    .line 125
    move-object v12, v5

    .line 126
    check-cast v12, Lp;

    .line 127
    .line 128
    check-cast v4, Lzq0;

    .line 129
    .line 130
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    if-eqz v11, :cond_9

    .line 135
    .line 136
    iput-boolean v3, v7, Ljp0;->S1:Z

    .line 137
    .line 138
    new-instance v1, Landroid/os/Bundle;

    .line 139
    .line 140
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v5, "onlySelect"

    .line 144
    .line 145
    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    const-string v5, "canSelectTopics"

    .line 149
    .line 150
    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    const-string v5, "dialogsType"

    .line 154
    .line 155
    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    iget-object v5, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_preparedInlineMessage;->peer_types:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-nez v5, :cond_8

    .line 165
    .line 166
    const-string v5, "allowGroups"

    .line 167
    .line 168
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    const-string v5, "allowMegagroups"

    .line 172
    .line 173
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    const-string v6, "allowLegacyGroups"

    .line 177
    .line 178
    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    const-string v9, "allowUsers"

    .line 182
    .line 183
    invoke-virtual {v1, v9, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    const-string v10, "allowChannels"

    .line 187
    .line 188
    invoke-virtual {v1, v10, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    const-string v13, "allowBots"

    .line 192
    .line 193
    invoke-virtual {v1, v13, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 194
    .line 195
    .line 196
    iget-object v14, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_preparedInlineMessage;->peer_types:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    :goto_0
    if-ge v2, v15, :cond_8

    .line 203
    .line 204
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v16

    .line 208
    add-int/lit8 v2, v2, 0x1

    .line 209
    .line 210
    move-object/from16 v3, v16

    .line 211
    .line 212
    check-cast v3, Lorg/telegram/tgnet/TLRPC$InlineQueryPeerType;

    .line 213
    .line 214
    move/from16 v16, v2

    .line 215
    .line 216
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_inlineQueryPeerTypePM;

    .line 217
    .line 218
    if-eqz v2, :cond_3

    .line 219
    .line 220
    const/4 v2, 0x1

    .line 221
    invoke-virtual {v1, v9, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 222
    .line 223
    .line 224
    move-object/from16 p1, v4

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_3
    move-object/from16 p1, v4

    .line 228
    .line 229
    const/4 v2, 0x1

    .line 230
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_inlineQueryPeerTypeBotPM;

    .line 231
    .line 232
    if-eqz v4, :cond_4

    .line 233
    .line 234
    invoke-virtual {v1, v13, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_4
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_inlineQueryPeerTypeBroadcast;

    .line 239
    .line 240
    if-eqz v4, :cond_5

    .line 241
    .line 242
    invoke-virtual {v1, v10, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_5
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_inlineQueryPeerTypeChat;

    .line 247
    .line 248
    if-eqz v4, :cond_6

    .line 249
    .line 250
    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_6
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_inlineQueryPeerTypeMegagroup;

    .line 255
    .line 256
    if-eqz v3, :cond_7

    .line 257
    .line 258
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 259
    .line 260
    .line 261
    :cond_7
    :goto_1
    move-object/from16 v4, p1

    .line 262
    .line 263
    move/from16 v2, v16

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_8
    move-object/from16 p1, v4

    .line 267
    .line 268
    new-instance v2, Lhp0;

    .line 269
    .line 270
    invoke-direct {v2, v7, v1, v12}, Lhp0;-><init>(Ljp0;Landroid/os/Bundle;Lp;)V

    .line 271
    .line 272
    .line 273
    new-instance v5, Lxo0;

    .line 274
    .line 275
    move-object v6, v7

    .line 276
    iget v7, v0, Lwo0;->c:I

    .line 277
    .line 278
    iget-wide v9, v0, Lwo0;->b:J

    .line 279
    .line 280
    invoke-direct/range {v5 .. v12}, Lxo0;-><init>(Ljp0;ILorg/telegram/tgnet/TLRPC$TL_messages_preparedInlineMessage;JLorg/telegram/ui/ActionBar/e;Lp;)V

    .line 281
    .line 282
    .line 283
    iput-object v5, v2, Lgf3;->E2:Laf3;

    .line 284
    .line 285
    invoke-virtual {v11, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6}, Ljp0;->dismiss()V

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {p1 .. p1}, Lzq0;->run()V

    .line 292
    .line 293
    .line 294
    :cond_9
    return-void

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
