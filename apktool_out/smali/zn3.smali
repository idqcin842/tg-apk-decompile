.class public final synthetic Lzn3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhd7;

.field public final synthetic c:Lao3;


# direct methods
.method public synthetic constructor <init>(Lhd7;Lao3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzn3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzn3;->b:Lhd7;

    .line 4
    .line 5
    iput-object p2, p0, Lzn3;->c:Lao3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lzn3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x2

    .line 9
    iget-object v7, p0, Lzn3;->c:Lao3;

    .line 10
    .line 11
    iget-object p0, p0, Lzn3;->b:Lhd7;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object p0, p0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    const-string v0, "INSERT INTO story_drafts VALUES (?, ?, ?, ?)"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 30
    .line 31
    new-instance v0, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 32
    .line 33
    invoke-direct {v0, v5}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v0}, Lao3;->b(Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, p0}, Lao3;->b(Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 47
    .line 48
    .line 49
    iget-wide v8, v7, Lao3;->a:J

    .line 50
    .line 51
    invoke-virtual {v4, v5, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 52
    .line 53
    .line 54
    iget-wide v8, v7, Lao3;->b:J

    .line 55
    .line 56
    invoke-virtual {v4, v6, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3, p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, v7, Lao3;->G:Z

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    move v2, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-boolean v0, v7, Lao3;->M:Z

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    move v2, v6

    .line 73
    :cond_1
    :goto_0
    invoke-virtual {v4, v1, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception p0

    .line 87
    :try_start_1
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    :goto_1
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 100
    .line 101
    .line 102
    :cond_3
    throw p0

    .line 103
    :pswitch_0
    :try_start_2
    iget-object p0, p0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 104
    .line 105
    if-eqz p0, :cond_6

    .line 106
    .line 107
    const-string v0, "REPLACE INTO story_drafts VALUES (?, ?, ?, ?)"

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 114
    .line 115
    .line 116
    new-instance p0, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 117
    .line 118
    new-instance v0, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 119
    .line 120
    invoke-direct {v0, v5}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v0}, Lao3;->b(Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->length()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, p0}, Lao3;->b(Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 134
    .line 135
    .line 136
    iget-wide v8, v7, Lao3;->a:J

    .line 137
    .line 138
    invoke-virtual {v4, v5, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 139
    .line 140
    .line 141
    iget-wide v8, v7, Lao3;->b:J

    .line 142
    .line 143
    invoke-virtual {v4, v6, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v3, p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 147
    .line 148
    .line 149
    iget-boolean v0, v7, Lao3;->G:Z

    .line 150
    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    move v2, v5

    .line 154
    goto :goto_2

    .line 155
    :cond_4
    iget-boolean v0, v7, Lao3;->M:Z

    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    move v2, v6

    .line 160
    :cond_5
    :goto_2
    invoke-virtual {v4, v1, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :catch_1
    move-exception p0

    .line 174
    :try_start_3
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 175
    .line 176
    .line 177
    if-eqz v4, :cond_6

    .line 178
    .line 179
    :goto_3
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 180
    .line 181
    .line 182
    :cond_6
    return-void

    .line 183
    :catchall_1
    move-exception p0

    .line 184
    if-eqz v4, :cond_7

    .line 185
    .line 186
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 187
    .line 188
    .line 189
    :cond_7
    throw p0

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
