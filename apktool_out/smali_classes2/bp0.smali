.class public final synthetic Lbp0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lorg/telegram/tgnet/TLObject;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lm15;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;Lgz4;Ljava/lang/String;[BLbc2;JI)V
    .locals 1

    .line 27
    const/4 v0, 0x1

    iput-byte v0, p0, Lbp0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbp0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbp0;->f:Lorg/telegram/tgnet/TLObject;

    iput-object p4, p0, Lbp0;->h:Ljava/lang/Object;

    iput-object p5, p0, Lbp0;->n:Ljava/lang/Object;

    iput-object p6, p0, Lbp0;->r:Ljava/lang/Object;

    iput-object p7, p0, Lbp0;->s:Ljava/lang/Object;

    iput-wide p8, p0, Lbp0;->b:J

    iput p10, p0, Lbp0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lsd;Landroid/content/Context;IJLorg/telegram/tgnet/TLRPC$TL_messages_preparedInlineMessage;[Ljava/io/File;Lckb;Lzq0;Lp;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbp0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbp0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lbp0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lbp0;->c:I

    .line 12
    .line 13
    iput-wide p4, p0, Lbp0;->b:J

    .line 14
    .line 15
    iput-object p6, p0, Lbp0;->f:Lorg/telegram/tgnet/TLObject;

    .line 16
    .line 17
    iput-object p7, p0, Lbp0;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Lbp0;->n:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p9, p0, Lbp0;->r:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p10, p0, Lbp0;->s:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lsd;Lorg/telegram/tgnet/TLObject;Li5;Lks5;JLandroid/content/Context;Lorg/telegram/ui/ActionBar/e;ILorg/telegram/tgnet/TLRPC$Peer;)V
    .locals 1

    .line 26
    const/4 v0, 0x2

    iput-byte v0, p0, Lbp0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbp0;->f:Lorg/telegram/tgnet/TLObject;

    iput-object p3, p0, Lbp0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lbp0;->n:Ljava/lang/Object;

    iput-wide p5, p0, Lbp0;->b:J

    iput-object p7, p0, Lbp0;->e:Ljava/lang/Object;

    iput-object p8, p0, Lbp0;->r:Ljava/lang/Object;

    iput p9, p0, Lbp0;->c:I

    iput-object p10, p0, Lbp0;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lbp0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v1, Lbp0;->s:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v1, Lbp0;->r:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v1, Lbp0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v1, Lbp0;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v1, Lbp0;->h:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v1, Lbp0;->f:Lorg/telegram/tgnet/TLObject;

    .line 17
    .line 18
    iget-object v9, v1, Lbp0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v9, Lsd;

    .line 24
    .line 25
    check-cast v7, Li5;

    .line 26
    .line 27
    check-cast v6, Lks5;

    .line 28
    .line 29
    move-object v10, v5

    .line 30
    check-cast v10, Landroid/content/Context;

    .line 31
    .line 32
    move-object v14, v4

    .line 33
    check-cast v14, Lorg/telegram/ui/ActionBar/e;

    .line 34
    .line 35
    move-object/from16 v16, v3

    .line 36
    .line 37
    check-cast v16, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v9}, Lsd;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    if-eqz v8, :cond_1

    .line 48
    .line 49
    check-cast v8, Lorg/telegram/tgnet/tl/TL_phone$joinAsPeers;

    .line 50
    .line 51
    iget-object v0, v8, Lorg/telegram/tgnet/tl/TL_phone$joinAsPeers;->peers:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v3, 0x1

    .line 58
    if-ne v0, v3, :cond_0

    .line 59
    .line 60
    iget v0, v7, Li5;->a:I

    .line 61
    .line 62
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, v8, Lorg/telegram/tgnet/tl/TL_phone$joinAsPeers;->peers:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 73
    .line 74
    invoke-static {v1}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    invoke-virtual {v0, v3, v4}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v6, v0, v2, v2, v2}, Lks5;->a(Lorg/telegram/tgnet/TLRPC$InputPeer;ZZZ)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    iget-object v0, v8, Lorg/telegram/tgnet/tl/TL_phone$joinAsPeers;->peers:Ljava/util/ArrayList;

    .line 87
    .line 88
    sput-object v0, Lms5;->y1:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget-wide v11, v1, Lbp0;->b:J

    .line 91
    .line 92
    sput-wide v11, Lms5;->A1:J

    .line 93
    .line 94
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    sput-wide v3, Lms5;->z1:J

    .line 99
    .line 100
    iget v0, v7, Li5;->a:I

    .line 101
    .line 102
    sput v0, Lms5;->B1:I

    .line 103
    .line 104
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v3, v8, Lorg/telegram/tgnet/tl/TL_phone$joinAsPeers;->chats:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v0, v3, v2}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 111
    .line 112
    .line 113
    iget v0, v7, Li5;->a:I

    .line 114
    .line 115
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v3, v8, Lorg/telegram/tgnet/tl/TL_phone$joinAsPeers;->users:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v0, v3, v2}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 122
    .line 123
    .line 124
    iget-object v13, v8, Lorg/telegram/tgnet/tl/TL_phone$joinAsPeers;->peers:Ljava/util/ArrayList;

    .line 125
    .line 126
    iget v15, v1, Lbp0;->c:I

    .line 127
    .line 128
    move-object/from16 v17, v6

    .line 129
    .line 130
    invoke-static/range {v10 .. v17}, Lms5;->A0(Landroid/content/Context;JLjava/util/ArrayList;Lorg/telegram/ui/ActionBar/e;ILorg/telegram/tgnet/TLRPC$Peer;Lks5;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    :goto_1
    return-void

    .line 134
    :pswitch_0
    check-cast v9, Lm15;

    .line 135
    .line 136
    move-object v11, v5

    .line 137
    check-cast v11, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;

    .line 138
    .line 139
    move-object v12, v8

    .line 140
    check-cast v12, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;

    .line 141
    .line 142
    move-object/from16 v25, v7

    .line 143
    .line 144
    check-cast v25, Lgz4;

    .line 145
    .line 146
    move-object v15, v6

    .line 147
    check-cast v15, Ljava/lang/String;

    .line 148
    .line 149
    move-object/from16 v16, v4

    .line 150
    .line 151
    check-cast v16, [B

    .line 152
    .line 153
    move-object/from16 v20, v3

    .line 154
    .line 155
    check-cast v20, Lbc2;

    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    :try_start_1
    new-instance v10, Li15;

    .line 162
    .line 163
    iget-object v14, v11, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 164
    .line 165
    iget-object v0, v12, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->body:[B

    .line 166
    .line 167
    iget-object v3, v9, Lm15;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 168
    .line 169
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 170
    .line 171
    .line 172
    move-result v18
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 173
    move-object/from16 v17, v0

    .line 174
    .line 175
    move-object/from16 v13, v25

    .line 176
    .line 177
    :try_start_2
    invoke-static/range {v13 .. v18}, Lm15;->f(Lgz4;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[B[BI)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 181
    move-object/from16 v25, v13

    .line 182
    .line 183
    move-object v13, v0

    .line 184
    move-object v14, v15

    .line 185
    move-object/from16 v15, v16

    .line 186
    .line 187
    :try_start_3
    invoke-direct/range {v10 .. v15}, Li15;-><init>(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;Lorg/json/JSONObject;Ljava/lang/String;[B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 188
    .line 189
    .line 190
    move-object/from16 v21, v2

    .line 191
    .line 192
    move-object/from16 v19, v10

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :catch_1
    move-exception v0

    .line 196
    move-object/from16 v25, v13

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :catch_2
    move-exception v0

    .line 200
    :goto_2
    const-string v3, "decode request"

    .line 201
    .line 202
    invoke-static {v3, v0}, Lm15;->h(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    move-object/from16 v21, v0

    .line 207
    .line 208
    move-object/from16 v19, v2

    .line 209
    .line 210
    :goto_3
    new-instance v17, Laf;

    .line 211
    .line 212
    const/16 v26, 0x1

    .line 213
    .line 214
    iget-wide v2, v1, Lbp0;->b:J

    .line 215
    .line 216
    iget v0, v1, Lbp0;->c:I

    .line 217
    .line 218
    move/from16 v24, v0

    .line 219
    .line 220
    move-wide/from16 v22, v2

    .line 221
    .line 222
    move-object/from16 v18, v9

    .line 223
    .line 224
    invoke-direct/range {v17 .. v26}, Laf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;JILjava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    invoke-static/range {v17 .. v17}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_1
    check-cast v9, Lsd;

    .line 232
    .line 233
    move-object v11, v5

    .line 234
    check-cast v11, Landroid/content/Context;

    .line 235
    .line 236
    move-object v15, v8

    .line 237
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_messages_preparedInlineMessage;

    .line 238
    .line 239
    check-cast v7, [Ljava/io/File;

    .line 240
    .line 241
    move-object/from16 v18, v6

    .line 242
    .line 243
    check-cast v18, Lckb;

    .line 244
    .line 245
    move-object/from16 v19, v4

    .line 246
    .line 247
    check-cast v19, Lzq0;

    .line 248
    .line 249
    move-object/from16 v20, v3

    .line 250
    .line 251
    check-cast v20, Lp;

    .line 252
    .line 253
    invoke-virtual {v9}, Lsd;->dismiss()V

    .line 254
    .line 255
    .line 256
    new-instance v10, Ljp0;

    .line 257
    .line 258
    aget-object v16, v7, v2

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    iget v12, v1, Lbp0;->c:I

    .line 263
    .line 264
    iget-wide v13, v1, Lbp0;->b:J

    .line 265
    .line 266
    invoke-direct/range {v10 .. v20}, Ljp0;-><init>(Landroid/content/Context;IJLorg/telegram/tgnet/TLRPC$TL_messages_preparedInlineMessage;Ljava/io/File;Lorg/telegram/tgnet/TLRPC$WebPage;Lckb;Lzq0;Lp;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10}, Llu0;->show()V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
