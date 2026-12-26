.class public final synthetic Loy4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lq8c;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/c;

.field public final synthetic b:Lyk1;

.field public final synthetic c:Lh5a;

.field public final synthetic d:Lw07;

.field public final synthetic e:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lorg/telegram/ui/Wallet/b;

.field public final synthetic h:J

.field public final synthetic i:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic j:Lez4;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/c;Lyk1;Lh5a;Lw07;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;Lorg/telegram/ui/Wallet/b;JLorg/telegram/tgnet/TLRPC$User;Lez4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loy4;->a:Lorg/telegram/ui/Wallet/c;

    .line 5
    .line 6
    iput-object p2, p0, Loy4;->b:Lyk1;

    .line 7
    .line 8
    iput-object p3, p0, Loy4;->c:Lh5a;

    .line 9
    .line 10
    iput-object p4, p0, Loy4;->d:Lw07;

    .line 11
    .line 12
    iput-object p5, p0, Loy4;->e:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 13
    .line 14
    iput-object p6, p0, Loy4;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Loy4;->g:Lorg/telegram/ui/Wallet/b;

    .line 17
    .line 18
    iput-wide p8, p0, Loy4;->h:J

    .line 19
    .line 20
    iput-object p10, p0, Loy4;->i:Lorg/telegram/tgnet/TLRPC$User;

    .line 21
    .line 22
    iput-object p11, p0, Loy4;->j:Lez4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loy4;->a:Lorg/telegram/ui/Wallet/c;

    .line 4
    .line 5
    iget-object v5, v0, Loy4;->b:Lyk1;

    .line 6
    .line 7
    iget-object v3, v0, Loy4;->c:Lh5a;

    .line 8
    .line 9
    iget-object v4, v0, Loy4;->d:Lw07;

    .line 10
    .line 11
    iget-object v2, v0, Loy4;->e:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 12
    .line 13
    iget-object v6, v0, Loy4;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Loy4;->g:Lorg/telegram/ui/Wallet/b;

    .line 16
    .line 17
    iget-wide v8, v0, Loy4;->h:J

    .line 18
    .line 19
    iget-object v10, v0, Loy4;->i:Lorg/telegram/tgnet/TLRPC$User;

    .line 20
    .line 21
    iget-object v0, v0, Loy4;->j:Lez4;

    .line 22
    .line 23
    move-object/from16 v11, p1

    .line 24
    .line 25
    check-cast v11, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    .line 26
    .line 27
    move-object/from16 v12, p2

    .line 28
    .line 29
    check-cast v12, Ljava/lang/String;

    .line 30
    .line 31
    move-object/from16 v13, p3

    .line 32
    .line 33
    check-cast v13, Ljava/lang/String;

    .line 34
    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    if-nez v11, :cond_1

    .line 38
    .line 39
    invoke-virtual {v5}, Lyk1;->run()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4, v14, v15}, Lh5a;->k(Lw07;Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 43
    .line 44
    .line 45
    if-nez v13, :cond_0

    .line 46
    .line 47
    const-string v13, "NULL_ERROR"

    .line 48
    .line 49
    :cond_0
    const-string v0, "failed sending: "

    .line 50
    .line 51
    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const/4 v13, 0x1

    .line 60
    if-eqz v12, :cond_2

    .line 61
    .line 62
    iput-object v12, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 63
    .line 64
    iput-boolean v13, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 65
    .line 66
    :cond_2
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-static {v12, v6}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    iput-object v14, v11, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->data_gasless:[B

    .line 77
    .line 78
    :cond_3
    iput-boolean v15, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted_preparing:Z

    .line 79
    .line 80
    iget-object v6, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 81
    .line 82
    iget-boolean v12, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 83
    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    iget-object v14, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 87
    .line 88
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 89
    .line 90
    instance-of v13, v14, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;

    .line 91
    .line 92
    if-eqz v13, :cond_4

    .line 93
    .line 94
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;

    .line 95
    .line 96
    iput-object v6, v14, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment:Ljava/lang/String;

    .line 97
    .line 98
    iput-boolean v12, v14, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment_encrypted:Z

    .line 99
    .line 100
    iput-boolean v15, v14, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment_encrypted_preparing:Z

    .line 101
    .line 102
    const/4 v6, 0x1

    .line 103
    iput-boolean v6, v4, Lw07;->M1:Z

    .line 104
    .line 105
    new-instance v6, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v12, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 111
    .line 112
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    const-wide/16 v24, 0x0

    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const/16 v19, 0x1

    .line 126
    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    const/16 v21, 0x0

    .line 130
    .line 131
    const/16 v23, 0x0

    .line 132
    .line 133
    move-object/from16 v17, v6

    .line 134
    .line 135
    invoke-virtual/range {v16 .. v25}, Lsb7;->l1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 136
    .line 137
    .line 138
    invoke-static {v4}, Lxf4;->t(Lw07;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v3}, Ldd0;->getNotificationCenter()Lzk7;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    sget v13, Lzk7;->n0:I

    .line 147
    .line 148
    iget-object v14, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 149
    .line 150
    invoke-static {v14}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v16

    .line 154
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    move/from16 p1, v15

    .line 159
    .line 160
    const/4 v15, 0x2

    .line 161
    new-array v15, v15, [Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v14, v15, p1

    .line 164
    .line 165
    const/4 v14, 0x1

    .line 166
    aput-object v6, v15, v14

    .line 167
    .line 168
    invoke-virtual {v12, v13, v15}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_4
    move/from16 p1, v15

    .line 173
    .line 174
    :goto_0
    iget-object v6, v11, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->data_gasless:[B

    .line 175
    .line 176
    if-eqz v6, :cond_5

    .line 177
    .line 178
    const/4 v6, 0x1

    .line 179
    goto :goto_1

    .line 180
    :cond_5
    move/from16 v6, p1

    .line 181
    .line 182
    :goto_1
    iput-boolean v6, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 183
    .line 184
    iget-object v6, v11, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v6, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v6, v11, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->normalMessageBodyHash:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v6, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v7}, Lorg/telegram/ui/Wallet/b;->l()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7}, Lorg/telegram/ui/Wallet/b;->j()V

    .line 196
    .line 197
    .line 198
    iput-wide v8, v11, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->random_id:J

    .line 199
    .line 200
    iget v6, v1, Lorg/telegram/ui/Wallet/c;->a:I

    .line 201
    .line 202
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v6, v10}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    iput-object v6, v11, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 211
    .line 212
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->d0()V

    .line 213
    .line 214
    .line 215
    const-string v6, "prepared sendTransfer, sending"

    .line 216
    .line 217
    invoke-static {v6}, Lorg/telegram/ui/Wallet/c;->S(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    const/4 v14, 0x1

    .line 223
    iput-boolean v14, v0, Lez4;->m:Z

    .line 224
    .line 225
    :cond_6
    iget v0, v1, Lorg/telegram/ui/Wallet/c;->a:I

    .line 226
    .line 227
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    new-instance v8, Loc;

    .line 232
    .line 233
    move/from16 v0, p1

    .line 234
    .line 235
    invoke-direct {v8, v0}, Loc;-><init>(B)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Lmj1;

    .line 239
    .line 240
    const/4 v6, 0x4

    .line 241
    invoke-direct/range {v0 .. v6}, Lmj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v11, v8, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 245
    .line 246
    .line 247
    return-void
.end method
