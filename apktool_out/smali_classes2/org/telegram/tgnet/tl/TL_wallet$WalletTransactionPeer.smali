.class public Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_wallet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WalletTransactionPeer"
.end annotation


# instance fields
.field public address:Ljava/lang/String;

.field public channel_id:J

.field public domain:Ljava/lang/String;

.field public user_id:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :sswitch_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUnsupported;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUnsupported;-><init>()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerChannel;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerChannel;-><init>()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_2
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnchainGift;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnchainGift;-><init>()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :sswitch_3
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 25
    .line 26
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;-><init>()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :sswitch_4
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;

    .line 31
    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :sswitch_5
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnramp;

    .line 37
    .line 38
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnramp;-><init>()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :sswitch_6
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 43
    .line 44
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;-><init>()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :sswitch_7
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;

    .line 49
    .line 50
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;-><init>()V

    .line 51
    .line 52
    .line 53
    :goto_0
    const-class v1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 54
    .line 55
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 60
    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :sswitch_data_0
    .sparse-switch
        -0x60887c09 -> :sswitch_7
        -0x2b158f93 -> :sswitch_6
        -0x1a6ae792 -> :sswitch_5
        -0xb8d6b67 -> :sswitch_4
        0x62cc1bc -> :sswitch_3
        0x4af4aff8 -> :sswitch_2
        0x54e70c31 -> :sswitch_1
        0x728bed5a -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 8
    .line 9
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    check-cast p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 20
    .line 21
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 22
    .line 23
    iget-wide v3, p0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->user_id:J

    .line 24
    .line 25
    iget-wide v5, p1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->user_id:J

    .line 26
    .line 27
    cmp-long v0, v3, v5

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    return v2

    .line 42
    :cond_2
    return v1

    .line 43
    :cond_3
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerChannel;

    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerChannel;

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    return v1

    .line 52
    :cond_4
    check-cast p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerChannel;

    .line 53
    .line 54
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerChannel;

    .line 55
    .line 56
    iget-wide v3, p0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->channel_id:J

    .line 57
    .line 58
    iget-wide v5, p1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->channel_id:J

    .line 59
    .line 60
    cmp-long v0, v3, v5

    .line 61
    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    return v2

    .line 75
    :cond_5
    return v1

    .line 76
    :cond_6
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 77
    .line 78
    if-eqz v0, :cond_8

    .line 79
    .line 80
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 81
    .line 82
    if-nez v0, :cond_7

    .line 83
    .line 84
    return v1

    .line 85
    :cond_7
    check-cast p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 86
    .line 87
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 88
    .line 89
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 90
    .line 91
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :cond_8
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;

    .line 99
    .line 100
    if-eqz v0, :cond_b

    .line 101
    .line 102
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;

    .line 103
    .line 104
    if-nez v0, :cond_9

    .line 105
    .line 106
    return v1

    .line 107
    :cond_9
    check-cast p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;

    .line 108
    .line 109
    iget-boolean p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;->own_profile:Z

    .line 110
    .line 111
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;

    .line 112
    .line 113
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;->own_profile:Z

    .line 114
    .line 115
    if-ne p0, p1, :cond_a

    .line 116
    .line 117
    return v2

    .line 118
    :cond_a
    return v1

    .line 119
    :cond_b
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnchainGift;

    .line 120
    .line 121
    if-eqz v0, :cond_d

    .line 122
    .line 123
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnchainGift;

    .line 124
    .line 125
    if-nez v0, :cond_c

    .line 126
    .line 127
    return v1

    .line 128
    :cond_c
    check-cast p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnchainGift;

    .line 129
    .line 130
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnchainGift;->action:Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;

    .line 131
    .line 132
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnchainGift;

    .line 133
    .line 134
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnchainGift;->action:Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;

    .line 135
    .line 136
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    return p0

    .line 141
    :cond_d
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;

    .line 142
    .line 143
    if-eqz v0, :cond_f

    .line 144
    .line 145
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;

    .line 146
    .line 147
    if-nez v0, :cond_e

    .line 148
    .line 149
    return v1

    .line 150
    :cond_e
    check-cast p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;

    .line 151
    .line 152
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;->action:Lorg/telegram/tgnet/tl/TL_wallet$WalletStakingAction;

    .line 153
    .line 154
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;

    .line 155
    .line 156
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;->action:Lorg/telegram/tgnet/tl/TL_wallet$WalletStakingAction;

    .line 157
    .line 158
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    return p0

    .line 163
    :cond_f
    instance-of p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUnsupported;

    .line 164
    .line 165
    if-eqz p1, :cond_10

    .line 166
    .line 167
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUnsupported;

    .line 168
    .line 169
    return p0

    .line 170
    :cond_10
    return v1
.end method
