.class public final synthetic Lxs1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lq8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lxs1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxs1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lxs1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lxs1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lxs1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxs1;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lxs1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lxs1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lxs1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, v0, Lxs1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Lvqc;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    check-cast v5, Lorg/telegram/ui/Wallet/c;

    .line 20
    .line 21
    move-object v6, v3

    .line 22
    check-cast v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 23
    .line 24
    move-object v7, v2

    .line 25
    check-cast v7, Ljava/lang/String;

    .line 26
    .line 27
    move-object/from16 v10, p1

    .line 28
    .line 29
    check-cast v10, Ljava/lang/String;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Boolean;

    .line 34
    .line 35
    move-object/from16 v1, p3

    .line 36
    .line 37
    check-cast v1, Lv8c;

    .line 38
    .line 39
    iget-object v2, v0, Lvqc;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v5}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v2, v3}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    const-string v0, "WALLET_CHANGED"

    .line 52
    .line 53
    invoke-interface {v1, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v12, v0, Lvqc;->e:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 58
    .line 59
    new-instance v14, Llp9;

    .line 60
    .line 61
    const/16 v2, 0x18

    .line 62
    .line 63
    invoke-direct {v14, v0, v1, v2}, Llp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v15, 0x0

    .line 68
    const-wide/16 v8, 0x0

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    invoke-virtual/range {v5 .. v15}, Lorg/telegram/ui/Wallet/c;->q0(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Lv8c;Lv8c;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void

    .line 75
    :pswitch_0
    check-cast v0, Lorg/telegram/ui/Wallet/c;

    .line 76
    .line 77
    move-object v10, v4

    .line 78
    check-cast v10, Lv8c;

    .line 79
    .line 80
    move-object v8, v3

    .line 81
    check-cast v8, [B

    .line 82
    .line 83
    move-object v9, v2

    .line 84
    check-cast v9, Lgz4;

    .line 85
    .line 86
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 89
    .line 90
    move-object/from16 v2, p2

    .line 91
    .line 92
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 93
    .line 94
    move-object/from16 v3, p3

    .line 95
    .line 96
    check-cast v3, Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 97
    .line 98
    iget v3, v0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 99
    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    const-string v0, "WALLET_PROOF_EXPIRED"

    .line 103
    .line 104
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 113
    .line 114
    if-nez v0, :cond_1

    .line 115
    .line 116
    const-string v0, "NULL_ERROR"

    .line 117
    .line 118
    :cond_1
    invoke-interface {v10, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Wallet/c;->C0(Lorg/telegram/tgnet/tl/TL_wallet$WalletState;)V

    .line 123
    .line 124
    .line 125
    new-instance v5, Lwz4;

    .line 126
    .line 127
    invoke-static {}, Lorg/telegram/ui/Wallet/c;->C()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-direct {v5, v3, v1, v2}, Lwz4;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Le7c;->e()J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    invoke-virtual/range {v5 .. v10}, Lwz4;->q(J[BLgz4;Lv8c;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->c0()V

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_1
    return-void

    .line 153
    :pswitch_1
    move-object v12, v0

    .line 154
    check-cast v12, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 155
    .line 156
    check-cast v4, [Z

    .line 157
    .line 158
    check-cast v3, Lsjc;

    .line 159
    .line 160
    check-cast v2, Ljava/lang/String;

    .line 161
    .line 162
    move-object/from16 v13, p1

    .line 163
    .line 164
    check-cast v13, Ljava/lang/Boolean;

    .line 165
    .line 166
    move-object/from16 v14, p2

    .line 167
    .line 168
    check-cast v14, Ljava/lang/Integer;

    .line 169
    .line 170
    move-object/from16 v15, p3

    .line 171
    .line 172
    check-cast v15, Ljava/lang/Integer;

    .line 173
    .line 174
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 175
    .line 176
    iget-object v0, v12, Lorg/telegram/ui/Components/ChatActivityEnterView;->o6:Lis1;

    .line 177
    .line 178
    const/4 v1, 0x0

    .line 179
    aget-boolean v5, v4, v1

    .line 180
    .line 181
    if-nez v5, :cond_5

    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    aput-boolean v5, v4, v1

    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    iput-wide v6, v12, Lorg/telegram/ui/Components/ChatActivityEnterView;->N0:J

    .line 191
    .line 192
    invoke-virtual {v3}, Lsjc;->run()V

    .line 193
    .line 194
    .line 195
    new-instance v11, Lyk1;

    .line 196
    .line 197
    const/16 v16, 0x4

    .line 198
    .line 199
    invoke-direct/range {v11 .. v16}, Lyk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12, v2, v11}, Lorg/telegram/ui/Components/ChatActivityEnterView;->K2(Ljava/lang/String;Ljava/lang/Runnable;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-nez v4, :cond_4

    .line 211
    .line 212
    move v1, v5

    .line 213
    :cond_4
    iput-boolean v1, v12, Lorg/telegram/ui/Components/ChatActivityEnterView;->n6:Z

    .line 214
    .line 215
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 216
    .line 217
    .line 218
    const-wide/16 v4, 0x1f4

    .line 219
    .line 220
    add-long/2addr v2, v4

    .line 221
    invoke-static {v0, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 222
    .line 223
    .line 224
    :cond_5
    return-void

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
