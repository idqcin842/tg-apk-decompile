.class public final synthetic Ld25;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lowe;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/c;

.field public final synthetic b:Lel1;

.field public final synthetic c:Lh6a;

.field public final synthetic d:Lh27;

.field public final synthetic e:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lorg/telegram/ui/Wallet/b;

.field public final synthetic h:J

.field public final synthetic i:Lioc;

.field public final synthetic j:Lv25;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/c;Lel1;Lh6a;Lh27;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;Lorg/telegram/ui/Wallet/b;JLioc;Lv25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld25;->a:Lorg/telegram/ui/Wallet/c;

    .line 5
    .line 6
    iput-object p2, p0, Ld25;->b:Lel1;

    .line 7
    .line 8
    iput-object p3, p0, Ld25;->c:Lh6a;

    .line 9
    .line 10
    iput-object p4, p0, Ld25;->d:Lh27;

    .line 11
    .line 12
    iput-object p5, p0, Ld25;->e:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 13
    .line 14
    iput-object p6, p0, Ld25;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Ld25;->g:Lorg/telegram/ui/Wallet/b;

    .line 17
    .line 18
    iput-wide p8, p0, Ld25;->h:J

    .line 19
    .line 20
    iput-object p10, p0, Ld25;->i:Lioc;

    .line 21
    .line 22
    iput-object p11, p0, Ld25;->j:Lv25;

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
    iget-object v1, v0, Ld25;->a:Lorg/telegram/ui/Wallet/c;

    .line 4
    .line 5
    iget-object v5, v0, Ld25;->b:Lel1;

    .line 6
    .line 7
    iget-object v3, v0, Ld25;->c:Lh6a;

    .line 8
    .line 9
    iget-object v4, v0, Ld25;->d:Lh27;

    .line 10
    .line 11
    iget-object v2, v0, Ld25;->e:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 12
    .line 13
    iget-object v6, v0, Ld25;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Ld25;->g:Lorg/telegram/ui/Wallet/b;

    .line 16
    .line 17
    iget-wide v8, v0, Ld25;->h:J

    .line 18
    .line 19
    iget-object v10, v0, Ld25;->i:Lioc;

    .line 20
    .line 21
    iget-object v0, v0, Ld25;->j:Lv25;

    .line 22
    .line 23
    move-object/from16 v11, p1

    .line 24
    .line 25
    check-cast v11, Ld1e;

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
    invoke-virtual {v5}, Lel1;->run()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4, v14, v15}, Lh6a;->k(Lh27;Lwnc;Z)V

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
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->o(Ljava/lang/String;)V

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
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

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
    iput-object v14, v11, Ld1e;->data_gasless:[B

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
    iget-object v14, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 87
    .line 88
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 89
    .line 90
    instance-of v13, v14, Ll1c;

    .line 91
    .line 92
    if-eqz v13, :cond_4

    .line 93
    .line 94
    check-cast v14, Ll1c;

    .line 95
    .line 96
    iput-object v6, v14, Ll1c;->comment:Ljava/lang/String;

    .line 97
    .line 98
    iput-boolean v12, v14, Ll1c;->comment_encrypted:Z

    .line 99
    .line 100
    iput-boolean v15, v14, Ll1c;->comment_encrypted_preparing:Z

    .line 101
    .line 102
    const/4 v6, 0x1

    .line 103
    iput-boolean v6, v4, Lh27;->M1:Z

    .line 104
    .line 105
    new-instance v6, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v12, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 111
    .line 112
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lyd0;->getMessagesStorage()Lhd7;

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
    invoke-virtual/range {v16 .. v25}, Lhd7;->o1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 136
    .line 137
    .line 138
    invoke-static {v4}, Lfk6;->s(Lh27;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v3}, Lyd0;->getNotificationCenter()Lxm7;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    sget v13, Lxm7;->n0:I

    .line 147
    .line 148
    iget-object v14, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 149
    .line 150
    invoke-static {v14}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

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
    invoke-virtual {v12, v13, v15}, Lxm7;->k(I[Ljava/lang/Object;)V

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
    iget-object v6, v11, Ld1e;->data_gasless:[B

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
    iget-object v6, v11, Ld1e;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v6, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v6, v11, Ld1e;->normalMessageBodyHash:Ljava/lang/String;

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
    iput-wide v8, v11, Ld1e;->random_id:J

    .line 199
    .line 200
    iget v6, v1, Lorg/telegram/ui/Wallet/c;->a:I

    .line 201
    .line 202
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v6, v10}, Lra7;->u1(Lioc;)Lsxb;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    iput-object v6, v11, Ld1e;->user_id:Lsxb;

    .line 211
    .line 212
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->g0()V

    .line 213
    .line 214
    .line 215
    const-string v6, "prepared sendTransfer, sending"

    .line 216
    .line 217
    invoke-static {v6}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    const/4 v14, 0x1

    .line 223
    iput-boolean v14, v0, Lv25;->m:Z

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
    new-instance v8, Lhc;

    .line 232
    .line 233
    move/from16 v0, p1

    .line 234
    .line 235
    invoke-direct {v8, v0}, Lhc;-><init>(B)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Lsj1;

    .line 239
    .line 240
    const/4 v6, 0x4

    .line 241
    invoke-direct/range {v0 .. v6}, Lsj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v11, v8, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 245
    .line 246
    .line 247
    return-void
.end method
