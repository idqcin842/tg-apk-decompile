.class public final synthetic Lwc3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgf3;

.field public final synthetic c:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lgf3;Ljava/lang/Long;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwc3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwc3;->b:Lgf3;

    .line 4
    .line 5
    iput-object p2, p0, Lwc3;->c:Ljava/lang/Long;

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
    iget-byte v1, v0, Lwc3;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lwc3;->c:Ljava/lang/Long;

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
    iget-object v10, v0, Lwc3;->b:Lgf3;

    .line 15
    .line 16
    iget-object v0, v10, Lgf3;->H:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 17
    .line 18
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->user_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget v1, v1, Li5;->a:I

    .line 43
    .line 44
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 53
    .line 54
    iget-object v1, v10, Lgf3;->H:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 55
    .line 56
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->user_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lab2;->p0(Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    new-instance v15, Lde;

    .line 63
    .line 64
    const/16 v0, 0x8

    .line 65
    .line 66
    invoke-direct {v15, v14, v0}, Lde;-><init>(Ljava/lang/Runnable;B)V

    .line 67
    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x1

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x1

    .line 73
    const/4 v13, 0x0

    .line 74
    invoke-virtual/range {v3 .. v15}, Ld97;->f5(JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Ljava/lang/String;ZLorg/telegram/ui/ActionBar/e;ZZLjava/lang/String;Ljava/lang/Runnable;Lp87;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void

    .line 82
    :pswitch_0
    move-object/from16 v11, p1

    .line 83
    .line 84
    check-cast v11, Ljava/lang/Runnable;

    .line 85
    .line 86
    iget-object v7, v0, Lwc3;->b:Lgf3;

    .line 87
    .line 88
    iget-object v0, v7, Lgf3;->H:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 89
    .line 90
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->bot_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-wide v3, v7, Lgf3;->I:J

    .line 99
    .line 100
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    iget-object v4, v7, Lgf3;->H:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 117
    .line 118
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->bot_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 119
    .line 120
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->bot_participant:Ljava/lang/Boolean;

    .line 121
    .line 122
    if-eqz v4, :cond_1

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_1

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    :goto_1
    move v8, v4

    .line 132
    goto :goto_2

    .line 133
    :cond_1
    const/4 v4, 0x1

    .line 134
    goto :goto_1

    .line 135
    :goto_2
    new-instance v12, Lde;

    .line 136
    .line 137
    const/16 v4, 0x9

    .line 138
    .line 139
    invoke-direct {v12, v11, v4}, Lde;-><init>(Ljava/lang/Runnable;B)V

    .line 140
    .line 141
    .line 142
    move-object v4, v5

    .line 143
    const/4 v5, 0x0

    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v9, 0x1

    .line 146
    const/4 v10, 0x0

    .line 147
    invoke-virtual/range {v0 .. v12}, Ld97;->f5(JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Ljava/lang/String;ZLorg/telegram/ui/ActionBar/e;ZZLjava/lang/String;Ljava/lang/Runnable;Lp87;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_2
    invoke-interface {v11}, Ljava/lang/Runnable;->run()V

    .line 152
    .line 153
    .line 154
    :goto_3
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
