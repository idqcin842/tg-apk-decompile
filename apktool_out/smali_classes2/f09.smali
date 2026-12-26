.class public final synthetic Lf09;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh09;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic h:Lgr8;


# direct methods
.method public synthetic constructor <init>(Lh09;Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lgr8;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lf09;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf09;->b:Lh09;

    .line 4
    .line 5
    iput-object p2, p0, Lf09;->c:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iput-object p3, p0, Lf09;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p4, p0, Lf09;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p5, p0, Lf09;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p6, p0, Lf09;->h:Lgr8;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lf09;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lf09;->h:Lgr8;

    .line 5
    .line 6
    iget-object v3, p0, Lf09;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v4, p0, Lf09;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v5, p0, Lf09;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v6, p0, Lf09;->c:Lorg/telegram/tgnet/TLObject;

    .line 13
    .line 14
    iget-object p0, p0, Lf09;->b:Lh09;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;

    .line 22
    .line 23
    move v0, v1

    .line 24
    :goto_0
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->users:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-ge v0, v7, :cond_1

    .line 31
    .line 32
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->users:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 39
    .line 40
    iget v8, p0, Lh09;->f:I

    .line 41
    .line 42
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v8, v7, v1, v1}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 47
    .line 48
    .line 49
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 50
    .line 51
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    iget-boolean v9, v7, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 60
    .line 61
    if-nez v9, :cond_0

    .line 62
    .line 63
    if-ltz v8, :cond_0

    .line 64
    .line 65
    new-instance v9, Lg09;

    .line 66
    .line 67
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-direct {v9, v8, v7}, Lg09;-><init>(ILorg/telegram/tgnet/TLObject;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v2}, Lgr8;->run()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_0
    if-eqz v6, :cond_3

    .line 91
    .line 92
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipants;

    .line 93
    .line 94
    move v0, v1

    .line 95
    :goto_1
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->users:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-ge v0, v7, :cond_3

    .line 102
    .line 103
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->users:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 110
    .line 111
    iget v8, p0, Lh09;->f:I

    .line 112
    .line 113
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v8, v7, v1, v1}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 118
    .line 119
    .line 120
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 121
    .line 122
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    iget-boolean v9, v7, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 131
    .line 132
    if-nez v9, :cond_2

    .line 133
    .line 134
    if-ltz v8, :cond_2

    .line 135
    .line 136
    new-instance v9, Lg09;

    .line 137
    .line 138
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    check-cast v8, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    invoke-direct {v9, v8, v7}, Lg09;-><init>(ILorg/telegram/tgnet/TLObject;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    invoke-virtual {v2}, Lgr8;->run()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
