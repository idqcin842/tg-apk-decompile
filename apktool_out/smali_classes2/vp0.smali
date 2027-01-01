.class public final synthetic Lvp0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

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
.method public synthetic constructor <init>(Lbq0;Lp1d;Lp;IJLqr0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvp0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvp0;->d:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    iput-object p2, p0, Lvp0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lvp0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lvp0;->c:I

    .line 14
    .line 15
    iput-wide p5, p0, Lvp0;->b:J

    .line 16
    .line 17
    iput-object p7, p0, Lvp0;->h:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lkf6;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lvp0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp0;->d:Landroid/view/KeyEvent$Callback;

    iput-object p2, p0, Lvp0;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lvp0;->b:J

    iput-object p5, p0, Lvp0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lvp0;->h:Ljava/lang/Object;

    iput p7, p0, Lvp0;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvp0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Lvp0;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lvp0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lvp0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lvp0;->d:Landroid/view/KeyEvent$Callback;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Lkf6;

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
    iget-object v1, v7, Lkf6;->b:Ls21;

    .line 27
    .line 28
    iget-boolean v8, v1, Ls21;->U:Z

    .line 29
    .line 30
    if-nez v8, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ls21;->setLoading(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lexb;

    .line 36
    .line 37
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v6, v1, Lexb;->currency:Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v8, v0, Lvp0;->b:J

    .line 43
    .line 44
    iput-wide v8, v1, Lexb;->amount:J

    .line 45
    .line 46
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    const-string v5, ""

    .line 53
    .line 54
    :cond_0
    iput-object v5, v1, Lexb;->phone_code_hash:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v4, v1, Lexb;->phone_number:Ljava/lang/String;

    .line 57
    .line 58
    iget v0, v0, Lvp0;->c:I

    .line 59
    .line 60
    iput v0, v1, Lexb;->premium_days:I

    .line 61
    .line 62
    new-instance v0, Lftb;

    .line 63
    .line 64
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, v0, Lftb;->purpose:Ldxb;

    .line 68
    .line 69
    new-instance v3, Lkud;

    .line 70
    .line 71
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, v3, Lkud;->invoice:Lctb;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-static {v4, v2}, Llu0;->u(Ls7e;Z)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    new-instance v4, Lmmb;

    .line 84
    .line 85
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v4, v3, Lkud;->theme_params:Lmmb;

    .line 89
    .line 90
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, v4, Lmmb;->data:Ljava/lang/String;

    .line 95
    .line 96
    :cond_1
    iget-object v2, v7, Lkf6;->w:Lcg6;

    .line 97
    .line 98
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v4, Lt65;

    .line 103
    .line 104
    const/16 v5, 0xa

    .line 105
    .line 106
    invoke-direct {v4, v7, v0, v1, v5}, Lt65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    const/16 v0, 0x4a

    .line 110
    .line 111
    invoke-virtual {v2, v3, v4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void

    .line 115
    :pswitch_0
    check-cast v7, Lbq0;

    .line 116
    .line 117
    move-object v8, v6

    .line 118
    check-cast v8, Lp1d;

    .line 119
    .line 120
    move-object v12, v5

    .line 121
    check-cast v12, Lp;

    .line 122
    .line 123
    check-cast v4, Lqr0;

    .line 124
    .line 125
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    if-eqz v11, :cond_9

    .line 130
    .line 131
    iput-boolean v3, v7, Lbq0;->V1:Z

    .line 132
    .line 133
    new-instance v1, Landroid/os/Bundle;

    .line 134
    .line 135
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v5, "onlySelect"

    .line 139
    .line 140
    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    const-string v5, "canSelectTopics"

    .line 144
    .line 145
    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    const-string v5, "dialogsType"

    .line 149
    .line 150
    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    iget-object v5, v8, Lp1d;->peer_types:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-nez v5, :cond_8

    .line 160
    .line 161
    const-string v5, "allowGroups"

    .line 162
    .line 163
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    const-string v5, "allowMegagroups"

    .line 167
    .line 168
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    const-string v6, "allowLegacyGroups"

    .line 172
    .line 173
    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    const-string v9, "allowUsers"

    .line 177
    .line 178
    invoke-virtual {v1, v9, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    const-string v10, "allowChannels"

    .line 182
    .line 183
    invoke-virtual {v1, v10, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    const-string v13, "allowBots"

    .line 187
    .line 188
    invoke-virtual {v1, v13, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    iget-object v14, v8, Lp1d;->peer_types:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    :goto_0
    if-ge v2, v15, :cond_8

    .line 198
    .line 199
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    add-int/lit8 v2, v2, 0x1

    .line 204
    .line 205
    move-object/from16 v3, v16

    .line 206
    .line 207
    check-cast v3, Lgqb;

    .line 208
    .line 209
    move/from16 v16, v2

    .line 210
    .line 211
    sget-object v2, Lgqb;->e:Lgqb;

    .line 212
    .line 213
    if-ne v3, v2, :cond_3

    .line 214
    .line 215
    const/4 v2, 0x1

    .line 216
    invoke-virtual {v1, v9, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    move-object/from16 p1, v4

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_3
    move-object/from16 p1, v4

    .line 223
    .line 224
    const/4 v2, 0x1

    .line 225
    sget-object v4, Lgqb;->a:Lgqb;

    .line 226
    .line 227
    if-ne v3, v4, :cond_4

    .line 228
    .line 229
    invoke-virtual {v1, v13, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_4
    sget-object v4, Lgqb;->b:Lgqb;

    .line 234
    .line 235
    if-ne v3, v4, :cond_5

    .line 236
    .line 237
    invoke-virtual {v1, v10, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_5
    sget-object v4, Lgqb;->c:Lgqb;

    .line 242
    .line 243
    if-ne v3, v4, :cond_6

    .line 244
    .line 245
    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_6
    sget-object v4, Lgqb;->d:Lgqb;

    .line 250
    .line 251
    if-ne v3, v4, :cond_7

    .line 252
    .line 253
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 254
    .line 255
    .line 256
    :cond_7
    :goto_1
    move-object/from16 v4, p1

    .line 257
    .line 258
    move/from16 v2, v16

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_8
    move-object/from16 p1, v4

    .line 262
    .line 263
    new-instance v2, Lzp0;

    .line 264
    .line 265
    invoke-direct {v2, v7, v1, v12}, Lzp0;-><init>(Lbq0;Landroid/os/Bundle;Lp;)V

    .line 266
    .line 267
    .line 268
    new-instance v5, Lqp0;

    .line 269
    .line 270
    move-object v6, v7

    .line 271
    iget v7, v0, Lvp0;->c:I

    .line 272
    .line 273
    iget-wide v9, v0, Lvp0;->b:J

    .line 274
    .line 275
    invoke-direct/range {v5 .. v12}, Lqp0;-><init>(Lbq0;ILp1d;JLorg/telegram/ui/ActionBar/e;Lp;)V

    .line 276
    .line 277
    .line 278
    iput-object v5, v2, Lpg3;->H2:Ljg3;

    .line 279
    .line 280
    invoke-virtual {v11, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6}, Lbq0;->dismiss()V

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {p1 .. p1}, Lqr0;->run()V

    .line 287
    .line 288
    .line 289
    :cond_9
    return-void

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
