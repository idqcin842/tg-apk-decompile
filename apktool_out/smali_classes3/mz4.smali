.class public final synthetic Lmz4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:Lsz4;

.field public final synthetic b:Z

.field public final synthetic c:Lorg/telegram/tgnet/TLMethod;

.field public final synthetic d:Lqz4;

.field public final synthetic e:Loz4;

.field public final synthetic f:Lpz4;

.field public final synthetic g:Lcrc;

.field public final synthetic h:Lzw1;


# direct methods
.method public synthetic constructor <init>(Lsz4;ZLorg/telegram/tgnet/TLMethod;Lqz4;Loz4;Lpz4;Lcrc;Lzw1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmz4;->a:Lsz4;

    .line 5
    .line 6
    iput-boolean p2, p0, Lmz4;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lmz4;->c:Lorg/telegram/tgnet/TLMethod;

    .line 9
    .line 10
    iput-object p4, p0, Lmz4;->d:Lqz4;

    .line 11
    .line 12
    iput-object p5, p0, Lmz4;->e:Loz4;

    .line 13
    .line 14
    iput-object p6, p0, Lmz4;->f:Lpz4;

    .line 15
    .line 16
    iput-object p7, p0, Lmz4;->g:Lcrc;

    .line 17
    .line 18
    iput-object p8, p0, Lmz4;->h:Lzw1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingPrepared;

    .line 2
    .line 3
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 4
    .line 5
    iget-object v1, p0, Lmz4;->a:Lsz4;

    .line 6
    .line 7
    iget-object v3, p0, Lmz4;->d:Lqz4;

    .line 8
    .line 9
    iget-object v4, p0, Lmz4;->e:Loz4;

    .line 10
    .line 11
    iget-object v5, p0, Lmz4;->f:Lpz4;

    .line 12
    .line 13
    iget-object v0, p0, Lmz4;->h:Lzw1;

    .line 14
    .line 15
    if-nez p2, :cond_4

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string p1, "NULL_RESPONSE"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v3, p1}, Lqz4;->a(Lorg/telegram/tgnet/tl/TL_wallet$walletStakingPrepared;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "wallet staking: prepared value "

    .line 31
    .line 32
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-wide v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingPrepared;->value:J

    .line 36
    .line 37
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, " refused"

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lf84;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lzw1;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget p0, v1, Lsz4;->a:I

    .line 57
    .line 58
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->I()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    const-string p0, "WALLET_STAKING_TRANSFER_PENDING"

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lzw1;->a(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-wide v2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingPrepared;->value:J

    .line 75
    .line 76
    const-wide/32 v6, 0x4c4b40

    .line 77
    .line 78
    .line 79
    add-long/2addr v2, v6

    .line 80
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    cmp-long p2, v2, v6

    .line 85
    .line 86
    if-lez p2, :cond_3

    .line 87
    .line 88
    const-string p0, "WALLET_STAKING_BALANCE_LOW"

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Lzw1;->a(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    new-instance v6, Lez4;

    .line 95
    .line 96
    iget-object v7, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingPrepared;->destination:Ljava/lang/String;

    .line 97
    .line 98
    iget-wide v8, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingPrepared;->value:J

    .line 99
    .line 100
    iget-object v10, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingPrepared;->body:[B

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x3

    .line 104
    invoke-direct/range {v6 .. v12}, Lez4;-><init>(Ljava/lang/String;J[B[BI)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v4}, Loz4;->run()Lorg/telegram/tgnet/tl/TL_wallet$WalletStakingAction;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-interface {v5, p1}, Lpz4;->a(Lorg/telegram/tgnet/tl/TL_wallet$walletStakingPrepared;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    iput-object p2, v6, Lez4;->k:Lorg/telegram/tgnet/tl/TL_wallet$WalletStakingAction;

    .line 116
    .line 117
    iput-wide v2, v6, Lez4;->l:J

    .line 118
    .line 119
    iget-object p1, v1, Lsz4;->b:Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 120
    .line 121
    new-instance p2, Ltt;

    .line 122
    .line 123
    const/16 v2, 0x14

    .line 124
    .line 125
    invoke-direct {p2, v1, p1, p0, v2}, Ltt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Lqb4;

    .line 129
    .line 130
    const/16 v3, 0x11

    .line 131
    .line 132
    invoke-direct {v2, v1, p1, v3}, Lqb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v6, v0, p2, v2}, Lorg/telegram/ui/Wallet/c;->s0(Lez4;Lv8c;Lv8c;Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 140
    .line 141
    :goto_0
    iget-boolean p2, p0, Lmz4;->b:Z

    .line 142
    .line 143
    if-eqz p2, :cond_5

    .line 144
    .line 145
    const-string p2, "WALLET_STAKING_POOL_UNREACHABLE"

    .line 146
    .line 147
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_5

    .line 152
    .line 153
    new-instance v0, Lr57;

    .line 154
    .line 155
    const/16 v7, 0xa

    .line 156
    .line 157
    iget-object v2, p0, Lmz4;->c:Lorg/telegram/tgnet/TLMethod;

    .line 158
    .line 159
    iget-object v6, p0, Lmz4;->g:Lcrc;

    .line 160
    .line 161
    invoke-direct/range {v0 .. v7}, Lr57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    const-wide/16 p0, 0x5dc

    .line 165
    .line 166
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_5
    invoke-virtual {v0, p1}, Lzw1;->a(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method
