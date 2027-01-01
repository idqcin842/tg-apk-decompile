.class public abstract Lgfh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Ljava/io/RandomAccessFile;JJLjava/lang/String;)[J
    .locals 6

    .line 1
    invoke-static {p5}, Lgfh;->b(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    const-wide/16 v1, 0x8

    .line 7
    .line 8
    add-long/2addr v1, p1

    .line 9
    cmp-long v1, v1, p3

    .line 10
    .line 11
    if-gtz v1, :cond_1

    .line 12
    .line 13
    add-int/lit8 v1, v0, 0x1

    .line 14
    .line 15
    const/16 v2, 0x1000

    .line 16
    .line 17
    if-ge v0, v2, :cond_1

    .line 18
    .line 19
    invoke-static {p0, p1, p2, p3, p4}, Lgfh;->c(Ljava/io/RandomAccessFile;JJ)[J

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p2, 0x2

    .line 26
    aget-wide v2, p1, p2

    .line 27
    .line 28
    int-to-long v4, p5

    .line 29
    cmp-long p2, v2, v4

    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    const/4 p2, 0x1

    .line 35
    aget-wide v2, p1, p2

    .line 36
    .line 37
    move v0, v1

    .line 38
    move-wide p1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    shl-int/lit8 v0, v0, 0x18

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    shl-int/lit8 v1, v1, 0x10

    .line 14
    .line 15
    or-int/2addr v0, v1

    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    shl-int/lit8 v1, v1, 0x8

    .line 22
    .line 23
    or-int/2addr v0, v1

    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    or-int/2addr v0, p0

    .line 30
    return v0
.end method

.method public static c(Ljava/io/RandomAccessFile;JJ)[J
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-long v0, v0

    .line 9
    const-wide v2, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v0, v2

    .line 15
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-wide/16 v3, 0x8

    .line 20
    .line 21
    add-long/2addr v3, p1

    .line 22
    const-wide/16 v5, 0x1

    .line 23
    .line 24
    cmp-long v5, v0, v5

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    const-wide/16 v0, 0x10

    .line 29
    .line 30
    add-long v3, p1, v0

    .line 31
    .line 32
    cmp-long v0, v3, p3

    .line 33
    .line 34
    if-gtz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readLong()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    cmp-long p0, v0, v5

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    sub-long v0, p3, p1

    .line 48
    .line 49
    :cond_1
    :goto_0
    sub-long v5, v3, p1

    .line 50
    .line 51
    cmp-long p0, v0, v5

    .line 52
    .line 53
    if-ltz p0, :cond_2

    .line 54
    .line 55
    add-long/2addr p1, v0

    .line 56
    cmp-long p0, p1, p3

    .line 57
    .line 58
    if-gtz p0, :cond_2

    .line 59
    .line 60
    int-to-long p3, v2

    .line 61
    const/4 p0, 0x3

    .line 62
    new-array p0, p0, [J

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    aput-wide v3, p0, v0

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    aput-wide p1, p0, v0

    .line 69
    .line 70
    const/4 p1, 0x2

    .line 71
    aput-wide p3, p0, p1

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_2
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method

.method public static d(Ljava/io/File;)[J
    .locals 11

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 11
    .line 12
    const-string v0, "r"

    .line 13
    .line 14
    invoke-direct {v2, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    const-string v7, "moov"

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    invoke-static/range {v2 .. v7}, Lgfh;->a(Ljava/io/RandomAccessFile;JJLjava/lang/String;)[J

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    aget-wide v3, p0, v0

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    aget-wide v6, p0, v5

    .line 36
    .line 37
    move p0, v0

    .line 38
    :goto_0
    const-wide/16 v8, 0x8

    .line 39
    .line 40
    add-long/2addr v8, v3

    .line 41
    cmp-long v8, v8, v6

    .line 42
    .line 43
    if-gtz v8, :cond_1

    .line 44
    .line 45
    add-int/lit8 v8, p0, 0x1

    .line 46
    .line 47
    const/16 v9, 0x1000

    .line 48
    .line 49
    if-ge p0, v9, :cond_1

    .line 50
    .line 51
    invoke-static {v2, v3, v4, v6, v7}, Lgfh;->c(Ljava/io/RandomAccessFile;JJ)[J

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    aget-wide v3, p0, v3

    .line 59
    .line 60
    const-string v9, "trak"

    .line 61
    .line 62
    invoke-static {v9}, Lgfh;->b(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    int-to-long v9, v9

    .line 67
    cmp-long v3, v3, v9

    .line 68
    .line 69
    if-nez v3, :cond_0

    .line 70
    .line 71
    aget-wide v3, p0, v0

    .line 72
    .line 73
    aget-wide v9, p0, v5

    .line 74
    .line 75
    invoke-static {v2, v3, v4, v9, v10}, Lgfh;->e(Ljava/io/RandomAccessFile;JJ)[J

    .line 76
    .line 77
    .line 78
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 82
    .line 83
    .line 84
    return-object v3

    .line 85
    :cond_0
    :try_start_3
    aget-wide v3, p0, v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86
    .line 87
    move p0, v8

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    :try_start_4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    :try_start_5
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    :try_start_6
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 104
    :catch_0
    :cond_2
    return-object v1
.end method

.method public static e(Ljava/io/RandomAccessFile;JJ)[J
    .locals 6

    .line 1
    const-string v5, "mdia"

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move-wide v3, p3

    .line 6
    invoke-static/range {v0 .. v5}, Lgfh;->a(Ljava/io/RandomAccessFile;JJLjava/lang/String;)[J

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_4

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    aget-wide v1, p0, p1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    aget-wide v3, p0, p2

    .line 17
    .line 18
    const-string v5, "hdlr"

    .line 19
    .line 20
    invoke-static/range {v0 .. v5}, Lgfh;->a(Ljava/io/RandomAccessFile;JJLjava/lang/String;)[J

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    aget-wide v1, p0, p1

    .line 25
    .line 26
    aget-wide v3, p0, p2

    .line 27
    .line 28
    const-string v5, "mdhd"

    .line 29
    .line 30
    invoke-static/range {v0 .. v5}, Lgfh;->a(Ljava/io/RandomAccessFile;JJLjava/lang/String;)[J

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p3, :cond_4

    .line 35
    .line 36
    if-eqz p0, :cond_4

    .line 37
    .line 38
    aget-wide v1, p3, p2

    .line 39
    .line 40
    aget-wide v3, p3, p1

    .line 41
    .line 42
    sub-long/2addr v1, v3

    .line 43
    const-wide/16 p3, 0xc

    .line 44
    .line 45
    cmp-long p3, v1, p3

    .line 46
    .line 47
    if-ltz p3, :cond_4

    .line 48
    .line 49
    aget-wide p3, p0, p2

    .line 50
    .line 51
    aget-wide v1, p0, p1

    .line 52
    .line 53
    sub-long/2addr p3, v1

    .line 54
    const-wide/16 v1, 0x18

    .line 55
    .line 56
    cmp-long p3, p3, v1

    .line 57
    .line 58
    if-ltz p3, :cond_4

    .line 59
    .line 60
    const-wide/16 p3, 0x8

    .line 61
    .line 62
    add-long/2addr v3, p3

    .line 63
    invoke-virtual {v0, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    const-string p4, "vide"

    .line 71
    .line 72
    invoke-static {p4}, Lgfh;->b(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    if-ne p3, p4, :cond_4

    .line 77
    .line 78
    aget-wide p3, p0, p1

    .line 79
    .line 80
    invoke-virtual {v0, p3, p4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    ushr-int/lit8 p3, p3, 0x18

    .line 88
    .line 89
    if-ne p3, p2, :cond_0

    .line 90
    .line 91
    aget-wide v1, p0, p2

    .line 92
    .line 93
    aget-wide v3, p0, p1

    .line 94
    .line 95
    sub-long/2addr v1, v3

    .line 96
    const-wide/16 v3, 0x20

    .line 97
    .line 98
    cmp-long p4, v1, v3

    .line 99
    .line 100
    if-ltz p4, :cond_4

    .line 101
    .line 102
    :cond_0
    aget-wide v1, p0, p1

    .line 103
    .line 104
    if-ne p3, p2, :cond_1

    .line 105
    .line 106
    const/16 p0, 0x14

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const/16 p0, 0xc

    .line 110
    .line 111
    :goto_0
    int-to-long v3, p0

    .line 112
    add-long/2addr v1, v3

    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-lez p0, :cond_4

    .line 121
    .line 122
    if-ne p3, p2, :cond_2

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readLong()J

    .line 125
    .line 126
    .line 127
    move-result-wide p3

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    int-to-long p3, p3

    .line 134
    const-wide v0, 0xffffffffL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    and-long/2addr p3, v0

    .line 140
    :goto_1
    const-wide/16 v0, 0x0

    .line 141
    .line 142
    cmp-long v2, p3, v0

    .line 143
    .line 144
    if-lez v2, :cond_3

    .line 145
    .line 146
    const-wide v2, 0x20c49ba5e353f7L

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    cmp-long v2, p3, v2

    .line 152
    .line 153
    if-gez v2, :cond_3

    .line 154
    .line 155
    const-wide/16 v0, 0x3e8

    .line 156
    .line 157
    mul-long/2addr p3, v0

    .line 158
    int-to-long v0, p0

    .line 159
    div-long v0, p3, v0

    .line 160
    .line 161
    :cond_3
    int-to-long p3, p0

    .line 162
    const/4 p0, 0x2

    .line 163
    new-array p0, p0, [J

    .line 164
    .line 165
    aput-wide p3, p0, p1

    .line 166
    .line 167
    aput-wide v0, p0, p2

    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_4
    const/4 p0, 0x0

    .line 171
    return-object p0
.end method
