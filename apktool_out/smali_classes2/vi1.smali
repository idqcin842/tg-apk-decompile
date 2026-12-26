.class public final synthetic Lvi1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvi1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvi1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvi1;->a:B

    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic negate()Ljava/util/function/Predicate;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvi1;->a:B

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvi1;->a:B

    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Lvi1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lvi1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lzt4;

    .line 11
    .line 12
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 13
    .line 14
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lzt4;->R1:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 19
    .line 20
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unique_stargifts:Z

    .line 21
    .line 22
    :goto_0
    xor-int/lit8 v1, p0, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    .line 26
    .line 27
    iget-object p0, p0, Lzt4;->R1:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_limited_stargifts:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->can_upgrade:Z

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unique_stargifts:Z

    .line 40
    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    :cond_1
    move v1, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unlimited_stargifts:Z

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    :goto_1
    return v1

    .line 49
    :pswitch_0
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 50
    .line 51
    check-cast p1, Lw07;

    .line 52
    .line 53
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 58
    .line 59
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 60
    .line 61
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 62
    .line 63
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 64
    .line 65
    iget-wide p0, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 66
    .line 67
    cmp-long p0, v3, p0

    .line 68
    .line 69
    if-nez p0, :cond_5

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 77
    .line 78
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 79
    .line 80
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 81
    .line 82
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 83
    .line 84
    iget-wide p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 85
    .line 86
    cmp-long p0, v3, p0

    .line 87
    .line 88
    if-nez p0, :cond_5

    .line 89
    .line 90
    :goto_2
    move v1, v2

    .line 91
    :cond_5
    return v1

    .line 92
    :pswitch_1
    check-cast p0, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 93
    .line 94
    check-cast p1, Lw07;

    .line 95
    .line 96
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 97
    .line 98
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 99
    .line 100
    if-nez p0, :cond_6

    .line 101
    .line 102
    if-nez p1, :cond_9

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    if-eqz p1, :cond_9

    .line 106
    .line 107
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChat;

    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_peerChat;

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    iget-wide v3, p0, Lorg/telegram/tgnet/TLRPC$InputPeer;->chat_id:J

    .line 116
    .line 117
    iget-wide p0, p1, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 118
    .line 119
    cmp-long p0, v3, p0

    .line 120
    .line 121
    if-nez p0, :cond_9

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChannel;

    .line 125
    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 129
    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    iget-wide v3, p0, Lorg/telegram/tgnet/TLRPC$InputPeer;->channel_id:J

    .line 133
    .line 134
    iget-wide p0, p1, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 135
    .line 136
    cmp-long p0, v3, p0

    .line 137
    .line 138
    if-nez p0, :cond_9

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_8
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUser;

    .line 142
    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 146
    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    iget-wide v3, p0, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

    .line 150
    .line 151
    iget-wide p0, p1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 152
    .line 153
    cmp-long p0, v3, p0

    .line 154
    .line 155
    if-nez p0, :cond_9

    .line 156
    .line 157
    :goto_3
    move v1, v2

    .line 158
    :cond_9
    return v1

    .line 159
    :pswitch_2
    check-cast p0, Lvr1;

    .line 160
    .line 161
    check-cast p1, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Lvr1;->n8(Lorg/telegram/tgnet/TLRPC$MessageEntity;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    return p0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
