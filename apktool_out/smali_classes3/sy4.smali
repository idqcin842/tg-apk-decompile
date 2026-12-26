.class public final synthetic Lsy4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lsy4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsy4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lsy4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lsy4;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p4, p0, Lsy4;->b:Z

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lsy4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lsy4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Lm15;

    .line 11
    .line 12
    iget-object v0, p0, Lsy4;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ltt;

    .line 15
    .line 16
    iget-object v2, p0, Lsy4;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v2

    .line 19
    check-cast v4, Li15;

    .line 20
    .line 21
    iget-boolean v6, p0, Lsy4;->b:Z

    .line 22
    .line 23
    check-cast p1, Lgz4;

    .line 24
    .line 25
    check-cast p2, Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lgz4;->b()Lgz4;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    new-instance v5, Lh05;

    .line 36
    .line 37
    const/4 p0, 0x4

    .line 38
    invoke-direct {v5, v7, v0, p0}, Lh05;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v4, Li15;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, v4, Li15;->a:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 44
    .line 45
    const-string p2, "sendTransaction"

    .line 46
    .line 47
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    iget p0, v3, Lm15;->a:I

    .line 54
    .line 55
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object p0, p0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 60
    .line 61
    iget-wide v8, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 62
    .line 63
    iget p2, v4, Li15;->b:I

    .line 64
    .line 65
    int-to-long v10, p2

    .line 66
    invoke-static {v8, v9, v10, v11}, Lm15;->k(JJ)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v0, ".transfer"

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p0, p2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_0

    .line 81
    .line 82
    invoke-virtual {v3, v4, v7, v5}, Lm15;->B(Li15;Lgz4;Lv8c;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    new-instance v2, Le15;

    .line 87
    .line 88
    invoke-direct/range {v2 .. v7}, Le15;-><init>(Lm15;Li15;Lh05;ZLgz4;)V

    .line 89
    .line 90
    .line 91
    move-object v6, v7

    .line 92
    iget-boolean p0, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->closed:Z

    .line 93
    .line 94
    if-eqz p0, :cond_1

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Le15;->a(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    new-instance p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRegisterKey;

    .line 101
    .line 102
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRegisterKey;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-wide v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 106
    .line 107
    iput-wide v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRegisterKey;->session_id:J

    .line 108
    .line 109
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->client_id:Ljava/lang/String;

    .line 110
    .line 111
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRegisterKey;->client_id:Ljava/lang/String;

    .line 112
    .line 113
    iget-object p1, v3, Lm15;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 114
    .line 115
    new-instance p2, Loc;

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    invoke-direct {p2, v0}, Loc;-><init>(B)V

    .line 119
    .line 120
    .line 121
    move-object v7, v4

    .line 122
    new-instance v4, Llr0;

    .line 123
    .line 124
    const/16 v9, 0xa

    .line 125
    .line 126
    move-object v8, v2

    .line 127
    invoke-direct/range {v4 .. v9}, Llr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p0, p2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    if-nez p2, :cond_3

    .line 135
    .line 136
    const-string p2, "Recovery phrase is unavailable"

    .line 137
    .line 138
    :cond_3
    invoke-virtual {v0, p2}, Ltt;->a(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    return-void

    .line 142
    :pswitch_0
    iget-object v0, p0, Lsy4;->c:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v3, v0

    .line 145
    check-cast v3, Lorg/telegram/ui/Wallet/c;

    .line 146
    .line 147
    iget-object v0, p0, Lsy4;->d:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v5, v0

    .line 150
    check-cast v5, Lgz4;

    .line 151
    .line 152
    iget-object v0, p0, Lsy4;->e:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v8, v0

    .line 155
    check-cast v8, Lo8c;

    .line 156
    .line 157
    iget-boolean v4, p0, Lsy4;->b:Z

    .line 158
    .line 159
    move-object v6, p1

    .line 160
    check-cast v6, Lorg/telegram/tgnet/tl/TL_wallet$proofChallenge;

    .line 161
    .line 162
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 163
    .line 164
    if-nez v6, :cond_5

    .line 165
    .line 166
    invoke-virtual {v5}, Lgz4;->close()V

    .line 167
    .line 168
    .line 169
    if-nez p2, :cond_4

    .line 170
    .line 171
    const-string p0, "NULL_ERROR"

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    iget-object p0, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 175
    .line 176
    :goto_1
    invoke-interface {v8, v1, p0}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    iget p0, v3, Lorg/telegram/ui/Wallet/c;->a:I

    .line 181
    .line 182
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    new-instance p0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string p1, "received proof challenge, expires at "

    .line 193
    .line 194
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget p1, v6, Lorg/telegram/tgnet/tl/TL_wallet$proofChallenge;->expires:I

    .line 198
    .line 199
    const-string p2, ", now = "

    .line 200
    .line 201
    const-string v0, ", expires in "

    .line 202
    .line 203
    invoke-static {p0, p1, p2, v7, v0}, Lop2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget p1, v6, Lorg/telegram/tgnet/tl/TL_wallet$proofChallenge;->expires:I

    .line 207
    .line 208
    sub-int/2addr p1, v7

    .line 209
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string p1, "s"

    .line 213
    .line 214
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->S(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget-object p0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 225
    .line 226
    new-instance v2, Luy4;

    .line 227
    .line 228
    invoke-direct/range {v2 .. v8}, Luy4;-><init>(Lorg/telegram/ui/Wallet/c;ZLgz4;Lorg/telegram/tgnet/tl/TL_wallet$proofChallenge;ILo8c;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 232
    .line 233
    .line 234
    :goto_2
    return-void

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
