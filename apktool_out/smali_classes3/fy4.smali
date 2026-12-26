.class public final synthetic Lfy4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Wallet/c;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/c;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfy4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfy4;->b:Lorg/telegram/ui/Wallet/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lfy4;->a:B

    .line 2
    .line 3
    const-string v1, "NULL_ERROR"

    .line 4
    .line 5
    const-string v2, "requesting gasless info: "

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    iget-object p0, p0, Lfy4;->b:Lorg/telegram/ui/Wallet/c;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 14
    .line 15
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 16
    .line 17
    iput v3, p0, Lorg/telegram/ui/Wallet/c;->D:I

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object p2, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 42
    .line 43
    new-instance v0, Lqb4;

    .line 44
    .line 45
    const/16 v1, 0xe

    .line 46
    .line 47
    invoke-direct {v0, p0, p1, v1}, Lqb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 55
    .line 56
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 57
    .line 58
    iput v3, p0, Lorg/telegram/ui/Wallet/c;->C:I

    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    new-instance p0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    instance-of p2, p1, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    iget-object p2, p0, Lorg/telegram/ui/Wallet/c;->e:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 92
    .line 93
    instance-of v3, p2, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    iget-boolean v3, p0, Lorg/telegram/ui/Wallet/c;->l:Z

    .line 98
    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    check-cast p2, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 102
    .line 103
    move-object v3, p1

    .line 104
    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 105
    .line 106
    iget-wide v4, p0, Lorg/telegram/ui/Wallet/c;->k:J

    .line 107
    .line 108
    sub-long/2addr v0, v4

    .line 109
    const-wide/16 v4, 0x7530

    .line 110
    .line 111
    cmp-long v0, v0, v4

    .line 112
    .line 113
    if-gez v0, :cond_4

    .line 114
    .line 115
    iget-wide v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->balance:J

    .line 116
    .line 117
    iput-wide v0, v3, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->balance:J

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    iput-boolean v2, p0, Lorg/telegram/ui/Wallet/c;->l:Z

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    iput-boolean v2, p0, Lorg/telegram/ui/Wallet/c;->l:Z

    .line 124
    .line 125
    :goto_1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/c;->e:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 126
    .line 127
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->Y()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->W()V

    .line 131
    .line 132
    .line 133
    :goto_2
    return-void

    .line 134
    :pswitch_1
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$existingBalance;

    .line 135
    .line 136
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 137
    .line 138
    iput v3, p0, Lorg/telegram/ui/Wallet/c;->E:I

    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    iget-boolean p2, p1, Lorg/telegram/tgnet/tl/TL_wallet$existingBalance;->has_balance:Z

    .line 143
    .line 144
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iput-object p2, p0, Lorg/telegram/ui/Wallet/c;->i:Ljava/lang/Boolean;

    .line 149
    .line 150
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$existingBalance;->url:Ljava/lang/String;

    .line 151
    .line 152
    iput-object p1, p0, Lorg/telegram/ui/Wallet/c;->j:Ljava/lang/String;

    .line 153
    .line 154
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Wallet/c;->i:Ljava/lang/Boolean;

    .line 155
    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    iget-object p1, p0, Lorg/telegram/ui/Wallet/c;->j:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_7

    .line 171
    .line 172
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->W()V

    .line 173
    .line 174
    .line 175
    :cond_7
    return-void

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
