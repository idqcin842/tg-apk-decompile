.class public final synthetic Lb15;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm15;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lm15;Ljava/lang/Object;JIB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lb15;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb15;->b:Lm15;

    .line 4
    .line 5
    iput-object p2, p0, Lb15;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-wide p3, p0, Lb15;->c:J

    .line 8
    .line 9
    iput p5, p0, Lb15;->d:I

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb15;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lb15;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lv8c;

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Bool;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lb15;->b:Lm15;

    .line 27
    .line 28
    iget v3, v0, Lb15;->d:I

    .line 29
    .line 30
    iget-wide v4, v0, Lb15;->c:J

    .line 31
    .line 32
    invoke-virtual {v1, v3, v4, v5, v2}, Lm15;->d(IJLv8c;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v0, "closeSession"

    .line 37
    .line 38
    invoke-static {v3, v0}, Lm15;->z(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v2, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :pswitch_0
    move-object v5, v2

    .line 47
    check-cast v5, Ls05;

    .line 48
    .line 49
    move-object/from16 v6, p1

    .line 50
    .line 51
    check-cast v6, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 56
    .line 57
    iget-object v4, v0, Lb15;->b:Lm15;

    .line 58
    .line 59
    iget-object v2, v4, Lm15;->b:Lorg/telegram/ui/Wallet/c;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    if-eqz v6, :cond_5

    .line 66
    .line 67
    iget-object v1, v6, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;->requests:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    move v8, v13

    .line 74
    :cond_1
    iget-wide v10, v0, Lb15;->c:J

    .line 75
    .line 76
    iget v12, v0, Lb15;->d:I

    .line 77
    .line 78
    if-ge v8, v7, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    add-int/lit8 v8, v8, 0x1

    .line 85
    .line 86
    check-cast v9, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;

    .line 87
    .line 88
    iget-wide v14, v9, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->session_id:J

    .line 89
    .line 90
    cmp-long v14, v14, v10

    .line 91
    .line 92
    if-nez v14, :cond_1

    .line 93
    .line 94
    iget v14, v9, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->msg_id:I

    .line 95
    .line 96
    if-ne v14, v12, :cond_1

    .line 97
    .line 98
    move-object v7, v9

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object v7, v3

    .line 101
    :goto_1
    if-eqz v7, :cond_4

    .line 102
    .line 103
    iget-object v0, v6, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 108
    .line 109
    cmp-long v0, v0, v10

    .line 110
    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    iget v0, v7, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->expires:I

    .line 114
    .line 115
    iget-object v1, v4, Lm15;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 116
    .line 117
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-le v0, v1, :cond_4

    .line 122
    .line 123
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/c;->E()[B

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    :goto_2
    move-object v9, v3

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/c;->E()[B

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object v3, v0

    .line 144
    check-cast v3, [B

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :goto_3
    new-instance v3, Lc15;

    .line 148
    .line 149
    invoke-direct/range {v3 .. v12}, Lc15;-><init>(Lm15;Ls05;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;Ljava/lang/String;[BJI)V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x1

    .line 153
    invoke-virtual {v2, v0, v13, v13, v3}, Lorg/telegram/ui/Wallet/c;->F(ZZZLo8c;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_4
    iput-boolean v13, v4, Lm15;->h:Z

    .line 158
    .line 159
    const-string v0, "This request has expired or has already been answered"

    .line 160
    .line 161
    invoke-virtual {v5, v3, v0}, Ls05;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    iput-boolean v13, v4, Lm15;->h:Z

    .line 166
    .line 167
    const-string v0, "getPending"

    .line 168
    .line 169
    invoke-static {v1, v0}, Lm15;->z(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v5, v3, v0}, Ls05;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :goto_4
    return-void

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
