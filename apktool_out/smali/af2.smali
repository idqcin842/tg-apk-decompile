.class public final Laf2;
.super Lii7;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final l:Lcf2;

.field public static final m:Ljava/util/HashMap;


# instance fields
.field public final e:Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;

.field public final f:Ltv1;

.field public final g:Lbh2;

.field public final h:Ljava/util/HashMap;

.field public i:Landroid/util/Pair;

.field public j:Z

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "file:///android_asset/cast/default.png"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lbf2;

    .line 8
    .line 9
    const-string v2, "image/png"

    .line 10
    .line 11
    const-string v3, "/assets/default"

    .line 12
    .line 13
    invoke-direct {v1, v2, v0, v3}, Lbf2;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcf2;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcf2;-><init>(Lbf2;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Laf2;->l:Lcf2;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    new-array v1, v1, [Lcf2;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object v0, v1, v2

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Laf2;->m:Ljava/util/HashMap;

    .line 35
    .line 36
    aget-object v1, v1, v2

    .line 37
    .line 38
    iget-object v2, v1, Lcf2;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lme2;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Lme2;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lii7;->c:Lme2;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Laf2;->h:Ljava/util/HashMap;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Laf2;->i:Landroid/util/Pair;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Laf2;->j:Z

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Laf2;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    new-instance v0, Ltv1;

    .line 33
    .line 34
    const/16 v1, 0xf

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ltv1;-><init>(B)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Laf2;->f:Ltv1;

    .line 40
    .line 41
    new-instance v0, Lbh2;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Laf2;->g:Lbh2;

    .line 47
    .line 48
    new-instance v0, Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;

    .line 49
    .line 50
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 51
    .line 52
    const-string v2, "Mozilla/5.0 (X11; Linux x86_64; rv:10.0) Gecko/20150101 Firefox/47.0 (Chrome)"

    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Laf2;->e:Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;

    .line 58
    .line 59
    return-void
.end method

.method public static h()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "wifi"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/net/NetworkInterface;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/net/InetAddress;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/net/InetAddress;->isSiteLocalAddress()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/net/InetAddress;->getAddress()[B

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v4, 0x0

    .line 64
    aget-byte v4, v3, v4

    .line 65
    .line 66
    add-int/lit16 v4, v4, 0x100

    .line 67
    .line 68
    rem-int/lit16 v4, v4, 0x100

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    aget-byte v5, v3, v5

    .line 72
    .line 73
    add-int/lit16 v5, v5, 0x100

    .line 74
    .line 75
    rem-int/lit16 v5, v5, 0x100

    .line 76
    .line 77
    shl-int/lit8 v5, v5, 0x8

    .line 78
    .line 79
    add-int/2addr v4, v5

    .line 80
    const/4 v5, 0x2

    .line 81
    aget-byte v5, v3, v5

    .line 82
    .line 83
    add-int/lit16 v5, v5, 0x100

    .line 84
    .line 85
    rem-int/lit16 v5, v5, 0x100

    .line 86
    .line 87
    shl-int/lit8 v5, v5, 0x10

    .line 88
    .line 89
    add-int/2addr v4, v5

    .line 90
    const/4 v5, 0x3

    .line 91
    aget-byte v3, v3, v5

    .line 92
    .line 93
    add-int/lit16 v3, v3, 0x100

    .line 94
    .line 95
    rem-int/lit16 v3, v3, 0x100
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    shl-int/lit8 v3, v3, 0x18

    .line 98
    .line 99
    add-int v0, v4, v3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception v1

    .line 103
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    and-int/lit16 v2, v0, 0xff

    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const/16 v2, 0x2e

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    shr-int/lit8 v3, v0, 0x8

    .line 126
    .line 127
    and-int/lit16 v3, v3, 0xff

    .line 128
    .line 129
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    shr-int/lit8 v3, v0, 0x10

    .line 136
    .line 137
    and-int/lit16 v3, v3, 0xff

    .line 138
    .line 139
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    shr-int/lit8 v0, v0, 0x18

    .line 146
    .line 147
    and-int/lit16 v0, v0, 0xff

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string v1, ":61578"

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "http://"

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final d(Llw1;)Lgi7;
    .locals 10

    .line 1
    const-string v0, "Access-Control-Allow-Headers"

    .line 2
    .line 3
    const-string v1, "Access-Control-Allow-Methods"

    .line 4
    .line 5
    const-string v2, "3628800"

    .line 6
    .line 7
    const-string v3, "Access-Control-Max-Age"

    .line 8
    .line 9
    const-string v4, "*"

    .line 10
    .line 11
    const-string v5, "Access-Control-Allow-Origin"

    .line 12
    .line 13
    iget-object v6, p0, Laf2;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const-string v7, "Request "

    .line 20
    .line 21
    const-string v8, " "

    .line 22
    .line 23
    invoke-static {v6, v7, v8}, Llbb;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    iget v9, p1, Llw1;->c:I

    .line 28
    .line 29
    packed-switch v9, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    const-string v9, "null"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_0
    const-string v9, "UNLOCK"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_1
    const-string v9, "LOCK"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_2
    const-string v9, "COPY"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_3
    const-string v9, "MOVE"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_4
    const-string v9, "MKCOL"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_5
    const-string v9, "PROPPATCH"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_6
    const-string v9, "PROPFIND"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_7
    const-string v9, "PATCH"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_8
    const-string v9, "CONNECT"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_9
    const-string v9, "TRACE"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_a
    const-string v9, "OPTIONS"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_b
    const-string v9, "HEAD"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    const-string v9, "DELETE"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_d
    const-string v9, "POST"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_e
    const-string v9, "PUT"

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_f
    const-string v9, "GET"

    .line 81
    .line 82
    :goto_0
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v9, p1, Llw1;->g:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v9, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v8, p1, Llw1;->i:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v8, Ljava/util/HashMap;

    .line 101
    .line 102
    const-string v9, "range"

    .line 103
    .line 104
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const-string v8, "CAST_SERVER"

    .line 118
    .line 119
    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    :try_start_0
    invoke-virtual {p0, p1}, Laf2;->j(Llw1;)Lgi7;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iget-object p1, p0, Lgi7;->e:Lbw1;

    .line 127
    .line 128
    invoke-virtual {p1, v5, v4}, Lbw1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v3, v2}, Lbw1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1, v4}, Lbw1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0, v4}, Lbw1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :catchall_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string p1, "Error "

    .line 144
    .line 145
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {v8, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    const-string p0, "text/plain"

    .line 159
    .line 160
    const-string p1, "Error reading file"

    .line 161
    .line 162
    const/16 v6, 0x1d

    .line 163
    .line 164
    invoke-static {v6, p0, p1}, Lii7;->b(ILjava/lang/String;Ljava/lang/String;)Lgi7;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iget-object p1, p0, Lgi7;->e:Lbw1;

    .line 169
    .line 170
    invoke-virtual {p1, v5, v4}, Lbw1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v3, v2}, Lbw1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v1, v4}, Lbw1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0, v4}, Lbw1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Laf2;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Laf2;->j:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    iget-object v1, p0, Lii7;->a:Ljava/net/ServerSocket;

    .line 15
    .line 16
    invoke-static {v1}, Lii7;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lii7;->c:Lme2;

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v1, v1, Lme2;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/util/List;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    move v3, v0

    .line 35
    :goto_0
    if-ge v3, v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    check-cast v4, Lci7;

    .line 44
    .line 45
    iget-object v5, v4, Lci7;->a:Ljava/io/InputStream;

    .line 46
    .line 47
    invoke-static {v5}, Lii7;->c(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v4, Lci7;->b:Ljava/net/Socket;

    .line 51
    .line 52
    invoke-static {v4}, Lii7;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v1, p0, Lii7;->b:Ljava/lang/Thread;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v1

    .line 65
    sget-object v2, Lii7;->d:Ljava/util/logging/Logger;

    .line 66
    .line 67
    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 68
    .line 69
    const-string v4, "Could not stop all connections"

    .line 70
    .line 71
    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_1
    iput-boolean v0, p0, Laf2;->j:Z

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    if-nez v1, :cond_3

    .line 78
    .line 79
    :try_start_1
    invoke-virtual {p0}, Lii7;->e()V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    iput-boolean v0, p0, Laf2;->j:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    .line 85
    return-void

    .line 86
    :catch_1
    move-exception p0

    .line 87
    invoke-static {p0}, Lt1e;->i(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public final j(Llw1;)Lgi7;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Llw1;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    const-string v3, "host"

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    const-string v4, "http://"

    .line 18
    .line 19
    invoke-static {v4, v2}, Lhx;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, v1, Llw1;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget v5, v1, Llw1;->c:I

    .line 43
    .line 44
    const/4 v6, 0x6

    .line 45
    invoke-static {v6, v5}, Ltj8;->b(II)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const-string v7, ""

    .line 50
    .line 51
    const-string v8, "text/plain"

    .line 52
    .line 53
    const/4 v10, 0x2

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    invoke-static {v10, v8, v7}, Lii7;->b(ILjava/lang/String;Ljava/lang/String;)Lgi7;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_0
    const-string v5, "/"

    .line 62
    .line 63
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    const/4 v11, 0x1

    .line 68
    iget-object v12, v0, Laf2;->h:Ljava/util/HashMap;

    .line 69
    .line 70
    sget-object v13, Laf2;->m:Ljava/util/HashMap;

    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    if-eqz v9, :cond_9

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v3, v0, Laf2;->i:Landroid/util/Pair;

    .line 81
    .line 82
    const/16 v4, 0xa

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-lez v3, :cond_1

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object v0, v0, Laf2;->i:Landroid/util/Pair;

    .line 96
    .line 97
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v2, v0}, Laf2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_0
    const/4 v0, 0x2

    .line 109
    if-ge v14, v0, :cond_8

    .line 110
    .line 111
    if-nez v14, :cond_3

    .line 112
    .line 113
    move-object v0, v13

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move-object v0, v12

    .line 116
    :goto_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Ljava/util/Map$Entry;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-lez v5, :cond_5

    .line 141
    .line 142
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v2, v5}, Laf2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lcf2;

    .line 163
    .line 164
    iget-object v3, v3, Lcf2;->b:Lfr6;

    .line 165
    .line 166
    if-eqz v3, :cond_4

    .line 167
    .line 168
    iget-object v3, v3, Lfr6;->b:Landroid/os/Bundle;

    .line 169
    .line 170
    const-string v5, "com.google.android.gms.cast.metadata.TITLE"

    .line 171
    .line 172
    invoke-static {v11, v5}, Lfr6;->d(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    const-string v6, "com.google.android.gms.cast.metadata.SUBTITLE"

    .line 180
    .line 181
    invoke-static {v11, v6}, Lfr6;->d(ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    if-eqz v5, :cond_6

    .line 189
    .line 190
    const/16 v6, 0x20

    .line 191
    .line 192
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    :cond_6
    if-eqz v3, :cond_4

    .line 199
    .line 200
    const-string v5, " ["

    .line 201
    .line 202
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const/16 v3, 0x5d

    .line 209
    .line 210
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_7
    add-int/lit8 v14, v14, 0x1

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v10, v8, v0}, Lii7;->b(ILjava/lang/String;Ljava/lang/String;)Lgi7;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :cond_9
    invoke-virtual {v13, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Lcf2;

    .line 231
    .line 232
    if-nez v2, :cond_a

    .line 233
    .line 234
    invoke-virtual {v12, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lcf2;

    .line 239
    .line 240
    :cond_a
    if-eqz v2, :cond_17

    .line 241
    .line 242
    iget-object v4, v2, Lcf2;->c:Landroid/net/Uri;

    .line 243
    .line 244
    iget-object v8, v1, Llw1;->i:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v8, Ljava/util/HashMap;

    .line 247
    .line 248
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Ljava/lang/String;

    .line 253
    .line 254
    iget-object v8, v2, Lcf2;->a:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    const-string v13, "data:application/x-mpegurl;base64,"

    .line 261
    .line 262
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    const-string v13, "/mtproto_"

    .line 267
    .line 268
    const-string v15, "mtproto:"

    .line 269
    .line 270
    if-eqz v12, :cond_b

    .line 271
    .line 272
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const/16 v1, 0x22

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0, v14}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v1, Ljava/lang/String;

    .line 287
    .line 288
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 289
    .line 290
    .line 291
    invoke-static {v3, v13}, Laf2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v1, v15, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v10, v8, v0}, Lii7;->b(ILjava/lang/String;Ljava/lang/String;)Lgi7;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    return-object v0

    .line 304
    :cond_b
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    const-string v9, "file://"

    .line 309
    .line 310
    invoke-virtual {v12, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-eqz v9, :cond_d

    .line 315
    .line 316
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    const-string v12, "file:///android_asset/"

    .line 321
    .line 322
    invoke-virtual {v9, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    if-eqz v9, :cond_c

    .line 327
    .line 328
    iget-object v0, v0, Laf2;->f:Ltv1;

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_c
    iget-object v0, v0, Laf2;->g:Lbh2;

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_d
    iget-object v0, v0, Laf2;->e:Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;

    .line 335
    .line 336
    :goto_3
    invoke-interface {v0}, Lx23;->createDataSource()Lz23;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    sget-object v19, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 341
    .line 342
    move-object v9, v15

    .line 343
    new-instance v15, Lf33;

    .line 344
    .line 345
    const/16 v17, 0x1

    .line 346
    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    const-wide/16 v20, 0x0

    .line 350
    .line 351
    const-wide/16 v22, -0x1

    .line 352
    .line 353
    const/16 v24, 0x0

    .line 354
    .line 355
    const/16 v25, 0x0

    .line 356
    .line 357
    move-object/from16 v16, v4

    .line 358
    .line 359
    invoke-direct/range {v15 .. v25}, Lf33;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 360
    .line 361
    .line 362
    move v12, v14

    .line 363
    invoke-interface {v0, v15}, Lz23;->open(Lf33;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v14

    .line 367
    invoke-interface {v0}, Lz23;->close()V

    .line 368
    .line 369
    .line 370
    const-string v4, "application/x-mpegURL"

    .line 371
    .line 372
    invoke-static {v8, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    const-wide/16 v26, 0x1

    .line 377
    .line 378
    move/from16 p0, v12

    .line 379
    .line 380
    const-string v12, "-"

    .line 381
    .line 382
    if-nez v4, :cond_11

    .line 383
    .line 384
    iget-object v1, v1, Llw1;->i:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v1, Ljava/util/HashMap;

    .line 387
    .line 388
    const-string v10, "range"

    .line 389
    .line 390
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    if-nez v10, :cond_11

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v1, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    if-eqz v10, :cond_e

    .line 415
    .line 416
    sub-long v28, v14, v26

    .line 417
    .line 418
    invoke-virtual {v1, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 423
    .line 424
    .line 425
    move-result-wide v10

    .line 426
    sub-long v10, v28, v10

    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_e
    invoke-virtual {v1, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    aget-object v10, v1, p0

    .line 434
    .line 435
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 436
    .line 437
    .line 438
    move-result-wide v28

    .line 439
    array-length v10, v1

    .line 440
    if-le v10, v11, :cond_f

    .line 441
    .line 442
    aget-object v1, v1, v11

    .line 443
    .line 444
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 445
    .line 446
    .line 447
    move-result-wide v10

    .line 448
    goto :goto_4

    .line 449
    :cond_f
    sub-long v10, v14, v26

    .line 450
    .line 451
    :goto_4
    move-wide/from16 v37, v28

    .line 452
    .line 453
    move-wide/from16 v28, v10

    .line 454
    .line 455
    move-wide/from16 v10, v37

    .line 456
    .line 457
    :goto_5
    sub-long v30, v14, v26

    .line 458
    .line 459
    cmp-long v1, v28, v30

    .line 460
    .line 461
    if-lez v1, :cond_10

    .line 462
    .line 463
    move-wide/from16 v37, v30

    .line 464
    .line 465
    move-object/from16 v30, v7

    .line 466
    .line 467
    move-wide/from16 v6, v37

    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_10
    move-object/from16 v30, v7

    .line 471
    .line 472
    move-wide/from16 v6, v28

    .line 473
    .line 474
    :goto_6
    new-instance v1, Lfw0;

    .line 475
    .line 476
    invoke-direct {v1, v10, v11, v6, v7}, Lfw0;-><init>(JJ)V

    .line 477
    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_11
    move-object/from16 v30, v7

    .line 481
    .line 482
    const/4 v1, 0x0

    .line 483
    :goto_7
    if-eqz v1, :cond_12

    .line 484
    .line 485
    iget-wide v6, v1, Lfw0;->b:J

    .line 486
    .line 487
    iget-wide v10, v1, Lfw0;->a:J

    .line 488
    .line 489
    sub-long/2addr v6, v10

    .line 490
    add-long v22, v6, v26

    .line 491
    .line 492
    move-wide/from16 v20, v10

    .line 493
    .line 494
    move-wide/from16 v6, v22

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_12
    move-wide v6, v14

    .line 498
    :goto_8
    if-eqz v4, :cond_13

    .line 499
    .line 500
    long-to-int v1, v6

    .line 501
    new-array v2, v1, [B

    .line 502
    .line 503
    new-instance v15, Lf33;

    .line 504
    .line 505
    invoke-direct/range {v15 .. v25}, Lf33;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v0, v15}, Lz23;->open(Lf33;)J

    .line 509
    .line 510
    .line 511
    move/from16 v12, p0

    .line 512
    .line 513
    invoke-interface {v0, v2, v12, v1}, Lr23;->read([BII)I

    .line 514
    .line 515
    .line 516
    invoke-interface {v0}, Lz23;->close()V

    .line 517
    .line 518
    .line 519
    new-instance v0, Ljava/lang/String;

    .line 520
    .line 521
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    .line 522
    .line 523
    .line 524
    invoke-static {v3, v13}, Laf2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-virtual {v0, v9, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    const/4 v10, 0x2

    .line 533
    invoke-static {v10, v8, v0}, Lii7;->b(ILjava/lang/String;Ljava/lang/String;)Lgi7;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    return-object v0

    .line 538
    :cond_13
    const/4 v10, 0x2

    .line 539
    const-wide/16 v3, 0x0

    .line 540
    .line 541
    cmp-long v3, v6, v3

    .line 542
    .line 543
    if-eqz v3, :cond_15

    .line 544
    .line 545
    new-instance v3, Lze2;

    .line 546
    .line 547
    move-wide v8, v14

    .line 548
    new-instance v15, Lf33;

    .line 549
    .line 550
    move-wide v13, v8

    .line 551
    invoke-direct/range {v15 .. v25}, Lf33;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 552
    .line 553
    .line 554
    invoke-direct {v3, v0, v15}, Lze2;-><init>(Lz23;Lf33;)V

    .line 555
    .line 556
    .line 557
    if-eqz v1, :cond_14

    .line 558
    .line 559
    const/16 v32, 0x6

    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_14
    move/from16 v32, v10

    .line 563
    .line 564
    :goto_9
    iget-object v0, v2, Lcf2;->a:Ljava/lang/String;

    .line 565
    .line 566
    new-instance v31, Lgi7;

    .line 567
    .line 568
    move-object/from16 v33, v0

    .line 569
    .line 570
    move-object/from16 v34, v3

    .line 571
    .line 572
    move-wide/from16 v35, v6

    .line 573
    .line 574
    invoke-direct/range {v31 .. v36}, Lgi7;-><init>(ILjava/lang/String;Ljava/io/InputStream;J)V

    .line 575
    .line 576
    .line 577
    :goto_a
    move-object/from16 v0, v31

    .line 578
    .line 579
    goto :goto_b

    .line 580
    :cond_15
    move-wide v13, v14

    .line 581
    const/4 v0, 0x5

    .line 582
    move-object/from16 v2, v30

    .line 583
    .line 584
    invoke-static {v0, v8, v2}, Lii7;->b(ILjava/lang/String;Ljava/lang/String;)Lgi7;

    .line 585
    .line 586
    .line 587
    move-result-object v31

    .line 588
    goto :goto_a

    .line 589
    :goto_b
    if-eqz v1, :cond_16

    .line 590
    .line 591
    new-instance v2, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    const-string v3, "bytes "

    .line 594
    .line 595
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    iget-wide v3, v1, Lfw0;->a:J

    .line 599
    .line 600
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    iget-wide v3, v1, Lfw0;->b:J

    .line 607
    .line 608
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    iget-object v2, v0, Lgi7;->e:Lbw1;

    .line 622
    .line 623
    const-string v3, "Content-Range"

    .line 624
    .line 625
    invoke-virtual {v2, v3, v1}, Lbw1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    :cond_16
    return-object v0

    .line 629
    :cond_17
    iget-object v1, v0, Laf2;->i:Landroid/util/Pair;

    .line 630
    .line 631
    if-eqz v1, :cond_18

    .line 632
    .line 633
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v1, Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_18

    .line 642
    .line 643
    iget-object v0, v0, Laf2;->i:Landroid/util/Pair;

    .line 644
    .line 645
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 646
    .line 647
    move-object v9, v0

    .line 648
    check-cast v9, Ljava/io/File;

    .line 649
    .line 650
    goto :goto_c

    .line 651
    :cond_18
    const/4 v9, 0x0

    .line 652
    :goto_c
    if-eqz v9, :cond_19

    .line 653
    .line 654
    new-instance v12, Ljava/io/BufferedInputStream;

    .line 655
    .line 656
    new-instance v0, Ljava/io/FileInputStream;

    .line 657
    .line 658
    invoke-direct {v0, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 659
    .line 660
    .line 661
    invoke-direct {v12, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 665
    .line 666
    .line 667
    move-result-wide v13

    .line 668
    new-instance v9, Lgi7;

    .line 669
    .line 670
    const-string v11, "image/jpeg"

    .line 671
    .line 672
    invoke-direct/range {v9 .. v14}, Lgi7;-><init>(ILjava/lang/String;Ljava/io/InputStream;J)V

    .line 673
    .line 674
    .line 675
    return-object v9

    .line 676
    :cond_19
    const/16 v0, 0x10

    .line 677
    .line 678
    const-string v1, "file not found"

    .line 679
    .line 680
    invoke-static {v0, v8, v1}, Lii7;->b(ILjava/lang/String;Ljava/lang/String;)Lgi7;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    return-object v0
.end method

.method public final k(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/util/Pair;

    .line 6
    .line 7
    invoke-direct {v0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laf2;->i:Landroid/util/Pair;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Laf2;->i:Landroid/util/Pair;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    :try_start_0
    iget-object p1, p0, Laf2;->i:Landroid/util/Pair;

    .line 28
    .line 29
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Ljava/io/File;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    :cond_1
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Laf2;->i:Landroid/util/Pair;

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0}, Laf2;->g()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
