.class public abstract Lfee;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a(Ly23;Ljava/lang/String;[BLjava/util/Map;)Llo6;
    .locals 13

    .line 1
    new-instance v1, Liya;

    .line 2
    .line 3
    invoke-direct {v1, p0}, Liya;-><init>(Ly23;)V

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
    invoke-static {v3, p0}, Lyqe;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Le33;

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
    invoke-direct/range {v2 .. v12}, Le33;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    move p2, p0

    .line 34
    move-object p1, v2

    .line 35
    :catch_0
    :goto_0
    :try_start_0
    new-instance v3, Lc33;

    .line 36
    .line 37
    invoke-direct {v3, v1, p1}, Lc33;-><init>(Ly23;Le33;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 38
    .line 39
    .line 40
    :try_start_1
    invoke-static {v3}, Lh21;->b(Ljava/io/InputStream;)[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v4, Ln66;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v8
    :try_end_1
    .catch Lbf5; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    const-wide/16 v5, -0x1

    .line 51
    .line 52
    move-object v7, v2

    .line 53
    :try_start_2
    invoke-direct/range {v4 .. v9}, Ln66;-><init>(JLe33;J)V
    :try_end_2
    .catch Lbf5; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    .line 56
    :try_start_3
    iget-object v5, v1, Liya;->c:Landroid/net/Uri;

    .line 57
    .line 58
    iput-object v5, v4, Ln66;->d:Landroid/net/Uri;

    .line 59
    .line 60
    iget-object v5, v1, Liya;->d:Ljava/util/Map;

    .line 61
    .line 62
    iput-object v5, v4, Ln66;->e:Ljava/util/Map;

    .line 63
    .line 64
    array-length v5, v0

    .line 65
    int-to-long v5, v5

    .line 66
    iput-wide v5, v4, Ln66;->g:J

    .line 67
    .line 68
    new-instance v5, Lo66;

    .line 69
    .line 70
    invoke-direct {v5, v4}, Lo66;-><init>(Ln66;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lud5;

    .line 74
    .line 75
    invoke-direct {v4, v0}, Lud5;-><init>([B)V

    .line 76
    .line 77
    .line 78
    iput-object v5, v4, Lud5;->c:Ljava/lang/Object;

    .line 79
    .line 80
    new-instance v0, Llo6;

    .line 81
    .line 82
    invoke-direct {v0, v4}, Llo6;-><init>(Lud5;)V
    :try_end_3
    .catch Lbf5; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    .line 84
    .line 85
    :try_start_4
    sget-object p0, Lm8c;->a:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 86
    .line 87
    :try_start_5
    invoke-virtual {v3}, Lc33;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 88
    .line 89
    .line 90
    :catch_1
    return-object v0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    move-object v2, v7

    .line 93
    :goto_1
    move-object p0, v0

    .line 94
    goto :goto_3

    .line 95
    :catch_2
    move-exception v0

    .line 96
    move-object v2, v7

    .line 97
    goto :goto_2

    .line 98
    :catch_3
    move-exception v0

    .line 99
    :goto_2
    :try_start_6
    iget v4, v0, Lbf5;->c:I

    .line 100
    .line 101
    const/16 v5, 0x133

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    if-eq v4, v5, :cond_0

    .line 105
    .line 106
    const/16 v5, 0x134

    .line 107
    .line 108
    if-ne v4, v5, :cond_1

    .line 109
    .line 110
    :cond_0
    const/4 v4, 0x5

    .line 111
    if-ge p2, v4, :cond_1

    .line 112
    .line 113
    iget-object v4, v0, Lbf5;->d:Ljava/util/Map;

    .line 114
    .line 115
    if-eqz v4, :cond_1

    .line 116
    .line 117
    const-string v5, "Location"

    .line 118
    .line 119
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/util/List;

    .line 124
    .line 125
    if-eqz v4, :cond_1

    .line 126
    .line 127
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-nez v5, :cond_1

    .line 132
    .line 133
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    move-object v6, v4

    .line 138
    check-cast v6, Ljava/lang/String;

    .line 139
    .line 140
    :cond_1
    if-eqz v6, :cond_2

    .line 141
    .line 142
    add-int/lit8 p2, p2, 0x1

    .line 143
    .line 144
    invoke-virtual {p1}, Le33;->a()Ld33;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p1, Ld33;->a:Landroid/net/Uri;

    .line 153
    .line 154
    invoke-virtual {p1}, Ld33;->a()Le33;

    .line 155
    .line 156
    .line 157
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 158
    :try_start_7
    sget-object v0, Lm8c;->a:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 159
    .line 160
    :try_start_8
    invoke-virtual {v3}, Lc33;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    goto :goto_1

    .line 167
    :goto_3
    :try_start_a
    sget-object p1, Lm8c;->a:Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 168
    .line 169
    :try_start_b
    invoke-virtual {v3}, Lc33;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 170
    .line 171
    .line 172
    :catch_4
    :try_start_c
    throw p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 173
    :goto_4
    move-object v10, p0

    .line 174
    goto :goto_5

    .line 175
    :catch_5
    move-exception v0

    .line 176
    move-object p0, v0

    .line 177
    goto :goto_4

    .line 178
    :goto_5
    new-instance v4, Lmo6;

    .line 179
    .line 180
    iget-object v6, v1, Liya;->c:Landroid/net/Uri;

    .line 181
    .line 182
    iget-object p0, v1, Liya;->a:Ly23;

    .line 183
    .line 184
    invoke-interface {p0}, Ly23;->getResponseHeaders()Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    iget-wide v8, v1, Liya;->b:J

    .line 189
    .line 190
    move-object v5, v2

    .line 191
    invoke-direct/range {v4 .. v10}, Lmo6;-><init>(Le33;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    .line 192
    .line 193
    .line 194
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
