.class public final synthetic Lnf3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lof3;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lof3;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnf3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnf3;->b:Lof3;

    .line 4
    .line 5
    iput-wide p2, p0, Lnf3;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnf3;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lnf3;->b:Lof3;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v14, p1

    .line 11
    .line 12
    check-cast v14, Ljava/lang/Runnable;

    .line 13
    .line 14
    iget-object v10, v2, Lof3;->b:Lpg3;

    .line 15
    .line 16
    iget-object v1, v10, Lpg3;->K:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 17
    .line 18
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->user_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-wide v4, v0, Lnf3;->c:J

    .line 27
    .line 28
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget v1, v1, Lh5;->a:I

    .line 45
    .line 46
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lsue;->f()Lioc;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget-object v0, v0, Lkjb;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 55
    .line 56
    iget-object v1, v10, Lpg3;->K:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 57
    .line 58
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->user_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 59
    .line 60
    invoke-static {v0, v1}, Leb2;->x0(Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    new-instance v15, Lyf;

    .line 65
    .line 66
    const/16 v0, 0xc

    .line 67
    .line 68
    invoke-direct {v15, v14, v0}, Lyf;-><init>(Ljava/lang/Runnable;B)V

    .line 69
    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x1

    .line 75
    const/4 v13, 0x0

    .line 76
    invoke-virtual/range {v3 .. v15}, Lra7;->l5(JLioc;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Ljava/lang/String;ZLorg/telegram/ui/ActionBar/e;ZZLjava/lang/String;Ljava/lang/Runnable;Lea7;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void

    .line 84
    :pswitch_0
    move-object/from16 v11, p1

    .line 85
    .line 86
    check-cast v11, Ljava/lang/Runnable;

    .line 87
    .line 88
    iget-object v7, v2, Lof3;->b:Lpg3;

    .line 89
    .line 90
    iget-object v1, v7, Lpg3;->K:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 91
    .line 92
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->bot_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-wide v2, v7, Lpg3;->L:J

    .line 101
    .line 102
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v2, v7, Lpg3;->K:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 115
    .line 116
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->bot_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 117
    .line 118
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->bot_participant:Ljava/lang/Boolean;

    .line 119
    .line 120
    if-eqz v2, :cond_1

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_1

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    :goto_1
    move v8, v2

    .line 130
    goto :goto_2

    .line 131
    :cond_1
    const/4 v2, 0x1

    .line 132
    goto :goto_1

    .line 133
    :goto_2
    new-instance v12, Lyf;

    .line 134
    .line 135
    const/16 v2, 0xd

    .line 136
    .line 137
    invoke-direct {v12, v11, v2}, Lyf;-><init>(Ljava/lang/Runnable;B)V

    .line 138
    .line 139
    .line 140
    iget-wide v5, v0, Lnf3;->c:J

    .line 141
    .line 142
    move-object v0, v1

    .line 143
    move-wide v1, v5

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v9, 0x1

    .line 147
    const/4 v10, 0x0

    .line 148
    invoke-virtual/range {v0 .. v12}, Lra7;->l5(JLioc;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Ljava/lang/String;ZLorg/telegram/ui/ActionBar/e;ZZLjava/lang/String;Ljava/lang/Runnable;Lea7;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_2
    invoke-interface {v11}, Ljava/lang/Runnable;->run()V

    .line 153
    .line 154
    .line 155
    :goto_3
    return-void

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
