.class public final synthetic Lzk1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;

.field public final synthetic c:[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lvr1;[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;Ljava/util/ArrayList;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lzk1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzk1;->b:Lvr1;

    .line 4
    .line 5
    iput-object p2, p0, Lzk1;->c:[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 6
    .line 7
    iput-object p3, p0, Lzk1;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p4, p0, Lzk1;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzk1;->a:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 18
    .line 19
    iget-object v6, v0, Lzk1;->b:Lvr1;

    .line 20
    .line 21
    iget-object v10, v0, Lzk1;->c:[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;->users:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v4, v5, v3}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;->chats:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v4, v5, v3}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;->participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 44
    .line 45
    aput-object v1, v10, v3

    .line 46
    .line 47
    :cond_0
    new-instance v5, Lz93;

    .line 48
    .line 49
    iget-object v7, v6, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 50
    .line 51
    iget-wide v11, v6, Lvr1;->d7:J

    .line 52
    .line 53
    invoke-virtual {v6}, Lvr1;->c()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    long-to-int v13, v3

    .line 58
    iget v14, v6, Lvr1;->g4:I

    .line 59
    .line 60
    new-instance v1, Lqc;

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lqc;-><init>(B)V

    .line 63
    .line 64
    .line 65
    iget-object v8, v0, Lzk1;->d:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object v9, v0, Lzk1;->e:Ljava/util/ArrayList;

    .line 68
    .line 69
    const/4 v15, 0x1

    .line 70
    move-object/from16 v16, v1

    .line 71
    .line 72
    invoke-direct/range {v5 .. v16}, Lz93;-><init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/util/ArrayList;Ljava/util/ArrayList;[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;JIIZLjava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Lz93;->show()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_0
    move-object/from16 v1, p1

    .line 80
    .line 81
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;

    .line 82
    .line 83
    move-object/from16 v4, p2

    .line 84
    .line 85
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 86
    .line 87
    iget-object v6, v0, Lzk1;->b:Lvr1;

    .line 88
    .line 89
    iget-object v10, v0, Lzk1;->c:[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;->users:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v4, v5, v3}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;->chats:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v4, v5, v3}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;->participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 112
    .line 113
    aput-object v1, v10, v3

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    :goto_0
    new-instance v5, Lz93;

    .line 120
    .line 121
    iget-object v7, v6, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 122
    .line 123
    iget-wide v11, v6, Lvr1;->d7:J

    .line 124
    .line 125
    invoke-virtual {v6}, Lvr1;->c()J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    long-to-int v13, v3

    .line 130
    iget v14, v6, Lvr1;->g4:I

    .line 131
    .line 132
    new-instance v1, Lqc;

    .line 133
    .line 134
    invoke-direct {v1, v2}, Lqc;-><init>(B)V

    .line 135
    .line 136
    .line 137
    iget-object v8, v0, Lzk1;->d:Ljava/util/ArrayList;

    .line 138
    .line 139
    iget-object v9, v0, Lzk1;->e:Ljava/util/ArrayList;

    .line 140
    .line 141
    const/4 v15, 0x1

    .line 142
    move-object/from16 v16, v1

    .line 143
    .line 144
    invoke-direct/range {v5 .. v16}, Lz93;-><init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/util/ArrayList;Ljava/util/ArrayList;[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;JIIZLjava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Lz93;->show()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
