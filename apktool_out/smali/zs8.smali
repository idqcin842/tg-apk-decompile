.class public abstract Lzs8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:Lta9;

.field public static final b:Ljava/lang/Object;

.field public static c:Lah2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lta9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzs8;->a:Lta9;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lzs8;->b:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lzs8;->c:Lah2;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Landroid/content/Context;)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x21

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {v0, p0}, Lxs8;->a(Landroid/content/pm/PackageManager;Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 32
    .line 33
    return-wide v0
.end method

.method public static b()Lah2;
    .locals 2

    .line 1
    new-instance v0, Lah2;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lah2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzs8;->c:Lah2;

    .line 9
    .line 10
    sget-object v1, Lzs8;->a:Lta9;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lz3;->k(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    sget-object v0, Lzs8;->c:Lah2;

    .line 16
    .line 17
    return-object v0
.end method

.method public static c(Landroid/content/Context;Z)V
    .locals 18

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lzs8;->c:Lah2;

    .line 4
    .line 5
    if-nez v0, :cond_c

    .line 6
    .line 7
    :cond_0
    sget-object v1, Lzs8;->b:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    :try_start_0
    sget-object v0, Lzs8;->c:Lah2;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    monitor-exit v1

    .line 17
    return-void

    .line 18
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v2, 0x1c

    .line 21
    .line 22
    if-lt v0, v2, :cond_d

    .line 23
    .line 24
    const/16 v2, 0x1e

    .line 25
    .line 26
    if-eq v0, v2, :cond_d

    .line 27
    .line 28
    new-instance v0, Ljava/io/File;

    .line 29
    .line 30
    new-instance v2, Ljava/io/File;

    .line 31
    .line 32
    const-string v3, "/data/misc/profiles/ref/"

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v3, "primary.prof"

    .line 42
    .line 43
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x1

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    cmp-long v0, v2, v4

    .line 61
    .line 62
    if-lez v0, :cond_2

    .line 63
    .line 64
    move v0, v7

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v0, v6

    .line 67
    :goto_0
    new-instance v8, Ljava/io/File;

    .line 68
    .line 69
    new-instance v9, Ljava/io/File;

    .line 70
    .line 71
    const-string v10, "/data/misc/profiles/cur/0/"

    .line 72
    .line 73
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v10, "primary.prof"

    .line 81
    .line 82
    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 86
    .line 87
    .line 88
    move-result-wide v16

    .line 89
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 90
    .line 91
    .line 92
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    if-eqz v8, :cond_3

    .line 94
    .line 95
    cmp-long v4, v16, v4

    .line 96
    .line 97
    if-lez v4, :cond_3

    .line 98
    .line 99
    move v4, v7

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move v4, v6

    .line 102
    :goto_1
    :try_start_1
    invoke-static/range {p0 .. p0}, Lzs8;->a(Landroid/content/Context;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v14
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    :try_start_2
    new-instance v5, Ljava/io/File;

    .line 107
    .line 108
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    const-string v9, "profileInstalled"

    .line 113
    .line 114
    invoke-direct {v5, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 118
    .line 119
    .line 120
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    if-eqz v8, :cond_4

    .line 122
    .line 123
    :try_start_3
    invoke-static {v5}, Lys8;->a(Ljava/io/File;)Lys8;

    .line 124
    .line 125
    .line 126
    move-result-object v8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    goto :goto_2

    .line 128
    :catch_0
    :try_start_4
    invoke-static {}, Lzs8;->b()Lah2;

    .line 129
    .line 130
    .line 131
    monitor-exit v1

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    const/4 v8, 0x0

    .line 134
    :goto_2
    const/4 v9, 0x2

    .line 135
    if-eqz v8, :cond_5

    .line 136
    .line 137
    iget-wide v10, v8, Lys8;->c:J

    .line 138
    .line 139
    cmp-long v10, v10, v14

    .line 140
    .line 141
    if-nez v10, :cond_5

    .line 142
    .line 143
    iget v10, v8, Lys8;->b:I

    .line 144
    .line 145
    if-eq v10, v9, :cond_5

    .line 146
    .line 147
    move v6, v10

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    if-eqz v0, :cond_6

    .line 150
    .line 151
    move v6, v7

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    if-eqz v4, :cond_7

    .line 154
    .line 155
    move v6, v9

    .line 156
    :cond_7
    :goto_3
    if-eqz p1, :cond_8

    .line 157
    .line 158
    if-eqz v4, :cond_8

    .line 159
    .line 160
    if-eq v6, v7, :cond_8

    .line 161
    .line 162
    move v6, v9

    .line 163
    :cond_8
    if-eqz v8, :cond_9

    .line 164
    .line 165
    iget v0, v8, Lys8;->b:I

    .line 166
    .line 167
    if-ne v0, v9, :cond_9

    .line 168
    .line 169
    if-ne v6, v7, :cond_9

    .line 170
    .line 171
    iget-wide v9, v8, Lys8;->d:J

    .line 172
    .line 173
    cmp-long v0, v2, v9

    .line 174
    .line 175
    if-gez v0, :cond_9

    .line 176
    .line 177
    const/4 v6, 0x3

    .line 178
    :cond_9
    move v13, v6

    .line 179
    new-instance v11, Lys8;

    .line 180
    .line 181
    const/4 v12, 0x1

    .line 182
    invoke-direct/range {v11 .. v17}, Lys8;-><init>(IIJJ)V

    .line 183
    .line 184
    .line 185
    if-eqz v8, :cond_a

    .line 186
    .line 187
    invoke-virtual {v8, v11}, Lys8;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 191
    if-nez v0, :cond_b

    .line 192
    .line 193
    :cond_a
    :try_start_5
    invoke-virtual {v11, v5}, Lys8;->b(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 194
    .line 195
    .line 196
    :catch_1
    :cond_b
    :try_start_6
    invoke-static {}, Lzs8;->b()Lah2;

    .line 197
    .line 198
    .line 199
    monitor-exit v1

    .line 200
    goto :goto_4

    .line 201
    :catch_2
    invoke-static {}, Lzs8;->b()Lah2;

    .line 202
    .line 203
    .line 204
    monitor-exit v1

    .line 205
    :cond_c
    :goto_4
    return-void

    .line 206
    :cond_d
    invoke-static {}, Lzs8;->b()Lah2;

    .line 207
    .line 208
    .line 209
    monitor-exit v1

    .line 210
    return-void

    .line 211
    :goto_5
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 212
    throw v0

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    goto :goto_5
.end method
