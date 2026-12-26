.class public final synthetic Ls77;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld97;JIIJLorg/telegram/tgnet/TLRPC$TL_messages_affectedHistory;ZLdk1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ls77;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls77;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Ls77;->c:J

    .line 10
    .line 11
    iput p4, p0, Ls77;->b:I

    .line 12
    .line 13
    iput p5, p0, Ls77;->e:I

    .line 14
    .line 15
    iput-wide p6, p0, Ls77;->d:J

    .line 16
    .line 17
    iput-object p8, p0, Ls77;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean p9, p0, Ls77;->f:Z

    .line 20
    .line 21
    iput-object p10, p0, Ls77;->r:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLObject;IJJIZLandroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Ls77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls77;->h:Ljava/lang/Object;

    iput p2, p0, Ls77;->b:I

    iput-wide p3, p0, Ls77;->c:J

    iput-wide p5, p0, Ls77;->d:J

    iput p7, p0, Ls77;->e:I

    iput-boolean p8, p0, Ls77;->f:Z

    iput-object p9, p0, Ls77;->n:Ljava/lang/Object;

    iput-object p10, p0, Ls77;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Ls77;->a:B

    .line 4
    .line 5
    iget-object v2, v1, Ls77;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Ls77;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v1, Ls77;->h:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 16
    .line 17
    move-object v13, v3

    .line 18
    check-cast v13, Landroid/content/Context;

    .line 19
    .line 20
    move-object v14, v2

    .line 21
    check-cast v14, Ljava/lang/String;

    .line 22
    .line 23
    iget v6, v1, Ls77;->b:I

    .line 24
    .line 25
    iget-wide v7, v1, Ls77;->c:J

    .line 26
    .line 27
    iget-wide v9, v1, Ls77;->d:J

    .line 28
    .line 29
    iget v11, v1, Ls77;->e:I

    .line 30
    .line 31
    iget-boolean v12, v1, Ls77;->f:Z

    .line 32
    .line 33
    invoke-static/range {v5 .. v14}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->b(Lorg/telegram/tgnet/TLObject;IJJIZLandroid/content/Context;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    move-object/from16 v16, v4

    .line 38
    .line 39
    check-cast v16, Ld97;

    .line 40
    .line 41
    iget-wide v5, v1, Ls77;->c:J

    .line 42
    .line 43
    iget v12, v1, Ls77;->b:I

    .line 44
    .line 45
    iget v13, v1, Ls77;->e:I

    .line 46
    .line 47
    move-object/from16 v20, v3

    .line 48
    .line 49
    check-cast v20, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedHistory;

    .line 50
    .line 51
    move-object/from16 v26, v2

    .line 52
    .line 53
    check-cast v26, Ldk1;

    .line 54
    .line 55
    invoke-virtual/range {v16 .. v16}, Ldd0;->getMessagesStorage()Lsb7;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v0, "SELECT mid FROM messages_v2 WHERE uid = "

    .line 63
    .line 64
    new-instance v7, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    :try_start_0
    iget-object v4, v2, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 71
    .line 72
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 73
    .line 74
    new-instance v8, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, " AND date >= "

    .line 83
    .line 84
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, " AND date <= "

    .line 91
    .line 92
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v8, 0x0

    .line 103
    new-array v9, v8, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v4, v0, v9}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 106
    .line 107
    .line 108
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    invoke-virtual {v3, v8}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catch_0
    move-exception v0

    .line 128
    :try_start_2
    invoke-virtual {v2, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :cond_0
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_1
    move-exception v0

    .line 136
    :try_start_3
    invoke-virtual {v2, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    .line 138
    .line 139
    if-eqz v3, :cond_1

    .line 140
    .line 141
    :goto_1
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 142
    .line 143
    .line 144
    :cond_1
    invoke-virtual/range {v16 .. v16}, Ldd0;->getMessagesStorage()Lsb7;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const/4 v10, 0x0

    .line 149
    const/4 v11, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v9, 0x1

    .line 152
    invoke-virtual/range {v4 .. v11}, Lsb7;->Q0(JLjava/util/ArrayList;ZZII)Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-object/from16 v17, v7

    .line 156
    .line 157
    invoke-virtual/range {v16 .. v16}, Ldd0;->getMessagesStorage()Lsb7;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const-wide/16 v7, 0x0

    .line 162
    .line 163
    const/4 v10, 0x0

    .line 164
    move-object/from16 v9, v17

    .line 165
    .line 166
    invoke-virtual/range {v4 .. v10}, Lsb7;->U1(JJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 167
    .line 168
    .line 169
    new-instance v15, Lw77;

    .line 170
    .line 171
    iget-wide v2, v1, Ls77;->d:J

    .line 172
    .line 173
    iget-boolean v0, v1, Ls77;->f:Z

    .line 174
    .line 175
    move/from16 v25, v0

    .line 176
    .line 177
    move-wide/from16 v18, v2

    .line 178
    .line 179
    move-wide/from16 v21, v5

    .line 180
    .line 181
    move/from16 v23, v12

    .line 182
    .line 183
    move/from16 v24, v13

    .line 184
    .line 185
    invoke-direct/range {v15 .. v26}, Lw77;-><init>(Ld97;Ljava/util/ArrayList;JLorg/telegram/tgnet/TLRPC$TL_messages_affectedHistory;JIIZLdk1;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v15}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    if-eqz v3, :cond_2

    .line 194
    .line 195
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 196
    .line 197
    .line 198
    :cond_2
    throw v0

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
