.class public final synthetic Lvx4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lckb;J[BLjava/lang/Runnable;La01;Ljava/lang/Runnable;I)V
    .locals 1

    .line 24
    const/4 v0, 0x2

    iput-byte v0, p0, Lvx4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx4;->e:Ljava/lang/Object;

    iput-object p2, p0, Lvx4;->f:Ljava/lang/Object;

    iput-wide p3, p0, Lvx4;->b:J

    iput-object p5, p0, Lvx4;->c:Ljava/lang/Object;

    iput-object p6, p0, Lvx4;->g:Ljava/lang/Object;

    iput-object p7, p0, Lvx4;->h:Ljava/lang/Object;

    iput-object p8, p0, Lvx4;->i:Ljava/lang/Object;

    iput p9, p0, Lvx4;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/ConnectionsManager;Lorg/telegram/ui/TwoStepVerificationActivity;Lorg/telegram/ui/ActionBar/e;JLop0;Lxz;ILorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput-byte v0, p0, Lvx4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx4;->e:Ljava/lang/Object;

    iput-object p2, p0, Lvx4;->f:Ljava/lang/Object;

    iput-object p3, p0, Lvx4;->c:Ljava/lang/Object;

    iput-wide p4, p0, Lvx4;->b:J

    iput-object p6, p0, Lvx4;->g:Ljava/lang/Object;

    iput-object p7, p0, Lvx4;->h:Ljava/lang/Object;

    iput p8, p0, Lvx4;->d:I

    iput-object p9, p0, Lvx4;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsd;Li5;Lks5;JLandroid/content/Context;Lorg/telegram/ui/ActionBar/e;ILorg/telegram/tgnet/TLRPC$Peer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvx4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvx4;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvx4;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lvx4;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lvx4;->b:J

    .line 14
    .line 15
    iput-object p6, p0, Lvx4;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Lvx4;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iput p8, p0, Lvx4;->d:I

    .line 20
    .line 21
    iput-object p9, p0, Lvx4;->i:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lvx4;->a:B

    .line 8
    .line 9
    iget-object v4, v0, Lvx4;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lvx4;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lvx4;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lvx4;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lvx4;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lvx4;->e:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v3, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v13, v9

    .line 25
    check-cast v13, Landroid/content/Context;

    .line 26
    .line 27
    move-object v14, v8

    .line 28
    check-cast v14, Lckb;

    .line 29
    .line 30
    move-object/from16 v16, v7

    .line 31
    .line 32
    check-cast v16, [B

    .line 33
    .line 34
    move-object v11, v6

    .line 35
    check-cast v11, Ljava/lang/Runnable;

    .line 36
    .line 37
    move-object v12, v5

    .line 38
    check-cast v12, La01;

    .line 39
    .line 40
    move-object/from16 v19, v4

    .line 41
    .line 42
    check-cast v19, Ljava/lang/Runnable;

    .line 43
    .line 44
    const-wide/16 v3, 0xc8

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    instance-of v1, v2, Lorg/telegram/tgnet/TLRPC$TL_channels_sponsoredMessageReportResultChooseOption;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    new-instance v10, Lrc3;

    .line 53
    .line 54
    move-object/from16 v17, v11

    .line 55
    .line 56
    move-object v11, v2

    .line 57
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_channels_sponsoredMessageReportResultChooseOption;

    .line 58
    .line 59
    const/16 v20, 0x1

    .line 60
    .line 61
    move-object v8, v14

    .line 62
    iget-wide v14, v0, Lvx4;->b:J

    .line 63
    .line 64
    move-object/from16 v18, v12

    .line 65
    .line 66
    move-object v12, v13

    .line 67
    move-object v13, v8

    .line 68
    invoke-direct/range {v10 .. v20}, Lrc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J[BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v10}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object/from16 v17, v11

    .line 76
    .line 77
    instance-of v1, v2, Lorg/telegram/tgnet/TLRPC$TL_channels_sponsoredMessageReportResultReported;

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    new-instance v10, Lh89;

    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    move-object/from16 v11, v17

    .line 85
    .line 86
    invoke-direct/range {v10 .. v15}, Lh89;-><init>(Ljava/lang/Runnable;La01;Landroid/content/Context;Lckb;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v10, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object/from16 v11, v17

    .line 94
    .line 95
    instance-of v1, v2, Lorg/telegram/tgnet/TLRPC$TL_channels_sponsoredMessageReportResultAdsHidden;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    new-instance v1, Luq8;

    .line 100
    .line 101
    const/4 v2, 0x4

    .line 102
    iget v0, v0, Lvx4;->d:I

    .line 103
    .line 104
    invoke-direct {v1, v11, v12, v0, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    if-eqz v1, :cond_3

    .line 112
    .line 113
    const-string v0, "AD_EXPIRED"

    .line 114
    .line 115
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    new-instance v10, Lh89;

    .line 124
    .line 125
    const/4 v15, 0x1

    .line 126
    invoke-direct/range {v10 .. v15}, Lh89;-><init>(Ljava/lang/Runnable;La01;Landroid/content/Context;Lckb;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {v10, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_0
    return-void

    .line 133
    :pswitch_0
    move-object v1, v9

    .line 134
    check-cast v1, Lsd;

    .line 135
    .line 136
    move-object v3, v8

    .line 137
    check-cast v3, Li5;

    .line 138
    .line 139
    check-cast v6, Lks5;

    .line 140
    .line 141
    check-cast v5, Landroid/content/Context;

    .line 142
    .line 143
    move-object v8, v7

    .line 144
    check-cast v8, Lorg/telegram/ui/ActionBar/e;

    .line 145
    .line 146
    move-object v10, v4

    .line 147
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 148
    .line 149
    new-instance v4, Lbp0;

    .line 150
    .line 151
    move-object v9, v4

    .line 152
    move-object v7, v5

    .line 153
    move-object v4, v6

    .line 154
    iget-wide v5, v0, Lvx4;->b:J

    .line 155
    .line 156
    move-object v11, v9

    .line 157
    iget v9, v0, Lvx4;->d:I

    .line 158
    .line 159
    move-object v0, v11

    .line 160
    invoke-direct/range {v0 .. v10}, Lbp0;-><init>(Lsd;Lorg/telegram/tgnet/TLObject;Li5;Lks5;JLandroid/content/Context;Lorg/telegram/ui/ActionBar/e;ILorg/telegram/tgnet/TLRPC$Peer;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_1
    move-object v2, v9

    .line 168
    check-cast v2, Lorg/telegram/tgnet/ConnectionsManager;

    .line 169
    .line 170
    move-object v3, v8

    .line 171
    check-cast v3, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 172
    .line 173
    check-cast v7, Lorg/telegram/ui/ActionBar/e;

    .line 174
    .line 175
    check-cast v6, Lop0;

    .line 176
    .line 177
    move-object v8, v5

    .line 178
    check-cast v8, Lxz;

    .line 179
    .line 180
    move-object v11, v4

    .line 181
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    .line 182
    .line 183
    new-instance v4, Lwx4;

    .line 184
    .line 185
    move-object v9, v4

    .line 186
    move-object v4, v7

    .line 187
    move-object v7, v6

    .line 188
    iget-wide v5, v0, Lvx4;->b:J

    .line 189
    .line 190
    iget v0, v0, Lvx4;->d:I

    .line 191
    .line 192
    move-object v10, v9

    .line 193
    move v9, v0

    .line 194
    move-object v0, v10

    .line 195
    move-object/from16 v10, p1

    .line 196
    .line 197
    invoke-direct/range {v0 .. v11}, Lwx4;-><init>(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/ConnectionsManager;Lorg/telegram/ui/TwoStepVerificationActivity;Lorg/telegram/ui/ActionBar/e;JLop0;Lxz;ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
