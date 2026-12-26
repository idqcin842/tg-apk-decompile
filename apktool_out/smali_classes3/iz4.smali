.class public final synthetic Liz4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkz4;


# direct methods
.method public synthetic constructor <init>(Lkz4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Liz4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Liz4;->b:Lkz4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Liz4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Liz4;->b:Lkz4;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lkz4;->f:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lkz4;->g:I

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    iput v0, p0, Lkz4;->g:I

    .line 18
    .line 19
    new-instance v2, Lorg/telegram/tgnet/tl/TL_wallet$getTransactionsByMsgHash;

    .line 20
    .line 21
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_wallet$getTransactionsByMsgHash;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$getTransactionsByMsgHash;->msg_hash:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v4, p0, Lkz4;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lkz4;->l:Liz4;

    .line 32
    .line 33
    const-wide/32 v4, 0xafc8

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4, v5}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 37
    .line 38
    .line 39
    iget v3, p0, Lkz4;->a:I

    .line 40
    .line 41
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Loc;

    .line 46
    .line 47
    invoke-direct {v4, v1}, Loc;-><init>(B)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Ljz4;

    .line 51
    .line 52
    invoke-direct {v5, p0, v0, v1}, Ljz4;-><init>(Lkz4;IB)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2, v4, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lkz4;->i:I

    .line 60
    .line 61
    :cond_0
    return-void

    .line 62
    :pswitch_0
    iget v0, p0, Lkz4;->a:I

    .line 63
    .line 64
    iget-boolean v3, p0, Lkz4;->f:Z

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    iget v3, p0, Lkz4;->k:I

    .line 69
    .line 70
    if-gez v3, :cond_1

    .line 71
    .line 72
    iget v3, p0, Lkz4;->j:I

    .line 73
    .line 74
    add-int/2addr v3, v2

    .line 75
    iput v3, p0, Lkz4;->j:I

    .line 76
    .line 77
    new-instance v5, Lorg/telegram/tgnet/tl/TL_toncenter$performApiRequest;

    .line 78
    .line 79
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_toncenter$performApiRequest;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v4, "/api/v3/traces"

    .line 83
    .line 84
    iput-object v4, v5, Lorg/telegram/tgnet/tl/TL_toncenter$performApiRequest;->endpoint:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v6, "msg_hash="

    .line 89
    .line 90
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v6, p0, Lkz4;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v6}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v6, "&include_actions=false"

    .line 103
    .line 104
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iput-object v4, v5, Lorg/telegram/tgnet/tl/TL_toncenter$performApiRequest;->query:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    new-instance v6, Loc;

    .line 118
    .line 119
    invoke-direct {v6, v1}, Loc;-><init>(B)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Ljz4;

    .line 123
    .line 124
    invoke-direct {v7, p0, v3, v2}, Ljz4;-><init>(Lkz4;IB)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget v8, v0, Ld97;->u3:I

    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    invoke-virtual/range {v4 .. v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;II)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iput v0, p0, Lkz4;->k:I

    .line 139
    .line 140
    :cond_1
    return-void

    .line 141
    :pswitch_1
    iget v0, p0, Lkz4;->a:I

    .line 142
    .line 143
    iget-boolean v1, p0, Lkz4;->f:Z

    .line 144
    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    const-string v1, "[gram-wallet-polling] account="

    .line 148
    .line 149
    const-string v3, " msg_hash="

    .line 150
    .line 151
    invoke-static {v0, v1, v3}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v3, p0, Lkz4;->b:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v3, " no answer in 45000 ms"

    .line 161
    .line 162
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget v1, p0, Lkz4;->g:I

    .line 173
    .line 174
    add-int/2addr v1, v2

    .line 175
    iput v1, p0, Lkz4;->g:I

    .line 176
    .line 177
    iget v1, p0, Lkz4;->i:I

    .line 178
    .line 179
    if-ltz v1, :cond_2

    .line 180
    .line 181
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget v1, p0, Lkz4;->i:I

    .line 186
    .line 187
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 188
    .line 189
    .line 190
    const/4 v0, -0x1

    .line 191
    iput v0, p0, Lkz4;->i:I

    .line 192
    .line 193
    :cond_2
    invoke-virtual {p0}, Lkz4;->b()V

    .line 194
    .line 195
    .line 196
    :cond_3
    return-void

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
