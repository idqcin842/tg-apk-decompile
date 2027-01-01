.class public final Lw73;
.super Lzd0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lue4;

.field public final f:Lue4;

.field public h:Lf33;

.field public n:Ljava/net/HttpURLConnection;

.field public r:Ljava/io/InputStream;

.field public s:Z

.field public w:I

.field public x:J

.field public y:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZLue4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lzd0;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lw73;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput p2, p0, Lw73;->b:I

    .line 8
    .line 9
    iput p3, p0, Lw73;->c:I

    .line 10
    .line 11
    iput-boolean p4, p0, Lw73;->a:Z

    .line 12
    .line 13
    iput-object p5, p0, Lw73;->e:Lue4;

    .line 14
    .line 15
    new-instance p1, Lue4;

    .line 16
    .line 17
    const/4 p2, 0x6

    .line 18
    invoke-direct {p1, p2}, Lue4;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lw73;->f:Lue4;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lw73;->n:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string v0, "DefaultHttpDataSource"

    .line 11
    .line 12
    const-string v1, "Unexpected error while disconnecting"

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Ly0g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final b(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;
    .locals 3

    .line 1
    const/16 v0, 0x7d1

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string v2, "https"

    .line 15
    .line 16
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const-string v2, "http"

    .line 23
    .line 24
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    new-instance p0, Lhh5;

    .line 31
    .line 32
    const-string p1, "Unsupported protocol redirect: "

    .line 33
    .line 34
    invoke-static {p1, p2}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1, v0}, Lhh5;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_0
    iget-boolean p0, p0, Lw73;->a:Z

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    new-instance p0, Lhh5;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v2, "Disallowed cross-protocol redirect ("

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p1, " to "

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p1, ")"

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, p1, v0}, Lhh5;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_1
    return-object v1

    .line 94
    :catch_0
    move-exception p0

    .line 95
    new-instance p1, Lhh5;

    .line 96
    .line 97
    const/4 p2, 0x1

    .line 98
    invoke-direct {p1, p0, v0, p2}, Lhh5;-><init>(Ljava/io/IOException;II)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_2
    new-instance p0, Lhh5;

    .line 103
    .line 104
    const-string p1, "Null location redirect"

    .line 105
    .line 106
    invoke-direct {p0, p1, v0}, Lhh5;-><init>(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    throw p0
.end method

.method public final close()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lw73;->r:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v2

    .line 12
    :try_start_2
    new-instance v3, Lhh5;

    .line 13
    .line 14
    sget-object v4, Ljwe;->a:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v4, 0x7d0

    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    invoke-direct {v3, v2, v4, v5}, Lhh5;-><init>(Ljava/io/IOException;II)V

    .line 20
    .line 21
    .line 22
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    :cond_0
    :goto_0
    iput-object v1, p0, Lw73;->r:Ljava/io/InputStream;

    .line 24
    .line 25
    invoke-virtual {p0}, Lw73;->a()V

    .line 26
    .line 27
    .line 28
    iget-boolean v2, p0, Lw73;->s:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iput-boolean v0, p0, Lw73;->s:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lzd0;->transferEnded()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-object v1, p0, Lw73;->n:Ljava/net/HttpURLConnection;

    .line 38
    .line 39
    iput-object v1, p0, Lw73;->h:Lf33;

    .line 40
    .line 41
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v2

    .line 46
    iput-object v1, p0, Lw73;->r:Ljava/io/InputStream;

    .line 47
    .line 48
    invoke-virtual {p0}, Lw73;->a()V

    .line 49
    .line 50
    .line 51
    iget-boolean v3, p0, Lw73;->s:Z

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    iput-boolean v0, p0, Lw73;->s:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Lzd0;->transferEnded()V

    .line 58
    .line 59
    .line 60
    :cond_2
    iput-object v1, p0, Lw73;->n:Ljava/net/HttpURLConnection;

    .line 61
    .line 62
    iput-object v1, p0, Lw73;->h:Lf33;

    .line 63
    .line 64
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 65
    .line 66
    .line 67
    throw v2
.end method

.method public final d(Lf33;)Ljava/net/HttpURLConnection;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    new-instance v1, Ljava/net/URL;

    .line 6
    .line 7
    iget-object v2, v11, Lf33;->a:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-byte v2, v11, Lf33;->b:B

    .line 17
    .line 18
    iget-object v3, v11, Lf33;->c:[B

    .line 19
    .line 20
    iget-wide v4, v11, Lf33;->e:J

    .line 21
    .line 22
    iget-wide v6, v11, Lf33;->f:J

    .line 23
    .line 24
    iget-byte v8, v11, Lf33;->h:B

    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    and-int/2addr v8, v12

    .line 28
    const/4 v9, 0x0

    .line 29
    if-ne v8, v12, :cond_0

    .line 30
    .line 31
    move v8, v12

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v8, v9

    .line 34
    :goto_0
    iget-boolean v10, v0, Lw73;->a:Z

    .line 35
    .line 36
    if-nez v10, :cond_1

    .line 37
    .line 38
    const/4 v9, 0x1

    .line 39
    iget-object v10, v11, Lf33;->d:Ljava/util/Map;

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v10}, Lw73;->e(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_1
    :goto_1
    add-int/lit8 v13, v9, 0x1

    .line 47
    .line 48
    const/16 v0, 0x14

    .line 49
    .line 50
    if-gt v9, v0, :cond_7

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    iget-object v10, v11, Lf33;->d:Ljava/util/Map;

    .line 54
    .line 55
    move-object/from16 v0, p0

    .line 56
    .line 57
    invoke-virtual/range {v0 .. v10}, Lw73;->e(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    const-string v14, "Location"

    .line 66
    .line 67
    invoke-virtual {v9, v14}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    const/16 v15, 0x12e

    .line 72
    .line 73
    if-eq v2, v12, :cond_2

    .line 74
    .line 75
    const/4 v12, 0x3

    .line 76
    if-ne v2, v12, :cond_3

    .line 77
    .line 78
    :cond_2
    const/16 v12, 0x12c

    .line 79
    .line 80
    if-eq v10, v12, :cond_6

    .line 81
    .line 82
    const/16 v12, 0x12d

    .line 83
    .line 84
    if-eq v10, v12, :cond_6

    .line 85
    .line 86
    if-eq v10, v15, :cond_6

    .line 87
    .line 88
    const/16 v12, 0x12f

    .line 89
    .line 90
    if-eq v10, v12, :cond_6

    .line 91
    .line 92
    const/16 v12, 0x133

    .line 93
    .line 94
    if-eq v10, v12, :cond_6

    .line 95
    .line 96
    const/16 v12, 0x134

    .line 97
    .line 98
    if-eq v10, v12, :cond_6

    .line 99
    .line 100
    :cond_3
    const/4 v3, 0x2

    .line 101
    if-ne v2, v3, :cond_5

    .line 102
    .line 103
    const/16 v12, 0x12c

    .line 104
    .line 105
    if-eq v10, v12, :cond_4

    .line 106
    .line 107
    const/16 v12, 0x12d

    .line 108
    .line 109
    if-eq v10, v12, :cond_4

    .line 110
    .line 111
    if-eq v10, v15, :cond_4

    .line 112
    .line 113
    const/16 v12, 0x12f

    .line 114
    .line 115
    if-ne v10, v12, :cond_5

    .line 116
    .line 117
    :cond_4
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1, v14}, Lw73;->b(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/4 v2, 0x0

    .line 125
    move-object v3, v2

    .line 126
    const/4 v2, 0x1

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    return-object v9

    .line 129
    :cond_6
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, v14}, Lw73;->b(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :goto_2
    move v9, v13

    .line 137
    const/4 v12, 0x1

    .line 138
    goto :goto_1

    .line 139
    :cond_7
    new-instance v0, Lhh5;

    .line 140
    .line 141
    new-instance v1, Ljava/net/NoRouteToHostException;

    .line 142
    .line 143
    const-string v2, "Too many redirects: "

    .line 144
    .line 145
    invoke-static {v13, v2}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-direct {v1, v2}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/16 v2, 0x7d1

    .line 153
    .line 154
    const/4 v3, 0x1

    .line 155
    invoke-direct {v0, v1, v2, v3}, Lhh5;-><init>(Ljava/io/IOException;II)V

    .line 156
    .line 157
    .line 158
    throw v0
.end method

.method public final e(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 6
    .line 7
    iget v0, p0, Lw73;->b:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lw73;->c:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lw73;->e:Lue4;

    .line 23
    .line 24
    invoke-virtual {v1}, Lue4;->X()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lw73;->f:Lue4;

    .line 32
    .line 33
    invoke-virtual {v1}, Lue4;->X()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object p10

    .line 47
    invoke-interface {p10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p10

    .line 51
    :goto_0
    invoke-interface {p10}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-interface {p10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/util/Map$Entry;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    sget-object p10, Llh5;->a:Ljava/util/regex/Pattern;

    .line 80
    .line 81
    const-wide/16 v0, 0x0

    .line 82
    .line 83
    cmp-long p10, p4, v0

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    const-wide/16 v1, -0x1

    .line 87
    .line 88
    if-nez p10, :cond_1

    .line 89
    .line 90
    cmp-long p10, p6, v1

    .line 91
    .line 92
    if-nez p10, :cond_1

    .line 93
    .line 94
    move-object p4, v0

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const-string p10, "bytes="

    .line 97
    .line 98
    const-string v3, "-"

    .line 99
    .line 100
    invoke-static {p4, p5, p10, v3}, Ltj8;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object p10

    .line 104
    cmp-long v1, p6, v1

    .line 105
    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    add-long/2addr p4, p6

    .line 109
    const-wide/16 p6, 0x1

    .line 110
    .line 111
    sub-long/2addr p4, p6

    .line 112
    invoke-virtual {p10, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-virtual {p10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    :goto_1
    if-eqz p4, :cond_3

    .line 120
    .line 121
    const-string p5, "Range"

    .line 122
    .line 123
    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object p0, p0, Lw73;->d:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz p0, :cond_4

    .line 129
    .line 130
    const-string p4, "User-Agent"

    .line 131
    .line 132
    invoke-virtual {p1, p4, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    if-eqz p8, :cond_5

    .line 136
    .line 137
    const-string p0, "gzip"

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    const-string p0, "identity"

    .line 141
    .line 142
    :goto_2
    const-string p4, "Accept-Encoding"

    .line 143
    .line 144
    invoke-virtual {p1, p4, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 148
    .line 149
    .line 150
    const/4 p0, 0x1

    .line 151
    if-eqz p3, :cond_6

    .line 152
    .line 153
    move p4, p0

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    const/4 p4, 0x0

    .line 156
    :goto_3
    invoke-virtual {p1, p4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 157
    .line 158
    .line 159
    sget p4, Lf33;->i:I

    .line 160
    .line 161
    if-eq p2, p0, :cond_9

    .line 162
    .line 163
    const/4 p0, 0x2

    .line 164
    if-eq p2, p0, :cond_8

    .line 165
    .line 166
    const/4 p0, 0x3

    .line 167
    if-ne p2, p0, :cond_7

    .line 168
    .line 169
    const-string p0, "HEAD"

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_7
    invoke-static {}, Lt1e;->d()V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :cond_8
    const-string p0, "POST"

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_9
    const-string p0, "GET"

    .line 180
    .line 181
    :goto_4
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    if-eqz p3, :cond_a

    .line 185
    .line 186
    array-length p0, p3

    .line 187
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0, p3}, Ljava/io/OutputStream;->write([B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 201
    .line 202
    .line 203
    return-object p1

    .line 204
    :cond_a
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 205
    .line 206
    .line 207
    return-object p1
.end method

.method public final f(J)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-eqz v2, :cond_2

    .line 6
    .line 7
    const/16 v2, 0x1000

    .line 8
    .line 9
    new-array v2, v2, [B

    .line 10
    .line 11
    :goto_0
    cmp-long v3, p1, v0

    .line 12
    .line 13
    if-lez v3, :cond_2

    .line 14
    .line 15
    const-wide/16 v3, 0x1000

    .line 16
    .line 17
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    long-to-int v3, v3

    .line 22
    iget-object v4, p0, Lw73;->r:Ljava/io/InputStream;

    .line 23
    .line 24
    sget-object v5, Ljwe;->a:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v4, v2, v5, v3}, Ljava/io/InputStream;->read([BII)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    const/4 v4, -0x1

    .line 42
    if-eq v3, v4, :cond_0

    .line 43
    .line 44
    int-to-long v4, v3

    .line 45
    sub-long/2addr p1, v4

    .line 46
    invoke-virtual {p0, v3}, Lzd0;->bytesTransferred(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p0, Lhh5;

    .line 51
    .line 52
    invoke-direct {p0}, Lhh5;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_1
    new-instance p0, Lhh5;

    .line 57
    .line 58
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 61
    .line 62
    .line 63
    const/16 p2, 0x7d0

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-direct {p0, p1, p2, v0}, Lhh5;-><init>(Ljava/io/IOException;II)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_2
    return-void
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object p0, p0, Lw73;->n:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lx79;->h:Lx79;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lv73;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, p0}, Lv73;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lw73;->n:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lw73;->h:Lf33;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lf33;->a:Landroid/net/Uri;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final open(Lf33;)J
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iput-object v0, v1, Lw73;->h:Lf33;

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    iput-wide v2, v1, Lw73;->y:J

    .line 10
    .line 11
    iput-wide v2, v1, Lw73;->x:J

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p1}, Lzd0;->transferInitializing(Lf33;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v7, 0x24

    .line 24
    .line 25
    if-ge v6, v7, :cond_0

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Thread;->threadId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    :goto_0
    long-to-int v5, v5

    .line 37
    invoke-static {v5}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p0 .. p1}, Lw73;->d(Lf33;)Ljava/net/HttpURLConnection;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-wide v6, v0, Lf33;->f:J

    .line 45
    .line 46
    iget-wide v8, v0, Lf33;->e:J

    .line 47
    .line 48
    iput-object v5, v1, Lw73;->n:Ljava/net/HttpURLConnection;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    iput v10, v1, Lw73;->w:I

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6

    .line 57
    .line 58
    .line 59
    iget v10, v1, Lw73;->w:I

    .line 60
    .line 61
    const-string v11, "Content-Range"

    .line 62
    .line 63
    const/16 v12, 0xc8

    .line 64
    .line 65
    const-wide/16 v13, -0x1

    .line 66
    .line 67
    if-lt v10, v12, :cond_c

    .line 68
    .line 69
    const/16 v15, 0x12b

    .line 70
    .line 71
    if-gt v10, v15, :cond_c

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    iget v10, v1, Lw73;->w:I

    .line 77
    .line 78
    if-ne v10, v12, :cond_1

    .line 79
    .line 80
    cmp-long v10, v8, v2

    .line 81
    .line 82
    if-nez v10, :cond_2

    .line 83
    .line 84
    :cond_1
    move-wide v8, v2

    .line 85
    :cond_2
    const-string v10, "Content-Encoding"

    .line 86
    .line 87
    invoke-virtual {v5, v10}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    const-string v12, "gzip"

    .line 92
    .line 93
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-nez v10, :cond_9

    .line 98
    .line 99
    cmp-long v12, v6, v13

    .line 100
    .line 101
    if-eqz v12, :cond_3

    .line 102
    .line 103
    iput-wide v6, v1, Lw73;->x:J

    .line 104
    .line 105
    move-object v12, v5

    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_3
    const-string v6, "Content-Length"

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v5, v11}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    sget-object v11, Llh5;->a:Ljava/util/regex/Pattern;

    .line 119
    .line 120
    const-string v11, "Inconsistent headers ["

    .line 121
    .line 122
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    const-string v15, "]"

    .line 127
    .line 128
    move-wide/from16 v16, v2

    .line 129
    .line 130
    const-string v2, "HttpUtil"

    .line 131
    .line 132
    if-nez v12, :cond_4

    .line 133
    .line 134
    :try_start_1
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v18
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 138
    move-wide/from16 v24, v18

    .line 139
    .line 140
    move-wide/from16 v18, v13

    .line 141
    .line 142
    move-wide/from16 v13, v24

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v12, "Unexpected Content-Length ["

    .line 148
    .line 149
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v2, v3}, Ly0g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    move-wide/from16 v18, v13

    .line 166
    .line 167
    :goto_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-nez v3, :cond_6

    .line 172
    .line 173
    sget-object v3, Llh5;->a:Ljava/util/regex/Pattern;

    .line 174
    .line 175
    invoke-virtual {v3, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-eqz v12, :cond_6

    .line 184
    .line 185
    const/4 v12, 0x2

    .line 186
    :try_start_2
    invoke-virtual {v3, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v20

    .line 197
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v22
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 208
    sub-long v20, v20, v22

    .line 209
    .line 210
    const-wide/16 v22, 0x1

    .line 211
    .line 212
    move-object v12, v5

    .line 213
    add-long v4, v20, v22

    .line 214
    .line 215
    cmp-long v16, v13, v16

    .line 216
    .line 217
    if-gez v16, :cond_5

    .line 218
    .line 219
    move-wide v13, v4

    .line 220
    goto :goto_2

    .line 221
    :cond_5
    cmp-long v16, v13, v4

    .line 222
    .line 223
    if-eqz v16, :cond_7

    .line 224
    .line 225
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v6, "] ["

    .line 234
    .line 235
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v2, v3}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v13
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 255
    goto :goto_2

    .line 256
    :catch_1
    move-object v12, v5

    .line 257
    :catch_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v4, "Unexpected Content-Range ["

    .line 260
    .line 261
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-static {v2, v3}, Ly0g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_6
    move-object v12, v5

    .line 279
    :cond_7
    :goto_2
    cmp-long v2, v13, v18

    .line 280
    .line 281
    if-eqz v2, :cond_8

    .line 282
    .line 283
    sub-long/2addr v13, v8

    .line 284
    goto :goto_3

    .line 285
    :cond_8
    move-wide/from16 v13, v18

    .line 286
    .line 287
    :goto_3
    iput-wide v13, v1, Lw73;->x:J

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_9
    move-object v12, v5

    .line 291
    iput-wide v6, v1, Lw73;->x:J

    .line 292
    .line 293
    :goto_4
    const/16 v2, 0x7d0

    .line 294
    .line 295
    :try_start_4
    invoke-virtual {v12}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    iput-object v3, v1, Lw73;->r:Ljava/io/InputStream;

    .line 300
    .line 301
    if-eqz v10, :cond_a

    .line 302
    .line 303
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 304
    .line 305
    iget-object v4, v1, Lw73;->r:Ljava/io/InputStream;

    .line 306
    .line 307
    invoke-direct {v3, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 308
    .line 309
    .line 310
    iput-object v3, v1, Lw73;->r:Ljava/io/InputStream;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 311
    .line 312
    :cond_a
    const/4 v3, 0x1

    .line 313
    iput-boolean v3, v1, Lw73;->s:Z

    .line 314
    .line 315
    invoke-virtual/range {p0 .. p1}, Lzd0;->transferStarted(Lf33;)V

    .line 316
    .line 317
    .line 318
    :try_start_5
    invoke-virtual {v1, v8, v9}, Lw73;->f(J)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 319
    .line 320
    .line 321
    iget-wide v0, v1, Lw73;->x:J

    .line 322
    .line 323
    return-wide v0

    .line 324
    :catch_3
    move-exception v0

    .line 325
    invoke-virtual {v1}, Lw73;->a()V

    .line 326
    .line 327
    .line 328
    instance-of v1, v0, Lhh5;

    .line 329
    .line 330
    if-eqz v1, :cond_b

    .line 331
    .line 332
    check-cast v0, Lhh5;

    .line 333
    .line 334
    throw v0

    .line 335
    :cond_b
    new-instance v1, Lhh5;

    .line 336
    .line 337
    const/4 v3, 0x1

    .line 338
    invoke-direct {v1, v0, v2, v3}, Lhh5;-><init>(Ljava/io/IOException;II)V

    .line 339
    .line 340
    .line 341
    throw v1

    .line 342
    :catch_4
    move-exception v0

    .line 343
    const/4 v3, 0x1

    .line 344
    invoke-virtual {v1}, Lw73;->a()V

    .line 345
    .line 346
    .line 347
    new-instance v1, Lhh5;

    .line 348
    .line 349
    invoke-direct {v1, v0, v2, v3}, Lhh5;-><init>(Ljava/io/IOException;II)V

    .line 350
    .line 351
    .line 352
    throw v1

    .line 353
    :cond_c
    move-wide/from16 v16, v2

    .line 354
    .line 355
    move-object v12, v5

    .line 356
    move-wide/from16 v18, v13

    .line 357
    .line 358
    invoke-virtual {v12}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    iget v4, v1, Lw73;->w:I

    .line 363
    .line 364
    const/16 v5, 0x1a0

    .line 365
    .line 366
    if-ne v4, v5, :cond_10

    .line 367
    .line 368
    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    sget-object v10, Llh5;->a:Ljava/util/regex/Pattern;

    .line 373
    .line 374
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    if-eqz v10, :cond_d

    .line 379
    .line 380
    move-wide/from16 v10, v18

    .line 381
    .line 382
    const/4 v3, 0x1

    .line 383
    goto :goto_5

    .line 384
    :cond_d
    sget-object v10, Llh5;->b:Ljava/util/regex/Pattern;

    .line 385
    .line 386
    invoke-virtual {v10, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    const/4 v3, 0x1

    .line 395
    if-eqz v10, :cond_e

    .line 396
    .line 397
    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 405
    .line 406
    .line 407
    move-result-wide v10

    .line 408
    goto :goto_5

    .line 409
    :cond_e
    move-wide/from16 v10, v18

    .line 410
    .line 411
    :goto_5
    cmp-long v4, v8, v10

    .line 412
    .line 413
    if-nez v4, :cond_10

    .line 414
    .line 415
    iput-boolean v3, v1, Lw73;->s:Z

    .line 416
    .line 417
    invoke-virtual/range {p0 .. p1}, Lzd0;->transferStarted(Lf33;)V

    .line 418
    .line 419
    .line 420
    cmp-long v0, v6, v18

    .line 421
    .line 422
    if-eqz v0, :cond_f

    .line 423
    .line 424
    return-wide v6

    .line 425
    :cond_f
    return-wide v16

    .line 426
    :cond_10
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-eqz v0, :cond_11

    .line 431
    .line 432
    :try_start_6
    invoke-static {v0}, Lz21;->b(Ljava/io/InputStream;)[B

    .line 433
    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_11
    sget-object v0, Ljwe;->a:Ljava/lang/String;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 437
    .line 438
    goto :goto_6

    .line 439
    :catch_5
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 440
    .line 441
    :goto_6
    invoke-virtual {v1}, Lw73;->a()V

    .line 442
    .line 443
    .line 444
    iget v0, v1, Lw73;->w:I

    .line 445
    .line 446
    if-ne v0, v5, :cond_12

    .line 447
    .line 448
    new-instance v0, Lc33;

    .line 449
    .line 450
    const/16 v3, 0x7d8

    .line 451
    .line 452
    invoke-direct {v0, v3}, Lc33;-><init>(I)V

    .line 453
    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_12
    const/4 v0, 0x0

    .line 457
    :goto_7
    new-instance v3, Ljh5;

    .line 458
    .line 459
    iget v1, v1, Lw73;->w:I

    .line 460
    .line 461
    invoke-direct {v3, v1, v0, v2}, Ljh5;-><init>(ILc33;Ljava/util/Map;)V

    .line 462
    .line 463
    .line 464
    throw v3

    .line 465
    :catch_6
    move-exception v0

    .line 466
    invoke-virtual {v1}, Lw73;->a()V

    .line 467
    .line 468
    .line 469
    const/4 v3, 0x1

    .line 470
    invoke-static {v0, v3}, Lhh5;->a(Ljava/io/IOException;I)Lhh5;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    throw v0
.end method

.method public final read([BII)I
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lw73;->x:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-wide v4, p0, Lw73;->y:J

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v4

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    int-to-long v4, p3

    .line 24
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    long-to-int p3, v0

    .line 29
    :cond_1
    iget-object v0, p0, Lw73;->r:Ljava/io/InputStream;

    .line 30
    .line 31
    sget-object v1, Ljwe;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-ne p1, v3, :cond_3

    .line 38
    .line 39
    :cond_2
    return v3

    .line 40
    :cond_3
    iget-wide p2, p0, Lw73;->y:J

    .line 41
    .line 42
    int-to-long v0, p1

    .line 43
    add-long/2addr p2, v0

    .line 44
    iput-wide p2, p0, Lw73;->y:J

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lzd0;->bytesTransferred(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return p1

    .line 50
    :catch_0
    move-exception p0

    .line 51
    sget-object p1, Ljwe;->a:Ljava/lang/String;

    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    invoke-static {p0, p1}, Lhh5;->a(Ljava/io/IOException;I)Lhh5;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    throw p0
.end method
