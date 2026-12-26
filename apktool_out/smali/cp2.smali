.class public final synthetic Lcp2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p7, p0, Lcp2;->a:B

    iput-object p1, p0, Lcp2;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lcp2;->b:J

    iput-object p4, p0, Lcp2;->d:Ljava/lang/Object;

    iput-object p5, p0, Lcp2;->e:Ljava/lang/Object;

    iput-object p6, p0, Lcp2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/voip/ConferenceCall;Lorg/telegram/tgnet/tl/TL_phone$getGroupCallChainBlocks;JLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lcp2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcp2;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lcp2;->b:J

    iput-object p5, p0, Lcp2;->e:Ljava/lang/Object;

    iput-object p6, p0, Lcp2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvr1;[Lorg/telegram/tgnet/TLRPC$FileLocation;Ljava/lang/String;[Lorg/telegram/tgnet/TLRPC$FileLocation;J)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lcp2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcp2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcp2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcp2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lcp2;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p5, p0, Lcp2;->b:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcp2;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lcp2;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lcp2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lcp2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lcp2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Lf3b;

    .line 18
    .line 19
    move-object v11, v4

    .line 20
    check-cast v11, Landroid/view/View;

    .line 21
    .line 22
    move-object v12, v3

    .line 23
    check-cast v12, Ld3b;

    .line 24
    .line 25
    move-object v13, v2

    .line 26
    check-cast v13, Ld97;

    .line 27
    .line 28
    new-instance v6, Lkj1;

    .line 29
    .line 30
    const/4 v14, 0x6

    .line 31
    iget-wide v9, v0, Lcp2;->b:J

    .line 32
    .line 33
    move-object/from16 v8, p1

    .line 34
    .line 35
    invoke-direct/range {v6 .. v14}, Lkj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    move-object v9, v5

    .line 43
    check-cast v9, Lvr1;

    .line 44
    .line 45
    move-object v11, v4

    .line 46
    check-cast v11, [Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 47
    .line 48
    move-object v12, v3

    .line 49
    check-cast v12, Ljava/lang/String;

    .line 50
    .line 51
    move-object v13, v2

    .line 52
    check-cast v13, [Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 53
    .line 54
    new-instance v7, Lql6;

    .line 55
    .line 56
    iget-wide v14, v0, Lcp2;->b:J

    .line 57
    .line 58
    move-object/from16 v10, p1

    .line 59
    .line 60
    move-object/from16 v8, p2

    .line 61
    .line 62
    invoke-direct/range {v7 .. v15}, Lql6;-><init>(Lorg/telegram/tgnet/TLRPC$TL_error;Lvr1;Lorg/telegram/tgnet/TLObject;[Lorg/telegram/tgnet/TLRPC$FileLocation;Ljava/lang/String;[Lorg/telegram/tgnet/TLRPC$FileLocation;J)V

    .line 63
    .line 64
    .line 65
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_1
    move-object v7, v5

    .line 70
    check-cast v7, Ld97;

    .line 71
    .line 72
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatAvailableReactions;

    .line 73
    .line 74
    move-object v8, v3

    .line 75
    check-cast v8, Lt52;

    .line 76
    .line 77
    check-cast v2, Lu52;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    move-object/from16 v1, p1

    .line 85
    .line 86
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-virtual {v7, v1, v2}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 90
    .line 91
    .line 92
    iget-wide v9, v0, Lcp2;->b:J

    .line 93
    .line 94
    invoke-virtual {v7, v9, v10}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatFull;

    .line 101
    .line 102
    if-eqz v1, :cond_0

    .line 103
    .line 104
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 105
    .line 106
    const/high16 v3, 0x40000

    .line 107
    .line 108
    or-int/2addr v1, v3

    .line 109
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 110
    .line 111
    :cond_0
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_channelFull;

    .line 112
    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 116
    .line 117
    const/high16 v3, 0x40000000    # 2.0f

    .line 118
    .line 119
    or-int/2addr v1, v3

    .line 120
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 121
    .line 122
    :cond_1
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatAvailableReactions;->available_reactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 123
    .line 124
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->available_reactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 125
    .line 126
    invoke-virtual {v7}, Ldd0;->getMessagesStorage()Lsb7;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1, v0, v2}, Lsb7;->Q1(Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 131
    .line 132
    .line 133
    :cond_2
    new-instance v6, Lzl6;

    .line 134
    .line 135
    const/4 v11, 0x4

    .line 136
    invoke-direct/range {v6 .. v11}, Lzl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 137
    .line 138
    .line 139
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    new-instance v0, Lu57;

    .line 144
    .line 145
    const/4 v1, 0x5

    .line 146
    move-object/from16 v13, p2

    .line 147
    .line 148
    invoke-direct {v0, v2, v13, v1}, Lu57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    return-void

    .line 155
    :pswitch_2
    move-object/from16 v13, p2

    .line 156
    .line 157
    move-object v11, v5

    .line 158
    check-cast v11, Lorg/telegram/messenger/voip/ConferenceCall;

    .line 159
    .line 160
    move-object v14, v4

    .line 161
    check-cast v14, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallChainBlocks;

    .line 162
    .line 163
    move-object v9, v3

    .line 164
    check-cast v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 165
    .line 166
    move-object v10, v2

    .line 167
    check-cast v10, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 168
    .line 169
    iget-wide v7, v0, Lcp2;->b:J

    .line 170
    .line 171
    move-object/from16 v12, p1

    .line 172
    .line 173
    invoke-static/range {v7 .. v14}, Lorg/telegram/messenger/voip/ConferenceCall;->m(JLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lorg/telegram/messenger/voip/ConferenceCall;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/tl/TL_phone$getGroupCallChainBlocks;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
