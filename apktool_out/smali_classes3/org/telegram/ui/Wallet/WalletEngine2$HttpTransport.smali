.class public Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletEngine2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HttpTransport"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;
    }
.end annotation


# instance fields
.field private closed:Z

.field public final currentAccount:I

.field private final pending:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lorg/telegram/ui/Wallet/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->pending:Ljava/util/HashMap;

    .line 10
    .line 11
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->currentAccount:I

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/f;Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->lambda$execute$0(Lorg/telegram/ui/Wallet/f;Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static synthetic lambda$execute$0(Lorg/telegram/ui/Wallet/f;Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    new-instance p1, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;

    .line 5
    .line 6
    const/4 p2, 0x3

    .line 7
    invoke-direct {p1, p2}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Wallet/f;->a([BLorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;->response:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Wallet/f;->a([BLorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance p1, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;

    .line 35
    .line 36
    const/4 p2, 0x7

    .line 37
    invoke-direct {p1, p2}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Wallet/f;->a([BLorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public cancel(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->pending:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->pending:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lorg/telegram/ui/Wallet/f;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    new-instance p1, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;

    .line 19
    .line 20
    const/4 p2, 0x6

    .line 21
    invoke-direct {p1, p2}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p0, p2, p1}, Lorg/telegram/ui/Wallet/f;->a([BLorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0
.end method

.method public close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->pending:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->closed:Z

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->pending:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lorg/telegram/ui/Wallet/f;

    .line 28
    .line 29
    new-instance v2, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;

    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    invoke-direct {v2, v3}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v1, v3, v2}, Lorg/telegram/ui/Wallet/f;->a([BLorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1
.end method

.method public execute(JLjava/lang/String;Z[BJ)[B
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    move-wide/from16 v2, p6

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    :try_start_0
    invoke-static/range {p3 .. p3}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 9
    .line 10
    .line 11
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3

    .line 12
    const-string v6, "https"

    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_7

    .line 23
    .line 24
    const-string v6, "toncenter.com"

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_7

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-nez v6, :cond_7

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-nez v6, :cond_7

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/net/URI;->getPort()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/4 v7, -0x1

    .line 53
    if-eq v6, v7, :cond_0

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/net/URI;->getPort()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/16 v7, 0x1bb

    .line 60
    .line 61
    if-ne v6, v7, :cond_7

    .line 62
    .line 63
    :cond_0
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    cmp-long v8, v2, v6

    .line 66
    .line 67
    if-lez v8, :cond_7

    .line 68
    .line 69
    new-instance v10, Lorg/telegram/tgnet/tl/TL_toncenter$performApiRequest;

    .line 70
    .line 71
    invoke-direct {v10}, Lorg/telegram/tgnet/tl/TL_toncenter$performApiRequest;-><init>()V

    .line 72
    .line 73
    .line 74
    move/from16 v4, p4

    .line 75
    .line 76
    iput-boolean v4, v10, Lorg/telegram/tgnet/tl/TL_toncenter$performApiRequest;->post:Z

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v4, v10, Lorg/telegram/tgnet/tl/TL_toncenter$performApiRequest;->endpoint:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, v10, Lorg/telegram/tgnet/tl/TL_toncenter$performApiRequest;->query:Ljava/lang/String;

    .line 89
    .line 90
    array-length v4, v0

    .line 91
    const/4 v5, 0x0

    .line 92
    if-nez v4, :cond_1

    .line 93
    .line 94
    move-object v4, v5

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    new-instance v4, Ljava/lang/String;

    .line 97
    .line 98
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 99
    .line 100
    invoke-direct {v4, v0, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iput-object v4, v10, Lorg/telegram/tgnet/tl/TL_toncenter$performApiRequest;->payload:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v4, Lorg/telegram/ui/Wallet/f;

    .line 106
    .line 107
    invoke-direct {v4}, Lorg/telegram/ui/Wallet/f;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 111
    .line 112
    .line 113
    move-result-wide v15

    .line 114
    const/4 v8, 0x1

    .line 115
    const/4 v9, 0x6

    .line 116
    :try_start_1
    iget-object v11, v1, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->pending:Ljava/util/HashMap;

    .line 117
    .line 118
    monitor-enter v11
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 119
    :try_start_2
    iget-boolean v0, v1, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->closed:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 120
    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    :try_start_3
    iget-object v0, v1, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->pending:Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-virtual {v0, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-direct {v1}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 133
    .line 134
    .line 135
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 136
    move-object v13, v11

    .line 137
    :try_start_4
    new-instance v11, Loc;

    .line 138
    .line 139
    invoke-direct {v11, v8}, Loc;-><init>(B)V

    .line 140
    .line 141
    .line 142
    new-instance v12, Lpva;

    .line 143
    .line 144
    const/16 v0, 0xe

    .line 145
    .line 146
    invoke-direct {v12, v4, v0}, Lpva;-><init>(Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    iget v0, v1, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->currentAccount:I

    .line 150
    .line 151
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget v0, v0, Ld97;->u3:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    move-object/from16 v17, v13

    .line 159
    .line 160
    move v13, v0

    .line 161
    :try_start_5
    invoke-virtual/range {v9 .. v14}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;II)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput v0, v4, Lorg/telegram/ui/Wallet/f;->b:I

    .line 166
    .line 167
    monitor-exit v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 168
    :try_start_6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 169
    .line 170
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 175
    .line 176
    .line 177
    move-result-wide v9

    .line 178
    sub-long/2addr v9, v15

    .line 179
    sub-long/2addr v2, v9

    .line 180
    iget-object v0, v4, Lorg/telegram/ui/Wallet/f;->a:Ljava/util/concurrent/CountDownLatch;

    .line 181
    .line 182
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide v2

    .line 186
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 187
    .line 188
    invoke-virtual {v0, v2, v3, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_2

    .line 193
    .line 194
    new-instance v0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;

    .line 195
    .line 196
    const/4 v2, 0x2

    .line 197
    invoke-direct {v0, v2}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v5, v0}, Lorg/telegram/ui/Wallet/f;->a([BLorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;)V

    .line 201
    .line 202
    .line 203
    :cond_2
    iget-object v0, v4, Lorg/telegram/ui/Wallet/f;->d:Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;

    .line 204
    .line 205
    if-nez v0, :cond_4

    .line 206
    .line 207
    iget-object v0, v4, Lorg/telegram/ui/Wallet/f;->c:[B
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 208
    .line 209
    iget-object v2, v1, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->pending:Ljava/util/HashMap;

    .line 210
    .line 211
    monitor-enter v2

    .line 212
    :try_start_7
    iget-object v3, v1, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->pending:Ljava/util/HashMap;

    .line 213
    .line 214
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    iget-object v3, v4, Lorg/telegram/ui/Wallet/f;->d:Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;

    .line 222
    .line 223
    if-eqz v3, :cond_3

    .line 224
    .line 225
    iget v3, v4, Lorg/telegram/ui/Wallet/f;->b:I

    .line 226
    .line 227
    if-eqz v3, :cond_3

    .line 228
    .line 229
    invoke-direct {v1}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iget v3, v4, Lorg/telegram/ui/Wallet/f;->b:I

    .line 234
    .line 235
    invoke-virtual {v1, v3, v8}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 236
    .line 237
    .line 238
    :cond_3
    monitor-exit v2

    .line 239
    return-object v0

    .line 240
    :goto_1
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 241
    throw v0

    .line 242
    :catchall_0
    move-exception v0

    .line 243
    goto :goto_1

    .line 244
    :cond_4
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 245
    :catch_0
    const/4 v12, 0x6

    .line 246
    goto :goto_4

    .line 247
    :catchall_1
    move-exception v0

    .line 248
    move-object/from16 v17, v13

    .line 249
    .line 250
    :goto_2
    const/4 v12, 0x6

    .line 251
    goto :goto_3

    .line 252
    :catchall_2
    move-exception v0

    .line 253
    move-object/from16 v17, v11

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_5
    move-object/from16 v17, v11

    .line 257
    .line 258
    :try_start_9
    new-instance v0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 259
    .line 260
    const/4 v12, 0x6

    .line 261
    :try_start_a
    invoke-direct {v0, v12}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;-><init>(I)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :catchall_3
    move-exception v0

    .line 266
    goto :goto_2

    .line 267
    :catchall_4
    move-exception v0

    .line 268
    move v12, v9

    .line 269
    move-object/from16 v17, v11

    .line 270
    .line 271
    :goto_3
    monitor-exit v17
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 272
    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 273
    :catchall_5
    move-exception v0

    .line 274
    goto :goto_3

    .line 275
    :catch_1
    move v12, v9

    .line 276
    :catch_2
    :goto_4
    :try_start_c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 281
    .line 282
    .line 283
    new-instance v0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;

    .line 284
    .line 285
    invoke-direct {v0, v12}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;-><init>(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v5, v0}, Lorg/telegram/ui/Wallet/f;->a([BLorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;)V

    .line 289
    .line 290
    .line 291
    new-instance v0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;

    .line 292
    .line 293
    invoke-direct {v0, v12}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;-><init>(I)V

    .line 294
    .line 295
    .line 296
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 297
    :catchall_6
    move-exception v0

    .line 298
    iget-object v2, v1, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->pending:Ljava/util/HashMap;

    .line 299
    .line 300
    monitor-enter v2

    .line 301
    :try_start_d
    iget-object v3, v1, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->pending:Ljava/util/HashMap;

    .line 302
    .line 303
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    iget-object v3, v4, Lorg/telegram/ui/Wallet/f;->d:Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;

    .line 311
    .line 312
    if-eqz v3, :cond_6

    .line 313
    .line 314
    iget v3, v4, Lorg/telegram/ui/Wallet/f;->b:I

    .line 315
    .line 316
    if-eqz v3, :cond_6

    .line 317
    .line 318
    invoke-direct {v1}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iget v3, v4, Lorg/telegram/ui/Wallet/f;->b:I

    .line 323
    .line 324
    invoke-virtual {v1, v3, v8}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 325
    .line 326
    .line 327
    :cond_6
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 328
    throw v0

    .line 329
    :goto_5
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 330
    throw v0

    .line 331
    :catchall_7
    move-exception v0

    .line 332
    goto :goto_5

    .line 333
    :cond_7
    new-instance v0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;

    .line 334
    .line 335
    invoke-direct {v0, v4}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;-><init>(I)V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :catch_3
    new-instance v0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;

    .line 340
    .line 341
    invoke-direct {v0, v4}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;-><init>(I)V

    .line 342
    .line 343
    .line 344
    throw v0
.end method
