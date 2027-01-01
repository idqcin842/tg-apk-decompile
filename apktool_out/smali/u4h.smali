.class public abstract Lu4h;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Lz23;Ljava/lang/String;[BLjava/util/Map;)Lhq6;
    .locals 13

    .line 1
    new-instance v1, Luya;

    .line 2
    .line 3
    invoke-direct {v1, p0}, Luya;-><init>(Lz23;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string p0, "The uri must be set."

    .line 13
    .line 14
    invoke-static {v3, p0}, Lfhh;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lf33;

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-wide/16 v9, -0x1

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x1

    .line 26
    move-object v5, p2

    .line 27
    move-object/from16 v6, p3

    .line 28
    .line 29
    invoke-direct/range {v2 .. v12}, Lf33;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    move p2, p0

    .line 34
    move-object p1, v2

    .line 35
    :goto_0
    :try_start_0
    new-instance v3, Ld33;

    .line 36
    .line 37
    invoke-direct {v3, v1, p1}, Ld33;-><init>(Lz23;Lf33;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 38
    .line 39
    .line 40
    :try_start_1
    invoke-static {v3}, Lz21;->b(Ljava/io/InputStream;)[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v4, Ls86;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v8
    :try_end_1
    .catch Ljh5; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    const-wide/16 v5, -0x1

    .line 51
    .line 52
    move-object v7, v2

    .line 53
    :try_start_2
    invoke-direct/range {v4 .. v9}, Ls86;-><init>(JLf33;J)V
    :try_end_2
    .catch Ljh5; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    .line 56
    :try_start_3
    iget-object v5, v1, Luya;->c:Landroid/net/Uri;

    .line 57
    .line 58
    iput-object v5, v4, Ls86;->d:Landroid/net/Uri;

    .line 59
    .line 60
    iget-object v5, v1, Luya;->d:Ljava/util/Map;

    .line 61
    .line 62
    iput-object v5, v4, Ls86;->e:Ljava/util/Map;

    .line 63
    .line 64
    array-length v5, v0

    .line 65
    int-to-long v5, v5

    .line 66
    iput-wide v5, v4, Ls86;->g:J

    .line 67
    .line 68
    new-instance v5, Lt86;

    .line 69
    .line 70
    invoke-direct {v5, v4}, Lt86;-><init>(Ls86;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Ls14;

    .line 74
    .line 75
    invoke-direct {v4, v0}, Ls14;-><init>([B)V

    .line 76
    .line 77
    .line 78
    iput-object v5, v4, Ls14;->c:Ljava/lang/Object;

    .line 79
    .line 80
    new-instance v0, Lhq6;

    .line 81
    .line 82
    invoke-direct {v0, v4}, Lhq6;-><init>(Ls14;)V
    :try_end_3
    .catch Ljh5; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    .line 84
    .line 85
    :try_start_4
    invoke-static {v3}, Ljwe;->h(Ljava/io/Closeable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    move-object v2, v7

    .line 91
    :goto_1
    move-object p0, v0

    .line 92
    goto :goto_3

    .line 93
    :catch_0
    move-exception v0

    .line 94
    move-object v2, v7

    .line 95
    goto :goto_2

    .line 96
    :catch_1
    move-exception v0

    .line 97
    :goto_2
    :try_start_5
    iget v4, v0, Ljh5;->c:I

    .line 98
    .line 99
    const/16 v5, 0x133

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    if-eq v4, v5, :cond_0

    .line 103
    .line 104
    const/16 v5, 0x134

    .line 105
    .line 106
    if-ne v4, v5, :cond_1

    .line 107
    .line 108
    :cond_0
    const/4 v4, 0x5

    .line 109
    if-ge p2, v4, :cond_1

    .line 110
    .line 111
    iget-object v4, v0, Ljh5;->d:Ljava/util/Map;

    .line 112
    .line 113
    if-eqz v4, :cond_1

    .line 114
    .line 115
    const-string v5, "Location"

    .line 116
    .line 117
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Ljava/util/List;

    .line 122
    .line 123
    if-eqz v4, :cond_1

    .line 124
    .line 125
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_1

    .line 130
    .line 131
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    move-object v6, v4

    .line 136
    check-cast v6, Ljava/lang/String;

    .line 137
    .line 138
    :cond_1
    if-eqz v6, :cond_2

    .line 139
    .line 140
    add-int/lit8 p2, p2, 0x1

    .line 141
    .line 142
    invoke-virtual {p1}, Lf33;->a()Le33;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p1, Le33;->a:Landroid/net/Uri;

    .line 151
    .line 152
    invoke-virtual {p1}, Le33;->a()Lf33;

    .line 153
    .line 154
    .line 155
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 156
    :try_start_6
    invoke-static {v3}, Ljwe;->h(Ljava/io/Closeable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_2
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    goto :goto_1

    .line 163
    :goto_3
    :try_start_8
    invoke-static {v3}, Ljwe;->h(Ljava/io/Closeable;)V

    .line 164
    .line 165
    .line 166
    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 167
    :catch_2
    move-exception v0

    .line 168
    move-object p0, v0

    .line 169
    move-object v10, p0

    .line 170
    new-instance v4, Liq6;

    .line 171
    .line 172
    iget-object v6, v1, Luya;->c:Landroid/net/Uri;

    .line 173
    .line 174
    iget-object p0, v1, Luya;->a:Lz23;

    .line 175
    .line 176
    invoke-interface {p0}, Lz23;->getResponseHeaders()Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    iget-wide v8, v1, Luya;->b:J

    .line 181
    .line 182
    move-object v5, v2

    .line 183
    invoke-direct/range {v4 .. v10}, Liq6;-><init>(Lf33;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    .line 184
    .line 185
    .line 186
    throw v4
.end method

.method public static b(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    instance-of v0, p0, Ljava/lang/NoSuchMethodError;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "Landroid/media/NotProvisionedException;.<init>("

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static c(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    instance-of v0, p0, Ljava/lang/NoSuchMethodError;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "Landroid/media/ResourceBusyException;.<init>("

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method
