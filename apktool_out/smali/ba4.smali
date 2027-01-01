.class public final Lba4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final i:Ljava/util/HashSet;

.field public static final j:Lj$/util/concurrent/ConcurrentHashMap;

.field public static final k:Ljava/lang/ThreadLocal;


# instance fields
.field public a:Lwl3;

.field public final b:I

.field public c:Lorg/telegram/SQLite/SQLiteDatabase;

.field public d:Ljava/io/File;

.field public e:Ljava/io/File;

.field public final f:Lj$/util/concurrent/ConcurrentHashMap;

.field public final g:Laa4;

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lba4;->i:Ljava/util/HashSet;

    .line 8
    .line 9
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lba4;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lba4;->k:Ljava/lang/ThreadLocal;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lba4;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Laa4;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lba4;->g:Laa4;

    .line 17
    .line 18
    iput p1, p0, Lba4;->b:I

    .line 19
    .line 20
    return-void
.end method

.method public static e(Ljava/io/File;)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lba4;->k:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/util/HashSet;

    .line 12
    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Lba4;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lz94;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_5

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    const-wide/16 v8, 0x0

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    cmp-long v1, v6, v8

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-wide v10, v5, Lz94;->a:J

    .line 55
    .line 56
    cmp-long v1, v10, v6

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    new-instance v2, Ljava/util/HashSet;

    .line 67
    .line 68
    array-length v5, v1

    .line 69
    int-to-float v5, v5

    .line 70
    const/high16 v8, 0x3f400000    # 0.75f

    .line 71
    .line 72
    div-float/2addr v5, v8

    .line 73
    float-to-int v5, v5

    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    const/16 v8, 0x10

    .line 77
    .line 78
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-direct {v2, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lj$/util/concurrent/ConcurrentHashMap;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/16 v5, 0x20

    .line 93
    .line 94
    if-le v1, v5, :cond_2

    .line 95
    .line 96
    invoke-virtual {v4}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 97
    .line 98
    .line 99
    :cond_2
    new-instance v5, Lz94;

    .line 100
    .line 101
    invoke-direct {v5, v6, v7, v2}, Lz94;-><init>(JLjava/util/HashSet;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v3, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    cmp-long v1, v6, v8

    .line 109
    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_4

    .line 117
    .line 118
    new-instance v5, Lz94;

    .line 119
    .line 120
    sget-object v1, Lba4;->i:Ljava/util/HashSet;

    .line 121
    .line 122
    invoke-direct {v5, v8, v9, v1}, Lz94;-><init>(JLjava/util/HashSet;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v3, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    invoke-virtual {v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    :cond_5
    :goto_0
    if-eqz v5, :cond_6

    .line 134
    .line 135
    iget-object v1, v5, Lz94;->b:Ljava/util/HashSet;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_6

    .line 146
    .line 147
    return v0

    .line 148
    :cond_6
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    const-string v0, "file db backup created "

    .line 2
    .line 3
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lba4;->b:I

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v3, Ljava/io/File;

    .line 12
    .line 13
    const-string v4, "account"

    .line 14
    .line 15
    const-string v5, "/"

    .line 16
    .line 17
    invoke-static {v2, v4, v5}, Lhb4;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 25
    .line 26
    .line 27
    move-object v1, v3

    .line 28
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 29
    .line 30
    const-string v3, "file_to_path_backup.db"

    .line 31
    .line 32
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object p0, p0, Lba4;->d:Ljava/io/File;

    .line 36
    .line 37
    invoke-static {p0, v2}, Lgm;->E(Ljava/io/File;Ljava/io/File;)Z

    .line 38
    .line 39
    .line 40
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    move-exception p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final b(IZ)V
    .locals 9

    .line 1
    const-string v0, "files db created from_backup= "

    .line 2
    .line 3
    const-string v1, "current files db version = "

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "/"

    .line 10
    .line 11
    const-string v4, "account"

    .line 12
    .line 13
    iget v5, p0, Lba4;->b:I

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    new-instance v6, Ljava/io/File;

    .line 18
    .line 19
    invoke-static {v5, v4, v3}, Lhb4;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-direct {v6, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 27
    .line 28
    .line 29
    move-object v2, v6

    .line 30
    :cond_0
    new-instance v6, Ljava/io/File;

    .line 31
    .line 32
    const-string v7, "file_to_path.db"

    .line 33
    .line 34
    invoke-direct {v6, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v6, p0, Lba4;->d:Ljava/io/File;

    .line 38
    .line 39
    new-instance v6, Ljava/io/File;

    .line 40
    .line 41
    const-string v7, "file_to_path.db-shm"

    .line 42
    .line 43
    invoke-direct {v6, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v6, p0, Lba4;->e:Ljava/io/File;

    .line 47
    .line 48
    iget-object v2, p0, Lba4;->d:Ljava/io/File;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v6, 0x0

    .line 55
    :try_start_0
    new-instance v7, Lorg/telegram/SQLite/SQLiteDatabase;

    .line 56
    .line 57
    iget-object v8, p0, Lba4;->d:Ljava/io/File;

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-direct {v7, v8}, Lorg/telegram/SQLite/SQLiteDatabase;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object v7, p0, Lba4;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 67
    .line 68
    const-string v8, "PRAGMA secure_delete = ON"

    .line 69
    .line 70
    invoke-virtual {v7, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 79
    .line 80
    .line 81
    iget-object v7, p0, Lba4;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 82
    .line 83
    const-string v8, "PRAGMA temp_store = MEMORY"

    .line 84
    .line 85
    invoke-virtual {v7, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 94
    .line 95
    .line 96
    iget-object v7, p0, Lba4;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 97
    .line 98
    if-nez v2, :cond_1

    .line 99
    .line 100
    const-string v1, "CREATE TABLE paths(document_id INTEGER, dc_id INTEGER, type INTEGER, path TEXT, flags INTEGER, PRIMARY KEY(document_id, dc_id, type));"

    .line 101
    .line 102
    invoke-virtual {v7, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lba4;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 114
    .line 115
    const-string v2, "CREATE INDEX IF NOT EXISTS path_in_paths ON paths(path);"

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lba4;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 129
    .line 130
    const-string v2, "CREATE TABLE paths_by_dialog_id(path TEXT PRIMARY KEY, dialog_id INTEGER, message_id INTEGER, message_type INTEGER);"

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lba4;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 144
    .line 145
    const-string v2, "PRAGMA user_version = 7"

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_1
    const-string v2, "PRAGMA user_version"

    .line 160
    .line 161
    new-array v8, v6, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {v7, v2, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->executeInt(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    sget-boolean v7, Luy0;->a:Z

    .line 172
    .line 173
    if-eqz v7, :cond_2

    .line 174
    .line 175
    new-instance v7, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_2
    if-eqz v2, :cond_4

    .line 191
    .line 192
    invoke-virtual {p0, v2}, Lba4;->h(I)V

    .line 193
    .line 194
    .line 195
    :goto_0
    if-nez p2, :cond_3

    .line 196
    .line 197
    invoke-virtual {p0}, Lba4;->a()V

    .line 198
    .line 199
    .line 200
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_4
    new-instance v0, Ljava/lang/Exception;

    .line 217
    .line 218
    const-string v1, "malformed"

    .line 219
    .line 220
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    :catch_0
    const/4 v0, 0x4

    .line 225
    if-ge p1, v0, :cond_8

    .line 226
    .line 227
    const/4 v0, 0x1

    .line 228
    if-nez p2, :cond_7

    .line 229
    .line 230
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    if-eqz v5, :cond_5

    .line 235
    .line 236
    new-instance v1, Ljava/io/File;

    .line 237
    .line 238
    invoke-static {v5, v4, v3}, Lhb4;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-direct {v1, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 246
    .line 247
    .line 248
    move-object p2, v1

    .line 249
    :cond_5
    new-instance v1, Ljava/io/File;

    .line 250
    .line 251
    const-string v2, "file_to_path_backup.db"

    .line 252
    .line 253
    invoke-direct {v1, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    if-nez p2, :cond_6

    .line 261
    .line 262
    :goto_1
    move p2, v6

    .line 263
    goto :goto_2

    .line 264
    :cond_6
    :try_start_1
    iget-object p2, p0, Lba4;->d:Ljava/io/File;

    .line 265
    .line 266
    invoke-static {v1, p2}, Lgm;->E(Ljava/io/File;Ljava/io/File;)Z

    .line 267
    .line 268
    .line 269
    move-result p2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 270
    goto :goto_2

    .line 271
    :catch_1
    move-exception p2

    .line 272
    invoke-static {p2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :goto_2
    if-eqz p2, :cond_7

    .line 277
    .line 278
    add-int/2addr p1, v0

    .line 279
    invoke-virtual {p0, p1, v0}, Lba4;->b(IZ)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_7
    iget-object p2, p0, Lba4;->d:Ljava/io/File;

    .line 284
    .line 285
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 286
    .line 287
    .line 288
    iget-object p2, p0, Lba4;->e:Ljava/io/File;

    .line 289
    .line 290
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 291
    .line 292
    .line 293
    add-int/2addr p1, v0

    .line 294
    invoke-virtual {p0, p1, v6}, Lba4;->b(IZ)V

    .line 295
    .line 296
    .line 297
    :cond_8
    sget-boolean p0, Luy0;->a:Z

    .line 298
    .line 299
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lba4;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-boolean v0, Lji7;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    move v0, v2

    .line 12
    :cond_0
    sget-boolean v3, Lji7;->a:Z

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    const-wide/16 v3, 0x3e8

    .line 17
    .line 18
    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    :goto_0
    add-int/2addr v0, v1

    .line 27
    const/4 v3, 0x5

    .line 28
    if-le v0, v3, :cond_0

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0, v2, v2}, Lba4;->b(IZ)V

    .line 31
    .line 32
    .line 33
    iput-boolean v1, p0, Lba4;->h:Z

    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const-string v0, "files_database_queue_"

    .line 2
    .line 3
    iget-object v1, p0, Lba4;->a:Lwl3;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v1, p0, Lba4;->a:Lwl3;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lwl3;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lba4;->b:I

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {v1, v0}, Lwl3;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lba4;->a:Lwl3;

    .line 32
    .line 33
    const/16 v0, 0xa

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final f(Ljava/io/File;Laa4;)Laa4;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lba4;->g:Laa4;

    .line 8
    .line 9
    :cond_1
    const/4 v1, 0x0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    :try_start_0
    iget-object p0, p0, Lba4;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 13
    .line 14
    const-string v4, "SELECT dialog_id, message_id, message_type FROM paths_by_dialog_id WHERE path = ?"

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    const-string v5, "\'"

    .line 21
    .line 22
    const-string v6, ""

    .line 23
    .line 24
    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v5, "\""

    .line 29
    .line 30
    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v5, 0x1

    .line 35
    new-array v6, v5, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object p1, v6, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    :try_start_2
    invoke-virtual {p0, v4, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-virtual {v0, v5}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 54
    .line 55
    .line 56
    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    const/4 p1, 0x2

    .line 58
    :try_start_3
    invoke-virtual {v0, p1}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 59
    .line 60
    .line 61
    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    move v7, v1

    .line 63
    move v1, p0

    .line 64
    move p0, v7

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    move p0, v1

    .line 69
    :goto_0
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :goto_1
    move-object p1, p0

    .line 74
    goto :goto_2

    .line 75
    :catch_1
    move-exception p0

    .line 76
    goto :goto_1

    .line 77
    :goto_2
    move p0, v1

    .line 78
    goto :goto_3

    .line 79
    :catch_2
    move-exception p1

    .line 80
    goto :goto_2

    .line 81
    :goto_3
    :try_start_4
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 82
    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 87
    .line 88
    .line 89
    :cond_3
    move v7, v1

    .line 90
    move v1, p0

    .line 91
    move p0, v7

    .line 92
    :goto_4
    iput-wide v2, p2, Laa4;->a:J

    .line 93
    .line 94
    iput v1, p2, Laa4;->b:I

    .line 95
    .line 96
    iput p0, p2, Laa4;->c:I

    .line 97
    .line 98
    return-object p2

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 103
    .line 104
    .line 105
    :cond_4
    throw p0
.end method

.method public final g(IIJZ)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    move-wide/from16 v2, p3

    .line 8
    .line 9
    const-string v0, "SELECT path FROM paths WHERE document_id = "

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v7

    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v9, "_"

    .line 24
    .line 25
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    iget-object v11, v1, Lba4;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {v11, v10}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Ljava/lang/String;

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const-string v12, "~null~"

    .line 51
    .line 52
    if-ne v6, v12, :cond_0

    .line 53
    .line 54
    sget-boolean v0, Luy0;->a:Z

    .line 55
    .line 56
    return-object v9

    .line 57
    :cond_0
    if-eqz v6, :cond_1

    .line 58
    .line 59
    sget-boolean v0, Luy0;->a:Z

    .line 60
    .line 61
    return-object v6

    .line 62
    :cond_1
    iget-object v6, v1, Lba4;->a:Lwl3;

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v14, v1, Lba4;->a:Lwl3;

    .line 72
    .line 73
    if-ne v6, v14, :cond_2

    .line 74
    .line 75
    move v6, v13

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move/from16 v6, p5

    .line 78
    .line 79
    :goto_0
    if-eqz v6, :cond_4

    .line 80
    .line 81
    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-direct {v9, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 85
    .line 86
    .line 87
    new-array v6, v0, [Ljava/lang/String;

    .line 88
    .line 89
    new-instance v0, Lw94;

    .line 90
    .line 91
    invoke-direct/range {v0 .. v9}, Lw94;-><init>(Lba4;JII[Ljava/lang/String;JLjava/util/concurrent/CountDownLatch;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lba4;->i(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    :try_start_0
    invoke-virtual {v9}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    :catch_0
    aget-object v0, v6, v13

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {v11, v10, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {v11, v10, v12}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :goto_1
    aget-object v0, v6, v13

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_4
    iget-object v1, v1, Lba4;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 115
    .line 116
    if-nez v1, :cond_5

    .line 117
    .line 118
    return-object v9

    .line 119
    :cond_5
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v0, " AND dc_id = "

    .line 128
    .line 129
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v0, " AND type = "

    .line 136
    .line 137
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-array v2, v13, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {v1, v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 150
    .line 151
    .line 152
    move-result-object v1
    :try_end_1
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    :try_start_2
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    invoke-virtual {v1, v13}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    sget-boolean v0, Luy0;->a:Z
    :try_end_2
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    .line 165
    :cond_6
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    move-object v9, v1

    .line 171
    goto :goto_5

    .line 172
    :catch_1
    move-exception v0

    .line 173
    move-object v15, v9

    .line 174
    move-object v9, v1

    .line 175
    move-object v1, v15

    .line 176
    goto :goto_2

    .line 177
    :catch_2
    move-exception v0

    .line 178
    move-object v1, v9

    .line 179
    :goto_2
    :try_start_3
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 180
    .line 181
    .line 182
    if-eqz v9, :cond_7

    .line 183
    .line 184
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 185
    .line 186
    .line 187
    :cond_7
    move-object v9, v1

    .line 188
    :goto_3
    if-eqz v9, :cond_8

    .line 189
    .line 190
    invoke-virtual {v11, v10, v9}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    invoke-virtual {v11, v10, v12}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :goto_4
    return-object v9

    .line 198
    :catchall_1
    move-exception v0

    .line 199
    :goto_5
    if-eqz v9, :cond_9

    .line 200
    .line 201
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 202
    .line 203
    .line 204
    :cond_9
    throw v0
.end method

.method public final h(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lba4;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 6
    .line 7
    const-string v0, "CREATE INDEX IF NOT EXISTS path_in_paths ON paths(path);"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lpp2;->w(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lba4;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 13
    .line 14
    const-string v0, "PRAGMA user_version = 2"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lpp2;->w(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move p1, v1

    .line 20
    :cond_0
    const/4 v0, 0x3

    .line 21
    if-ne p1, v1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lba4;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 24
    .line 25
    const-string v1, "CREATE TABLE paths_by_dialog_id(path TEXT PRIMARY KEY, dialog_id INTEGER);"

    .line 26
    .line 27
    invoke-static {p1, v1}, Lpp2;->w(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lba4;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 31
    .line 32
    const-string v1, "PRAGMA user_version = 3"

    .line 33
    .line 34
    invoke-static {p1, v1}, Lpp2;->w(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move p1, v0

    .line 38
    :cond_1
    const/4 v1, 0x4

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lba4;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 42
    .line 43
    const-string v0, "ALTER TABLE paths_by_dialog_id ADD COLUMN message_id INTEGER default 0"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lpp2;->w(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lba4;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 49
    .line 50
    const-string v0, "ALTER TABLE paths_by_dialog_id ADD COLUMN message_type INTEGER default 0"

    .line 51
    .line 52
    invoke-static {p1, v0}, Lpp2;->w(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lba4;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 56
    .line 57
    const-string v0, "PRAGMA user_version = 4"

    .line 58
    .line 59
    invoke-static {p1, v0}, Lpp2;->w(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move p1, v1

    .line 63
    :cond_2
    if-eq p1, v1, :cond_3

    .line 64
    .line 65
    const/4 v0, 0x5

    .line 66
    if-eq p1, v0, :cond_3

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    if-eq p1, v0, :cond_3

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    :try_start_0
    iget-object p1, p0, Lba4;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 73
    .line 74
    const-string v0, "ALTER TABLE paths ADD COLUMN flags INTEGER default 0"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    iget-object p0, p0, Lba4;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 93
    .line 94
    const-string p1, "PRAGMA user_version = 7"

    .line 95
    .line 96
    invoke-static {p0, p1}, Lpp2;->w(Lorg/telegram/SQLite/SQLiteDatabase;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final i(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lba4;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lba4;->a:Lwl3;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
