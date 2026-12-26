.class public final Lxe2;
.super Ljg7;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final l:Lze2;

.field public static final m:Ljava/util/HashMap;


# instance fields
.field public final e:Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;

.field public final f:Lez1;

.field public final g:Lgff;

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
    new-instance v1, Lye2;

    .line 8
    .line 9
    const-string v2, "image/png"

    .line 10
    .line 11
    const-string v3, "/assets/default"

    .line 12
    .line 13
    invoke-direct {v1, v2, v0, v3}, Lye2;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lze2;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lze2;-><init>(Lye2;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lxe2;->l:Lze2;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    new-array v1, v1, [Lze2;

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
    sput-object v0, Lxe2;->m:Ljava/util/HashMap;

    .line 35
    .line 36
    aget-object v1, v1, v2

    .line 37
    .line 38
    iget-object v2, v1, Lze2;->d:Ljava/lang/String;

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
    new-instance v0, Lje2;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lje2;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljg7;->c:Lje2;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lxe2;->h:Ljava/util/HashMap;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lxe2;->i:Landroid/util/Pair;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lxe2;->j:Z

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lxe2;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    new-instance v0, Lez1;

    .line 33
    .line 34
    const/16 v1, 0xc

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lez1;-><init>(B)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lxe2;->f:Lez1;

    .line 40
    .line 41
    new-instance v0, Lgff;

    .line 42
    .line 43
    const/16 v1, 0x12

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lgff;-><init>(B)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lxe2;->g:Lgff;

    .line 49
    .line 50
    new-instance v0, Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;

    .line 51
    .line 52
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 53
    .line 54
    const-string v2, "Mozilla/5.0 (X11; Linux x86_64; rv:10.0) Gecko/20150101 Firefox/47.0 (Chrome)"

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lxe2;->e:Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;

    .line 60
    .line 61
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
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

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
    invoke-static {v0, p0, p1}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final d(Lfg7;)Lhg7;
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
    iget-object v6, p0, Lxe2;->k:Ljava/util/concurrent/atomic/AtomicInteger;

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
    invoke-static {v6, v7, v8}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    iget v9, p1, Lfg7;->g:I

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
    iget-object v9, p1, Lfg7;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v8, p1, Lfg7;->i:Ljava/util/HashMap;

    .line 97
    .line 98
    const-string v9, "range"

    .line 99
    .line 100
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    const-string v8, "CAST_SERVER"

    .line 114
    .line 115
    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    :try_start_0
    invoke-virtual {p0, p1}, Lxe2;->j(Lfg7;)Lhg7;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iget-object p1, p0, Lhg7;->e:Lzv1;

    .line 123
    .line 124
    invoke-virtual {p1, v5, v4}, Lzv1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v3, v2}, Lzv1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1, v4}, Lzv1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0, v4}, Lzv1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :catchall_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string p1, "Error "

    .line 140
    .line 141
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {v8, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    const-string p0, "text/plain"

    .line 155
    .line 156
    const-string p1, "Error reading file"

    .line 157
    .line 158
    const/16 v6, 0x1d

    .line 159
    .line 160
    invoke-static {v6, p0, p1}, Ljg7;->b(ILjava/lang/String;Ljava/lang/String;)Lhg7;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    iget-object p1, p0, Lhg7;->e:Lzv1;

    .line 165
    .line 166
    invoke-virtual {p1, v5, v4}, Lzv1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v3, v2}, Lzv1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v1, v4}, Lzv1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0, v4}, Lzv1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    return-object p0

    .line 179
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
    iget-object v0, p0, Lxe2;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lxe2;->j:Z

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
    iget-object v1, p0, Ljg7;->a:Ljava/net/ServerSocket;

    .line 15
    .line 16
    invoke-static {v1}, Ljg7;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ljg7;->c:Lje2;

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v1, v1, Lje2;->c:Ljava/lang/Object;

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
    check-cast v4, Lcg7;

    .line 44
    .line 45
    iget-object v5, v4, Lcg7;->a:Ljava/io/InputStream;

    .line 46
    .line 47
    invoke-static {v5}, Ljg7;->c(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v4, Lcg7;->b:Ljava/net/Socket;

    .line 51
    .line 52
    invoke-static {v4}, Ljg7;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v1, p0, Ljg7;->b:Ljava/lang/Thread;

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
    sget-object v2, Ljg7;->d:Ljava/util/logging/Logger;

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
    iput-boolean v0, p0, Lxe2;->j:Z

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    if-nez v1, :cond_3

    .line 78
    .line 79
    :try_start_1
    invoke-virtual {p0}, Ljg7;->e()V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    iput-boolean v0, p0, Lxe2;->j:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    .line 85
    return-void

    .line 86
    :catch_1
    move-exception p0

    .line 87
    invoke-static {p0}, Lxub;->m(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public final j(Lfg7;)Lhg7;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lfg7;->i:Ljava/util/HashMap;

    .line 6
    .line 7
    const-string v3, "host"

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    const-string v4, "http://"

    .line 16
    .line 17
    invoke-static {v4, v2}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, v1, Lfg7;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget v5, v1, Lfg7;->g:I

    .line 39
    .line 40
    const/4 v6, 0x6

    .line 41
    invoke-static {v6, v5}, Lbi8;->b(II)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v7, ""

    .line 46
    .line 47
    const-string v8, "text/plain"

    .line 48
    .line 49
    const/4 v10, 0x2

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    invoke-static {v10, v8, v7}, Ljg7;->b(ILjava/lang/String;Ljava/lang/String;)Lhg7;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :cond_0
    const-string v5, "/"

    .line 58
    .line 59
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const/4 v11, 0x1

    .line 64
    iget-object v12, v0, Lxe2;->h:Ljava/util/HashMap;

    .line 65
    .line 66
    sget-object v13, Lxe2;->m:Ljava/util/HashMap;

    .line 67
    .line 68
    const/4 v14, 0x0

    .line 69
    if-eqz v9, :cond_9

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v3, v0, Lxe2;->i:Landroid/util/Pair;

    .line 77
    .line 78
    const/16 v4, 0xa

    .line 79
    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-lez v3, :cond_1

    .line 87
    .line 88
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v0, v0, Lxe2;->i:Landroid/util/Pair;

    .line 92
    .line 93
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v2, v0}, Lxe2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    const/4 v0, 0x2

    .line 105
    if-ge v14, v0, :cond_8

    .line 106
    .line 107
    if-nez v14, :cond_3

    .line 108
    .line 109
    move-object v0, v13

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move-object v0, v12

    .line 112
    :goto_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_7

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Ljava/util/Map$Entry;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-lez v5, :cond_5

    .line 137
    .line 138
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v2, v5}, Lxe2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lze2;

    .line 159
    .line 160
    iget-object v3, v3, Lze2;->b:Ljp6;

    .line 161
    .line 162
    if-eqz v3, :cond_4

    .line 163
    .line 164
    iget-object v3, v3, Ljp6;->b:Landroid/os/Bundle;

    .line 165
    .line 166
    const-string v5, "com.google.android.gms.cast.metadata.TITLE"

    .line 167
    .line 168
    invoke-static {v11, v5}, Ljp6;->c(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    const-string v6, "com.google.android.gms.cast.metadata.SUBTITLE"

    .line 176
    .line 177
    invoke-static {v11, v6}, Ljp6;->c(ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-eqz v5, :cond_6

    .line 185
    .line 186
    const/16 v6, 0x20

    .line 187
    .line 188
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    :cond_6
    if-eqz v3, :cond_4

    .line 195
    .line 196
    const-string v5, " ["

    .line 197
    .line 198
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const/16 v3, 0x5d

    .line 205
    .line 206
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    add-int/lit8 v14, v14, 0x1

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v10, v8, v0}, Ljg7;->b(ILjava/lang/String;Ljava/lang/String;)Lhg7;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :cond_9
    invoke-virtual {v13, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Lze2;

    .line 227
    .line 228
    if-nez v2, :cond_a

    .line 229
    .line 230
    invoke-virtual {v12, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lze2;

    .line 235
    .line 236
    :cond_a
    if-eqz v2, :cond_17

    .line 237
    .line 238
    iget-object v4, v2, Lze2;->c:Landroid/net/Uri;

    .line 239
    .line 240
    iget-object v8, v1, Lfg7;->i:Ljava/util/HashMap;

    .line 241
    .line 242
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Ljava/lang/String;

    .line 247
    .line 248
    iget-object v8, v2, Lze2;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    const-string v13, "data:application/x-mpegurl;base64,"

    .line 255
    .line 256
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    const-string v13, "/mtproto_"

    .line 261
    .line 262
    const-string v15, "mtproto:"

    .line 263
    .line 264
    if-eqz v12, :cond_b

    .line 265
    .line 266
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const/16 v1, 0x22

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0, v14}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    new-instance v1, Ljava/lang/String;

    .line 281
    .line 282
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 283
    .line 284
    .line 285
    invoke-static {v3, v13}, Lxe2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v1, v15, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v10, v8, v0}, Ljg7;->b(ILjava/lang/String;Ljava/lang/String;)Lhg7;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    return-object v0

    .line 298
    :cond_b
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    const-string v9, "file://"

    .line 303
    .line 304
    invoke-virtual {v12, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    if-eqz v9, :cond_d

    .line 309
    .line 310
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    const-string v12, "file:///android_asset/"

    .line 315
    .line 316
    invoke-virtual {v9, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    if-eqz v9, :cond_c

    .line 321
    .line 322
    iget-object v0, v0, Lxe2;->f:Lez1;

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_c
    iget-object v0, v0, Lxe2;->g:Lgff;

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_d
    iget-object v0, v0, Lxe2;->e:Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;

    .line 329
    .line 330
    :goto_3
    invoke-interface {v0}, Lw23;->createDataSource()Ly23;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sget-object v19, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 335
    .line 336
    move-object v9, v15

    .line 337
    new-instance v15, Le33;

    .line 338
    .line 339
    const/16 v17, 0x1

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    const-wide/16 v20, 0x0

    .line 344
    .line 345
    const-wide/16 v22, -0x1

    .line 346
    .line 347
    const/16 v24, 0x0

    .line 348
    .line 349
    const/16 v25, 0x0

    .line 350
    .line 351
    move-object/from16 v16, v4

    .line 352
    .line 353
    invoke-direct/range {v15 .. v25}, Le33;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 354
    .line 355
    .line 356
    move v12, v14

    .line 357
    invoke-interface {v0, v15}, Ly23;->open(Le33;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v14

    .line 361
    invoke-interface {v0}, Ly23;->close()V

    .line 362
    .line 363
    .line 364
    const-string v4, "application/x-mpegURL"

    .line 365
    .line 366
    invoke-static {v8, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    const-wide/16 v26, 0x1

    .line 371
    .line 372
    move/from16 p0, v12

    .line 373
    .line 374
    const-string v12, "-"

    .line 375
    .line 376
    if-nez v4, :cond_11

    .line 377
    .line 378
    iget-object v1, v1, Lfg7;->i:Ljava/util/HashMap;

    .line 379
    .line 380
    const-string v10, "range"

    .line 381
    .line 382
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    if-nez v10, :cond_11

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v1, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 403
    .line 404
    .line 405
    move-result v10

    .line 406
    if-eqz v10, :cond_e

    .line 407
    .line 408
    sub-long v28, v14, v26

    .line 409
    .line 410
    invoke-virtual {v1, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v10

    .line 418
    sub-long v10, v28, v10

    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_e
    invoke-virtual {v1, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    aget-object v10, v1, p0

    .line 426
    .line 427
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 428
    .line 429
    .line 430
    move-result-wide v28

    .line 431
    array-length v10, v1

    .line 432
    if-le v10, v11, :cond_f

    .line 433
    .line 434
    aget-object v1, v1, v11

    .line 435
    .line 436
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 437
    .line 438
    .line 439
    move-result-wide v10

    .line 440
    goto :goto_4

    .line 441
    :cond_f
    sub-long v10, v14, v26

    .line 442
    .line 443
    :goto_4
    move-wide/from16 v37, v28

    .line 444
    .line 445
    move-wide/from16 v28, v10

    .line 446
    .line 447
    move-wide/from16 v10, v37

    .line 448
    .line 449
    :goto_5
    sub-long v30, v14, v26

    .line 450
    .line 451
    cmp-long v1, v28, v30

    .line 452
    .line 453
    if-lez v1, :cond_10

    .line 454
    .line 455
    move-wide/from16 v37, v30

    .line 456
    .line 457
    move-object/from16 v30, v7

    .line 458
    .line 459
    move-wide/from16 v6, v37

    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_10
    move-object/from16 v30, v7

    .line 463
    .line 464
    move-wide/from16 v6, v28

    .line 465
    .line 466
    :goto_6
    new-instance v1, Lqv0;

    .line 467
    .line 468
    invoke-direct {v1, v10, v11, v6, v7}, Lqv0;-><init>(JJ)V

    .line 469
    .line 470
    .line 471
    goto :goto_7

    .line 472
    :cond_11
    move-object/from16 v30, v7

    .line 473
    .line 474
    const/4 v1, 0x0

    .line 475
    :goto_7
    if-eqz v1, :cond_12

    .line 476
    .line 477
    iget-wide v6, v1, Lqv0;->b:J

    .line 478
    .line 479
    iget-wide v10, v1, Lqv0;->a:J

    .line 480
    .line 481
    sub-long/2addr v6, v10

    .line 482
    add-long v22, v6, v26

    .line 483
    .line 484
    move-wide/from16 v20, v10

    .line 485
    .line 486
    move-wide/from16 v6, v22

    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_12
    move-wide v6, v14

    .line 490
    :goto_8
    if-eqz v4, :cond_13

    .line 491
    .line 492
    long-to-int v1, v6

    .line 493
    new-array v2, v1, [B

    .line 494
    .line 495
    new-instance v15, Le33;

    .line 496
    .line 497
    invoke-direct/range {v15 .. v25}, Le33;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v0, v15}, Ly23;->open(Le33;)J

    .line 501
    .line 502
    .line 503
    move/from16 v12, p0

    .line 504
    .line 505
    invoke-interface {v0, v2, v12, v1}, Lq23;->read([BII)I

    .line 506
    .line 507
    .line 508
    invoke-interface {v0}, Ly23;->close()V

    .line 509
    .line 510
    .line 511
    new-instance v0, Ljava/lang/String;

    .line 512
    .line 513
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    .line 514
    .line 515
    .line 516
    invoke-static {v3, v13}, Lxe2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v0, v9, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    const/4 v10, 0x2

    .line 525
    invoke-static {v10, v8, v0}, Ljg7;->b(ILjava/lang/String;Ljava/lang/String;)Lhg7;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    return-object v0

    .line 530
    :cond_13
    const/4 v10, 0x2

    .line 531
    const-wide/16 v3, 0x0

    .line 532
    .line 533
    cmp-long v3, v6, v3

    .line 534
    .line 535
    if-eqz v3, :cond_15

    .line 536
    .line 537
    new-instance v3, Lwe2;

    .line 538
    .line 539
    move-wide v8, v14

    .line 540
    new-instance v15, Le33;

    .line 541
    .line 542
    move-wide v13, v8

    .line 543
    invoke-direct/range {v15 .. v25}, Le33;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 544
    .line 545
    .line 546
    invoke-direct {v3, v0, v15}, Lwe2;-><init>(Ly23;Le33;)V

    .line 547
    .line 548
    .line 549
    if-eqz v1, :cond_14

    .line 550
    .line 551
    const/16 v32, 0x6

    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_14
    move/from16 v32, v10

    .line 555
    .line 556
    :goto_9
    iget-object v0, v2, Lze2;->a:Ljava/lang/String;

    .line 557
    .line 558
    new-instance v31, Lhg7;

    .line 559
    .line 560
    move-object/from16 v33, v0

    .line 561
    .line 562
    move-object/from16 v34, v3

    .line 563
    .line 564
    move-wide/from16 v35, v6

    .line 565
    .line 566
    invoke-direct/range {v31 .. v36}, Lhg7;-><init>(ILjava/lang/String;Ljava/io/InputStream;J)V

    .line 567
    .line 568
    .line 569
    :goto_a
    move-object/from16 v0, v31

    .line 570
    .line 571
    goto :goto_b

    .line 572
    :cond_15
    move-wide v13, v14

    .line 573
    const/4 v0, 0x5

    .line 574
    move-object/from16 v2, v30

    .line 575
    .line 576
    invoke-static {v0, v8, v2}, Ljg7;->b(ILjava/lang/String;Ljava/lang/String;)Lhg7;

    .line 577
    .line 578
    .line 579
    move-result-object v31

    .line 580
    goto :goto_a

    .line 581
    :goto_b
    if-eqz v1, :cond_16

    .line 582
    .line 583
    new-instance v2, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    const-string v3, "bytes "

    .line 586
    .line 587
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    iget-wide v3, v1, Lqv0;->a:J

    .line 591
    .line 592
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    iget-wide v3, v1, Lqv0;->b:J

    .line 599
    .line 600
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    iget-object v2, v0, Lhg7;->e:Lzv1;

    .line 614
    .line 615
    const-string v3, "Content-Range"

    .line 616
    .line 617
    invoke-virtual {v2, v3, v1}, Lzv1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    :cond_16
    return-object v0

    .line 621
    :cond_17
    iget-object v1, v0, Lxe2;->i:Landroid/util/Pair;

    .line 622
    .line 623
    if-eqz v1, :cond_18

    .line 624
    .line 625
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v1, Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-eqz v1, :cond_18

    .line 634
    .line 635
    iget-object v0, v0, Lxe2;->i:Landroid/util/Pair;

    .line 636
    .line 637
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 638
    .line 639
    move-object v9, v0

    .line 640
    check-cast v9, Ljava/io/File;

    .line 641
    .line 642
    goto :goto_c

    .line 643
    :cond_18
    const/4 v9, 0x0

    .line 644
    :goto_c
    if-eqz v9, :cond_19

    .line 645
    .line 646
    new-instance v12, Ljava/io/BufferedInputStream;

    .line 647
    .line 648
    new-instance v0, Ljava/io/FileInputStream;

    .line 649
    .line 650
    invoke-direct {v0, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 651
    .line 652
    .line 653
    invoke-direct {v12, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 657
    .line 658
    .line 659
    move-result-wide v13

    .line 660
    new-instance v9, Lhg7;

    .line 661
    .line 662
    const-string v11, "image/jpeg"

    .line 663
    .line 664
    invoke-direct/range {v9 .. v14}, Lhg7;-><init>(ILjava/lang/String;Ljava/io/InputStream;J)V

    .line 665
    .line 666
    .line 667
    return-object v9

    .line 668
    :cond_19
    const/16 v0, 0x10

    .line 669
    .line 670
    const-string v1, "file not found"

    .line 671
    .line 672
    invoke-static {v0, v8, v1}, Ljg7;->b(ILjava/lang/String;Ljava/lang/String;)Lhg7;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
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
    iput-object v0, p0, Lxe2;->i:Landroid/util/Pair;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lxe2;->i:Landroid/util/Pair;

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
    iget-object p1, p0, Lxe2;->i:Landroid/util/Pair;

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
    iput-object p1, p0, Lxe2;->i:Landroid/util/Pair;

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0}, Lxe2;->g()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
