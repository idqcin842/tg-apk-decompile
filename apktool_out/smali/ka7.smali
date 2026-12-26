.class public final synthetic Lka7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsb7;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lsb7;IJJZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lka7;->a:Lsb7;

    .line 5
    .line 6
    iput p2, p0, Lka7;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lka7;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lka7;->d:J

    .line 11
    .line 12
    iput-boolean p7, p0, Lka7;->e:Z

    .line 13
    .line 14
    iput-object p8, p0, Lka7;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lka7;->a:Lsb7;

    .line 2
    .line 3
    iget v1, p0, Lka7;->b:I

    .line 4
    .line 5
    iget-wide v2, p0, Lka7;->c:J

    .line 6
    .line 7
    iget-boolean v4, p0, Lka7;->e:Z

    .line 8
    .line 9
    iget-object v5, p0, Lka7;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    :try_start_0
    iget-object v7, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 13
    .line 14
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lsb7;->e0(IJ)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    iget-boolean v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionLocal:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    iget-wide v9, p0, Lka7;->d:J

    .line 24
    .line 25
    if-eqz v8, :cond_0

    .line 26
    .line 27
    :try_start_1
    iget-boolean p0, v7, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    iget-wide v11, v7, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionId:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    cmp-long p0, v11, v9

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget-object p0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 38
    .line 39
    if-eqz p0, :cond_4

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :try_start_2
    iput-boolean v4, v7, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 43
    .line 44
    iput-wide v9, v7, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionId:J

    .line 45
    .line 46
    iput-object v5, v7, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    iput-boolean p0, v7, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionLocal:Z

    .line 50
    .line 51
    iput-object v6, v7, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionWords:[I

    .line 52
    .line 53
    iget-object p0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 54
    .line 55
    const-string v4, "UPDATE messages_v2 SET custom_params = ? WHERE mid = ? AND uid = ?"

    .line 56
    .line 57
    invoke-virtual {p0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    :try_start_3
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 62
    .line 63
    .line 64
    invoke-static {v7}, Ltz6;->c(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v5, 0x1

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0, v5, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p0, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 76
    .line 77
    .line 78
    :goto_0
    const/4 v5, 0x2

    .line 79
    invoke-virtual {p0, v5, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x3

    .line 83
    invoke-virtual {p0, v1, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    .line 91
    .line 92
    :try_start_4
    iget-object p0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 93
    .line 94
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 95
    .line 96
    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    invoke-virtual {v4}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object p0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 103
    .line 104
    if-eqz p0, :cond_4

    .line 105
    .line 106
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception v1

    .line 111
    move-object v6, p0

    .line 112
    move-object p0, v1

    .line 113
    goto :goto_3

    .line 114
    :catch_0
    move-exception v1

    .line 115
    move-object v6, p0

    .line 116
    move-object p0, v1

    .line 117
    goto :goto_2

    .line 118
    :catch_1
    move-exception p0

    .line 119
    :goto_2
    :try_start_5
    invoke-virtual {v0, p0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 120
    .line 121
    .line 122
    iget-object p0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 123
    .line 124
    if-eqz p0, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 127
    .line 128
    .line 129
    :cond_3
    if-eqz v6, :cond_4

    .line 130
    .line 131
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 132
    .line 133
    .line 134
    :cond_4
    return-void

    .line 135
    :catchall_1
    move-exception p0

    .line 136
    :goto_3
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 141
    .line 142
    .line 143
    :cond_5
    if-eqz v6, :cond_6

    .line 144
    .line 145
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 146
    .line 147
    .line 148
    :cond_6
    throw p0
.end method
