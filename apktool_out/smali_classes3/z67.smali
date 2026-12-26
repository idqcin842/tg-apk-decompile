.class public final synthetic Lz67;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Lvk7;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld97;JLorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_messages_editChatDefaultBannedRights;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lz67;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz67;->d:Lvk7;

    .line 8
    .line 9
    iput-wide p2, p0, Lz67;->c:J

    .line 10
    .line 11
    iput-object p4, p0, Lz67;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lz67;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p6, p0, Lz67;->b:Z

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lnqc;Ljava/lang/String;ZLorg/telegram/ui/Wallet/c;J)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lz67;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz67;->d:Lvk7;

    iput-object p2, p0, Lz67;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lz67;->b:Z

    iput-object p4, p0, Lz67;->f:Ljava/lang/Object;

    iput-wide p5, p0, Lz67;->c:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz67;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Lz67;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-boolean v6, v0, Lz67;->b:Z

    .line 11
    .line 12
    iget-object v7, v0, Lz67;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lz67;->d:Lvk7;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v10, v8

    .line 20
    check-cast v10, Lnqc;

    .line 21
    .line 22
    check-cast v7, Ljava/lang/String;

    .line 23
    .line 24
    move-object v11, v5

    .line 25
    check-cast v11, Lorg/telegram/ui/Wallet/c;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 30
    .line 31
    move-object/from16 v5, p2

    .line 32
    .line 33
    check-cast v5, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    iget-object v0, v10, Lnqc;->e0:La21;

    .line 38
    .line 39
    invoke-virtual {v0, v4}, La21;->setLoading(Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {v10}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v5, v4}, La01;->f0(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v4, v10, Lnqc;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 51
    .line 52
    iget-object v5, v10, Lnqc;->h:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v8, v10, Lnqc;->n:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v4, v5, v8}, Lorg/telegram/ui/Wallet/c;->h(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iput-object v4, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 61
    .line 62
    iput-object v7, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 63
    .line 64
    iput-boolean v6, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 65
    .line 66
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iput v4, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 75
    .line 76
    iget-object v4, v10, Lnqc;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 77
    .line 78
    invoke-static {v4}, Lnl;->v1(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    new-instance v15, Lfqc;

    .line 90
    .line 91
    const/4 v14, 0x1

    .line 92
    iget-wide v12, v0, Lz67;->c:J

    .line 93
    .line 94
    move-object v9, v15

    .line 95
    invoke-direct/range {v9 .. v14}, Lfqc;-><init>(Lnqc;Lorg/telegram/ui/Wallet/c;JB)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Ldqc;

    .line 99
    .line 100
    const/4 v6, 0x4

    .line 101
    invoke-direct {v0, v10, v6}, Ldqc;-><init>(Lnqc;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10}, Lnqc;->n0()[B

    .line 105
    .line 106
    .line 107
    move-result-object v17

    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 111
    .line 112
    .line 113
    move-result-object v19

    .line 114
    move-object/from16 v16, v0

    .line 115
    .line 116
    move-object v14, v1

    .line 117
    move-object v12, v4

    .line 118
    move v13, v5

    .line 119
    invoke-static/range {v12 .. v19}, Lcnc;->L0(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lq8c;Lo8c;[BLth1;Lckb;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lbqc;

    .line 123
    .line 124
    const/4 v1, 0x3

    .line 125
    invoke-direct {v0, v10, v1}, Lbqc;-><init>(Lnqc;B)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 129
    .line 130
    .line 131
    :goto_0
    return-void

    .line 132
    :pswitch_0
    check-cast v8, Ld97;

    .line 133
    .line 134
    check-cast v7, Lorg/telegram/ui/ActionBar/e;

    .line 135
    .line 136
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messages_editChatDefaultBannedRights;

    .line 137
    .line 138
    move-object/from16 v1, p1

    .line 139
    .line 140
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 141
    .line 142
    move-object/from16 v1, p2

    .line 143
    .line 144
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 145
    .line 146
    if-nez v1, :cond_1

    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance v1, Lb47;

    .line 152
    .line 153
    const/16 v4, 0x14

    .line 154
    .line 155
    iget-wide v5, v0, Lz67;->c:J

    .line 156
    .line 157
    invoke-direct {v1, v8, v5, v6, v4}, Lb47;-><init>(Ld97;JB)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    iget v0, v8, Ldd0;->currentAccount:I

    .line 165
    .line 166
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/4 v3, 0x1

    .line 171
    new-array v3, v3, [Ljava/lang/Object;

    .line 172
    .line 173
    aput-object v2, v3, v4

    .line 174
    .line 175
    invoke-static {v0, v1, v7, v5, v3}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 176
    .line 177
    .line 178
    :goto_1
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
