.class public final synthetic Lcc7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhd7;

.field public final synthetic c:J

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lhd7;JZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lcc7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcc7;->b:Lhd7;

    .line 4
    .line 5
    iput-wide p2, p0, Lcc7;->c:J

    .line 6
    .line 7
    iput-boolean p4, p0, Lcc7;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lcc7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "UPDATE dialogs SET flags = ? WHERE did = ?"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v5, "SELECT flags FROM dialogs WHERE did = "

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-boolean v7, p0, Lcc7;->d:Z

    .line 12
    .line 13
    iget-wide v8, p0, Lcc7;->c:J

    .line 14
    .line 15
    iget-object p0, p0, Lcc7;->b:Lhd7;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v0, p0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 21
    .line 22
    new-instance v10, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-array v10, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v0, v5, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :try_start_1
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 47
    .line 48
    .line 49
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v5

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    move-object v0, v4

    .line 55
    goto :goto_3

    .line 56
    :catch_1
    move-exception v5

    .line 57
    move-object v0, v4

    .line 58
    :goto_0
    :try_start_2
    invoke-virtual {p0, v5}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    :cond_0
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 64
    .line 65
    .line 66
    :cond_1
    if-eqz v7, :cond_2

    .line 67
    .line 68
    or-int/lit8 v3, v3, 0x40

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    and-int/lit8 v3, v3, -0x41

    .line 72
    .line 73
    :goto_2
    iget-object v0, p0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4, v6, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v1, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :catchall_1
    move-exception v1

    .line 93
    :goto_3
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 96
    .line 97
    .line 98
    :cond_3
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 99
    :catch_2
    move-exception v0

    .line 100
    :try_start_4
    invoke-virtual {p0, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 101
    .line 102
    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    :goto_4
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void

    .line 109
    :catchall_2
    move-exception p0

    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 113
    .line 114
    .line 115
    :cond_5
    throw p0

    .line 116
    :pswitch_0
    :try_start_5
    iget-object v0, p0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 117
    .line 118
    new-instance v10, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    new-array v10, v3, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v0, v5, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 133
    .line 134
    .line 135
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 136
    :try_start_6
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_6

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 143
    .line 144
    .line 145
    move-result v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 146
    goto :goto_5

    .line 147
    :cond_6
    move v5, v3

    .line 148
    :goto_5
    :try_start_7
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 149
    .line 150
    .line 151
    goto :goto_7

    .line 152
    :catch_3
    move-exception v5

    .line 153
    goto :goto_6

    .line 154
    :catchall_3
    move-exception v1

    .line 155
    move-object v0, v4

    .line 156
    goto :goto_9

    .line 157
    :catch_4
    move-exception v5

    .line 158
    move-object v0, v4

    .line 159
    :goto_6
    :try_start_8
    invoke-virtual {p0, v5}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 160
    .line 161
    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    :try_start_9
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 165
    .line 166
    .line 167
    :cond_7
    move v5, v3

    .line 168
    :goto_7
    if-eqz v7, :cond_8

    .line 169
    .line 170
    or-int/2addr v5, v6

    .line 171
    goto :goto_8

    .line 172
    :cond_8
    and-int/lit8 v5, v5, -0x2

    .line 173
    .line 174
    :goto_8
    iget-object v0, p0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v4, v6, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v1, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v3}, Lhd7;->y1(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_a

    .line 196
    :catchall_4
    move-exception v1

    .line 197
    :goto_9
    if-eqz v0, :cond_9

    .line 198
    .line 199
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 200
    .line 201
    .line 202
    :cond_9
    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 203
    :catch_5
    move-exception v0

    .line 204
    :try_start_a
    invoke-virtual {p0, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 205
    .line 206
    .line 207
    if-eqz v4, :cond_a

    .line 208
    .line 209
    :goto_a
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 210
    .line 211
    .line 212
    :cond_a
    return-void

    .line 213
    :catchall_5
    move-exception p0

    .line 214
    if-eqz v4, :cond_b

    .line 215
    .line 216
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 217
    .line 218
    .line 219
    :cond_b
    throw p0

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
