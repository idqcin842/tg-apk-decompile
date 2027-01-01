.class public final synthetic Ls00;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILmt4;JLjw4;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Ls00;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls00;->d:Ljava/lang/Object;

    iput p2, p0, Ls00;->c:I

    iput-object p3, p0, Ls00;->e:Ljava/lang/Object;

    iput-wide p4, p0, Ls00;->b:J

    iput-object p6, p0, Ls00;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lh6a;Lh27;Lorg/telegram/tgnet/TLRPC$Message;JI)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Ls00;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ls00;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Ls00;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Ls00;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iput-wide p4, p0, Ls00;->b:J

    .line 15
    .line 16
    iput p6, p0, Ls00;->c:I

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IJLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p7, p0, Ls00;->a:B

    iput-object p1, p0, Ls00;->d:Ljava/lang/Object;

    iput p2, p0, Ls00;->c:I

    iput-wide p3, p0, Ls00;->b:J

    iput-object p5, p0, Ls00;->e:Ljava/lang/Object;

    iput-object p6, p0, Ls00;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 22
    iput-byte p7, p0, Ls00;->a:B

    iput-object p1, p0, Ls00;->d:Ljava/lang/Object;

    iput-wide p2, p0, Ls00;->b:J

    iput p4, p0, Ls00;->c:I

    iput-object p5, p0, Ls00;->e:Ljava/lang/Object;

    iput-object p6, p0, Ls00;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;JB)V
    .locals 0

    .line 23
    iput-byte p7, p0, Ls00;->a:B

    iput-object p1, p0, Ls00;->d:Ljava/lang/Object;

    iput-object p2, p0, Ls00;->e:Ljava/lang/Object;

    iput p3, p0, Ls00;->c:I

    iput-object p4, p0, Ls00;->f:Ljava/lang/Object;

    iput-wide p5, p0, Ls00;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;IJB)V
    .locals 0

    .line 24
    iput-byte p7, p0, Ls00;->a:B

    iput-object p1, p0, Ls00;->d:Ljava/lang/Object;

    iput-object p2, p0, Ls00;->e:Ljava/lang/Object;

    iput-object p3, p0, Ls00;->f:Ljava/lang/Object;

    iput p4, p0, Ls00;->c:I

    iput-wide p5, p0, Ls00;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqn0;[JJILjava/lang/Runnable;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Ls00;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls00;->d:Ljava/lang/Object;

    iput-object p2, p0, Ls00;->e:Ljava/lang/Object;

    iput-wide p3, p0, Ls00;->b:J

    iput p5, p0, Ls00;->c:I

    iput-object p6, p0, Ls00;->f:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Ls00;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhd7;

    .line 4
    .line 5
    iget-object v1, p0, Ls00;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Ls00;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget v3, p0, Ls00;->c:I

    .line 14
    .line 15
    iget-wide v4, p0, Ls00;->b:J

    .line 16
    .line 17
    iget-object p0, v0, Lhd7;->N:Ljg6;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    :try_start_0
    iget-object v7, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 21
    .line 22
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 23
    .line 24
    .line 25
    iget-object v7, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 26
    .line 27
    const-string v8, "UPDATE dialogs SET folder_id = ?, pinned = ? WHERE did = ?"

    .line 28
    .line 29
    invoke-virtual {v7, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 30
    .line 31
    .line 32
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    const/4 v8, 0x3

    .line 34
    const/4 v9, 0x2

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    move v3, v10

    .line 44
    move v4, v3

    .line 45
    :goto_0
    if-ge v3, v2, :cond_5

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lhpb;

    .line 52
    .line 53
    iget-object v12, v5, Lhpb;->peer:Lu6c;

    .line 54
    .line 55
    invoke-static {v12}, Luc3;->n(Lu6c;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v12

    .line 59
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 60
    .line 61
    .line 62
    iget v14, v5, Lhpb;->folder_id:I

    .line 63
    .line 64
    invoke-virtual {v7, v11, v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 65
    .line 66
    .line 67
    iget v5, v5, Lhpb;->folder_id:I

    .line 68
    .line 69
    if-ne v5, v11, :cond_0

    .line 70
    .line 71
    move v4, v11

    .line 72
    :cond_0
    invoke-virtual {v7, v9, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v8, v12, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v12, v13}, Ljg6;->l(J)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    move v3, v10

    .line 94
    move v4, v3

    .line 95
    :goto_1
    if-ge v3, v1, :cond_5

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lssb;

    .line 102
    .line 103
    iget-object v12, v5, Lssb;->peer:Lgub;

    .line 104
    .line 105
    invoke-static {v12}, Luc3;->m(Lgub;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 110
    .line 111
    .line 112
    iget v14, v5, Lssb;->folder_id:I

    .line 113
    .line 114
    invoke-virtual {v7, v11, v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 115
    .line 116
    .line 117
    iget v5, v5, Lssb;->folder_id:I

    .line 118
    .line 119
    if-ne v5, v11, :cond_2

    .line 120
    .line 121
    move v4, v11

    .line 122
    :cond_2
    invoke-virtual {v7, v9, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v8, v12, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v12, v13}, Ljg6;->l(J)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v11, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 141
    .line 142
    .line 143
    if-ne v3, v11, :cond_4

    .line 144
    .line 145
    move p0, v11

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    move p0, v10

    .line 148
    :goto_2
    invoke-virtual {v7, v9, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v8, v4, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 155
    .line 156
    .line 157
    move v4, p0

    .line 158
    :cond_5
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    .line 160
    .line 161
    :try_start_2
    iget-object p0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 162
    .line 163
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 164
    .line 165
    .line 166
    if-nez v4, :cond_6

    .line 167
    .line 168
    invoke-virtual {v0, v11}, Lhd7;->m(I)V

    .line 169
    .line 170
    .line 171
    :cond_6
    invoke-virtual {v0, v10}, Lhd7;->y1(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 172
    .line 173
    .line 174
    iget-object p0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 175
    .line 176
    if-eqz p0, :cond_8

    .line 177
    .line 178
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :catchall_0
    move-exception p0

    .line 183
    move-object v6, v7

    .line 184
    goto :goto_4

    .line 185
    :catch_0
    move-exception p0

    .line 186
    move-object v6, v7

    .line 187
    goto :goto_3

    .line 188
    :catch_1
    move-exception p0

    .line 189
    :goto_3
    :try_start_3
    invoke-virtual {v0, p0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 190
    .line 191
    .line 192
    iget-object p0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 193
    .line 194
    if-eqz p0, :cond_7

    .line 195
    .line 196
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 197
    .line 198
    .line 199
    :cond_7
    if-eqz v6, :cond_8

    .line 200
    .line 201
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 202
    .line 203
    .line 204
    :cond_8
    return-void

    .line 205
    :catchall_1
    move-exception p0

    .line 206
    :goto_4
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 207
    .line 208
    if-eqz v0, :cond_9

    .line 209
    .line 210
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 211
    .line 212
    .line 213
    :cond_9
    if-eqz v6, :cond_a

    .line 214
    .line 215
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 216
    .line 217
    .line 218
    :cond_a
    throw p0
.end method

.method private final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Ls00;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu2b;

    .line 4
    .line 5
    iget-object v1, p0, Ls00;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v2, p0, Ls00;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget v3, v0, Lu2b;->a:I

    .line 14
    .line 15
    iget-object v4, v0, Lu2b;->t:Ljava/util/HashSet;

    .line 16
    .line 17
    iget v5, p0, Ls00;->c:I

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v1, Lo6d;

    .line 22
    .line 23
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object v7, v1, Lo6d;->users:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-virtual {v6, v7, v8}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v7, v1, Lo6d;->chats:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v6, v7, v8}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v6, v1, Lo6d;->stories:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-ge v8, v6, :cond_1

    .line 49
    .line 50
    iget-object v6, v1, Lo6d;->stories:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 57
    .line 58
    iget v6, v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 59
    .line 60
    if-ne v6, v5, :cond_0

    .line 61
    .line 62
    iget-object v1, v1, Lo6d;->stories:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 v1, 0x0

    .line 75
    :goto_1
    iget-object v6, v0, Lu2b;->W:Ljava/util/HashSet;

    .line 76
    .line 77
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget-wide v6, p0, Ls00;->b:J

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    iput-wide v6, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 85
    .line 86
    new-instance p0, Ldnc;

    .line 87
    .line 88
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2, v6, v7}, Lra7;->C1(J)Lu6c;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, p0, Ldnc;->peer:Lu6c;

    .line 100
    .line 101
    iput-object v1, p0, Ldnc;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Lu2b;->b0(Ldnc;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v8, ":"

    .line 126
    .line 127
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_3

    .line 148
    .line 149
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    iget-object p0, v0, Lu2b;->l:Landroid/content/SharedPreferences;

    .line 156
    .line 157
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    const-string v0, "unsupported_stories_checked"

    .line 162
    .line 163
    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private final c()V
    .locals 10

    .line 1
    iget-object v0, p0, Ls00;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz3e;

    .line 4
    .line 5
    iget-object v1, p0, Ls00;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Ls00;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v3, v0, Lz3e;->l:Ljg6;

    .line 14
    .line 15
    iget-object v4, v0, Lz3e;->k:Ljg6;

    .line 16
    .line 17
    iget-object v5, v0, Lz3e;->j:Ljg6;

    .line 18
    .line 19
    iget v6, v0, Lz3e;->c:I

    .line 20
    .line 21
    iget v7, p0, Ls00;->c:I

    .line 22
    .line 23
    if-ne v7, v6, :cond_4

    .line 24
    .line 25
    iget-wide v6, p0, Ls00;->b:J

    .line 26
    .line 27
    invoke-virtual {v5, v6, v7, v1}, Ljg6;->k(JLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v6, v7, v2}, Ljg6;->k(JLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v6, v7}, Ljg6;->f(J)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v3, v6, v7}, Ljg6;->l(J)V

    .line 40
    .line 41
    .line 42
    iget-wide v1, v0, Lz3e;->d:J

    .line 43
    .line 44
    cmp-long v1, v6, v1

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-object v1, v0, Lz3e;->b:Liv6;

    .line 50
    .line 51
    const-wide/16 v8, 0x0

    .line 52
    .line 53
    cmp-long v3, v6, v8

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-virtual {v5, v6, v7}, Ljg6;->f(J)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v4, v6, v7}, Ljg6;->f(J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/util/ArrayList;

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_3

    .line 76
    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Liv6;->n0(Ljava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v1, Liv6;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Lvu6;

    .line 85
    .line 86
    invoke-static {v6, v7}, Luc3;->D(J)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_1

    .line 91
    .line 92
    iget-object v0, v0, Lz3e;->h:Ljg6;

    .line 93
    .line 94
    invoke-virtual {v0, v6, v7}, Ljg6;->f(J)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lioc;

    .line 99
    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    iget-object v5, v0, Lioc;->first_name:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v0, v0, Lioc;->last_name:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v2, v5, v0}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    const-string v0, "DELETED USER"

    .line 112
    .line 113
    :goto_0
    iget-object v4, v4, Lvu6;->a:Landroid/media/session/MediaSession;

    .line 114
    .line 115
    invoke-virtual {v4, v0}, Landroid/media/session/MediaSession;->setQueueTitle(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_1
    iget-object v0, v0, Lz3e;->i:Ljg6;

    .line 120
    .line 121
    neg-long v5, v6

    .line 122
    invoke-virtual {v0, v5, v6}, Ljg6;->f(J)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lkjb;

    .line 127
    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    iget-object v0, v0, Lkjb;->title:Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    const-string v0, "DELETED CHAT"

    .line 134
    .line 135
    :goto_1
    iget-object v4, v4, Lvu6;->a:Landroid/media/session/MediaSession;

    .line 136
    .line 137
    invoke-virtual {v4, v0}, Landroid/media/session/MediaSession;->setQueueTitle(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    :goto_2
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lh27;

    .line 145
    .line 146
    new-instance v3, Lhr6;

    .line 147
    .line 148
    invoke-direct {v3}, Lhr6;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lh27;->P0()D

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    mul-double/2addr v4, v6

    .line 161
    double-to-long v4, v4

    .line 162
    invoke-virtual {v3, v4, v5}, Lhr6;->i(J)V

    .line 163
    .line 164
    .line 165
    const-string v4, "android.media.metadata.ARTIST"

    .line 166
    .line 167
    const/4 v5, 0x1

    .line 168
    invoke-virtual {v0, v5}, Lh27;->B1(Z)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v3, v4, v6}, Lhr6;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v4, "android.media.metadata.TITLE"

    .line 176
    .line 177
    invoke-virtual {v0, v5}, Lh27;->D1(Z)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v3, v4, v0}, Lhr6;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Landroid/support/v4/media/MediaMetadataCompat;

    .line 185
    .line 186
    iget-object v3, v3, Lhr6;->a:Landroid/os/Bundle;

    .line 187
    .line 188
    invoke-direct {v0, v3}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v0}, Liv6;->k0(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    if-eqz p0, :cond_4

    .line 195
    .line 196
    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-ge v2, v0, :cond_4

    .line 201
    .line 202
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/lang/Runnable;

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 209
    .line 210
    .line 211
    add-int/lit8 v2, v2, 0x1

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_4
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls00;->a:B

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Ls00;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lorg/telegram/utils/twidget/z;

    .line 14
    .line 15
    iget-wide v2, v0, Ls00;->b:J

    .line 16
    .line 17
    iget v4, v0, Ls00;->c:I

    .line 18
    .line 19
    iget-object v5, v0, Ls00;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, v0, Ls00;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v7, v1, Lorg/telegram/utils/twidget/z;->A:Z

    .line 28
    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    sget-object v0, Lanf;->a:Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    new-instance v4, Lrn9;

    .line 34
    .line 35
    const/16 v5, 0xc

    .line 36
    .line 37
    invoke-direct {v4, v1, v2, v3, v5}, Lrn9;-><init>(Ljava/lang/Object;JB)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iput-wide v2, v1, Lorg/telegram/utils/twidget/z;->v:J

    .line 45
    .line 46
    iget v7, v1, Lorg/telegram/utils/twidget/z;->M:I

    .line 47
    .line 48
    if-eq v7, v4, :cond_1

    .line 49
    .line 50
    if-lez v7, :cond_1

    .line 51
    .line 52
    iget-object v4, v1, Lorg/telegram/utils/twidget/z;->c:Lorg/telegram/utils/twidget/b;

    .line 53
    .line 54
    int-to-float v7, v7

    .line 55
    iget v8, v1, Lorg/telegram/utils/twidget/z;->l:F

    .line 56
    .line 57
    div-float/2addr v7, v8

    .line 58
    invoke-virtual {v4, v2, v3, v7}, Lorg/telegram/utils/twidget/b;->m(JF)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v4, v1, Lorg/telegram/utils/twidget/z;->H:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    iget-object v4, v1, Lorg/telegram/utils/twidget/z;->c:Lorg/telegram/utils/twidget/b;

    .line 70
    .line 71
    iget-object v5, v1, Lorg/telegram/utils/twidget/z;->H:Ljava/lang/String;

    .line 72
    .line 73
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 74
    .line 75
    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v4, v2, v3, v5}, Lorg/telegram/utils/twidget/b;->i(J[B)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v4, v1, Lorg/telegram/utils/twidget/z;->k:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    iget-object v4, v1, Lorg/telegram/utils/twidget/z;->k:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    iget-object v0, v1, Lorg/telegram/utils/twidget/z;->c:Lorg/telegram/utils/twidget/b;

    .line 95
    .line 96
    iget-object v4, v1, Lorg/telegram/utils/twidget/z;->k:Ljava/lang/String;

    .line 97
    .line 98
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v0, v2, v3, v4}, Lorg/telegram/utils/twidget/b;->h(J[B)V

    .line 105
    .line 106
    .line 107
    :cond_3
    iput-boolean v6, v1, Lorg/telegram/utils/twidget/z;->I:Z

    .line 108
    .line 109
    iget-object v0, v1, Lorg/telegram/utils/twidget/z;->c:Lorg/telegram/utils/twidget/b;

    .line 110
    .line 111
    iget-boolean v4, v1, Lorg/telegram/utils/twidget/z;->L:Z

    .line 112
    .line 113
    invoke-virtual {v0, v2, v3, v4}, Lorg/telegram/utils/twidget/b;->l(JZ)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lorg/telegram/utils/twidget/z;->e()V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void

    .line 120
    :pswitch_0
    invoke-direct {v0}, Ls00;->c()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_1
    invoke-direct {v0}, Ls00;->b()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_2
    iget-object v1, v0, Ls00;->d:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v8, v1

    .line 131
    check-cast v8, Ls21;

    .line 132
    .line 133
    iget-object v1, v0, Ls00;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Ljfc;

    .line 136
    .line 137
    iget v10, v0, Ls00;->c:I

    .line 138
    .line 139
    iget-object v2, v0, Ls00;->f:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v9, v2

    .line 142
    check-cast v9, [Lbv0;

    .line 143
    .line 144
    iget-wide v11, v0, Ls00;->b:J

    .line 145
    .line 146
    invoke-virtual {v8, v6}, Ls21;->setLoading(Z)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Ldud;

    .line 150
    .line 151
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v1, v1, Ljfc;->id:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v1, v0, Ldud;->subscription_id:Ljava/lang/String;

    .line 157
    .line 158
    new-instance v1, Lpub;

    .line 159
    .line 160
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v1, v0, Ldud;->peer:Lgub;

    .line 164
    .line 165
    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v7, Luh;

    .line 170
    .line 171
    const/4 v13, 0x6

    .line 172
    invoke-direct/range {v7 .. v13}, Luh;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJB)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v0, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_3
    iget-object v1, v0, Ls00;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lh6a;

    .line 182
    .line 183
    iget-object v4, v0, Ls00;->e:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v4, Lh27;

    .line 186
    .line 187
    iget-object v7, v0, Ls00;->f:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Message;

    .line 190
    .line 191
    iget-wide v8, v0, Ls00;->b:J

    .line 192
    .line 193
    iget v0, v0, Ls00;->c:I

    .line 194
    .line 195
    invoke-virtual {v4}, Lh27;->j1()I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    iput-object v7, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 200
    .line 201
    iput-boolean v6, v4, Lh27;->M1:Z

    .line 202
    .line 203
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    iget v12, v7, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 212
    .line 213
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    const-wide/16 v14, 0x0

    .line 222
    .line 223
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 232
    .line 233
    const/16 v17, 0x3

    .line 234
    .line 235
    const/4 v2, 0x7

    .line 236
    const/16 v18, 0x2

    .line 237
    .line 238
    new-array v3, v2, [Ljava/lang/Object;

    .line 239
    .line 240
    aput-object v11, v3, v5

    .line 241
    .line 242
    aput-object v12, v3, v6

    .line 243
    .line 244
    aput-object v7, v3, v18

    .line 245
    .line 246
    aput-object v13, v3, v17

    .line 247
    .line 248
    const/4 v11, 0x4

    .line 249
    aput-object v14, v3, v11

    .line 250
    .line 251
    const/4 v12, 0x5

    .line 252
    aput-object v15, v3, v12

    .line 253
    .line 254
    const/4 v13, 0x6

    .line 255
    aput-object v16, v3, v13

    .line 256
    .line 257
    move/from16 p0, v11

    .line 258
    .line 259
    const/16 v11, 0x15

    .line 260
    .line 261
    invoke-virtual {v4, v11, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    iget v10, v7, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 273
    .line 274
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    new-array v2, v2, [Ljava/lang/Object;

    .line 283
    .line 284
    aput-object v4, v2, v5

    .line 285
    .line 286
    aput-object v10, v2, v6

    .line 287
    .line 288
    aput-object v7, v2, v18

    .line 289
    .line 290
    aput-object v8, v2, v17

    .line 291
    .line 292
    aput-object v14, v2, p0

    .line 293
    .line 294
    aput-object v15, v2, v12

    .line 295
    .line 296
    aput-object v16, v2, v13

    .line 297
    .line 298
    const/16 v4, 0x16

    .line 299
    .line 300
    invoke-virtual {v3, v4, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v0}, Lh6a;->c0(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v0, v5}, Lh6a;->h0(IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :pswitch_4
    iget-object v1, v0, Ls00;->d:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Lfoa;

    .line 313
    .line 314
    iget-object v2, v0, Ls00;->e:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 317
    .line 318
    iget-object v3, v0, Ls00;->f:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v3, Ljava/lang/String;

    .line 321
    .line 322
    iget v8, v0, Ls00;->c:I

    .line 323
    .line 324
    iget-wide v10, v0, Ls00;->b:J

    .line 325
    .line 326
    invoke-virtual {v1}, Lfoa;->run()V

    .line 327
    .line 328
    .line 329
    new-array v0, v6, [Ljava/lang/Object;

    .line 330
    .line 331
    aput-object v3, v0, v5

    .line 332
    .line 333
    const v1, 0x7f0fea8c

    .line 334
    .line 335
    .line 336
    invoke-static {v4, v4, v1, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v2, v0, v4}, Lct7;->x(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/lang/String;Lmoa;)V

    .line 341
    .line 342
    .line 343
    iget-object v12, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_4

    .line 350
    .line 351
    new-instance v7, Lqs1;

    .line 352
    .line 353
    const/4 v9, 0x0

    .line 354
    const/4 v13, 0x1

    .line 355
    invoke-direct/range {v7 .. v13}, Lqs1;-><init>(IIJLjava/lang/String;Z)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Lct7;->b:[I

    .line 359
    .line 360
    aget v0, v0, v9

    .line 361
    .line 362
    int-to-long v0, v0

    .line 363
    invoke-static {v7, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 364
    .line 365
    .line 366
    :cond_4
    return-void

    .line 367
    :pswitch_5
    invoke-direct {v0}, Ls00;->a()V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :pswitch_6
    iget-object v1, v0, Ls00;->d:Ljava/lang/Object;

    .line 372
    .line 373
    move-object v6, v1

    .line 374
    check-cast v6, Lhd7;

    .line 375
    .line 376
    iget-wide v9, v0, Ls00;->b:J

    .line 377
    .line 378
    iget v1, v0, Ls00;->c:I

    .line 379
    .line 380
    iget-object v2, v0, Ls00;->e:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v2, Ly6d;

    .line 383
    .line 384
    iget-object v0, v0, Ls00;->f:Ljava/lang/Object;

    .line 385
    .line 386
    move-object v3, v0

    .line 387
    check-cast v3, Lp87;

    .line 388
    .line 389
    const-string v0, "DELETE FROM messages_holes_topics WHERE uid = "

    .line 390
    .line 391
    const-string v7, "DELETE FROM messages_topics WHERE uid = "

    .line 392
    .line 393
    const-string v8, "UPDATE media_counts_topics SET old = 1 WHERE uid = "

    .line 394
    .line 395
    const-string v11, "DELETE FROM media_holes_topics WHERE uid = "

    .line 396
    .line 397
    const-string v12, "DELETE FROM media_topics WHERE uid = "

    .line 398
    .line 399
    const-string v13, "DELETE FROM topics WHERE did = "

    .line 400
    .line 401
    const-string v14, "DELETE FROM media_holes_v2 WHERE uid = "

    .line 402
    .line 403
    const-string v15, "DELETE FROM messages_holes WHERE uid = "

    .line 404
    .line 405
    const-string v4, "DELETE FROM media_v4 WHERE uid = "

    .line 406
    .line 407
    const-string v5, "UPDATE media_counts_v2 SET old = 1 WHERE uid = "

    .line 408
    .line 409
    move-object/from16 p0, v3

    .line 410
    .line 411
    const-string v3, "DELETE FROM bot_keyboard_topics WHERE uid = "

    .line 412
    .line 413
    move/from16 v17, v1

    .line 414
    .line 415
    const-string v1, "DELETE FROM bot_keyboard WHERE uid = "

    .line 416
    .line 417
    move-object/from16 v18, v2

    .line 418
    .line 419
    const-string v2, "DELETE FROM messages_v2 WHERE uid = "

    .line 420
    .line 421
    move-object/from16 v20, v0

    .line 422
    .line 423
    const-string v0, "DELETE FROM chat_pinned_v2 WHERE uid = "

    .line 424
    .line 425
    move-object/from16 v21, v7

    .line 426
    .line 427
    const-string v7, "DELETE FROM chat_pinned_count WHERE uid = "

    .line 428
    .line 429
    move-object/from16 v22, v8

    .line 430
    .line 431
    const-string v8, "SELECT pinned FROM dialogs WHERE did = "

    .line 432
    .line 433
    move-object/from16 v23, v11

    .line 434
    .line 435
    move-object/from16 v24, v12

    .line 436
    .line 437
    neg-long v11, v9

    .line 438
    move-wide/from16 v25, v9

    .line 439
    .line 440
    :try_start_0
    iget-object v9, v6, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 441
    .line 442
    new-instance v10, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    move-object/from16 v27, v13

    .line 455
    .line 456
    const/4 v10, 0x0

    .line 457
    new-array v13, v10, [Ljava/lang/Object;

    .line 458
    .line 459
    invoke-virtual {v9, v8, v13}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 460
    .line 461
    .line 462
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 463
    :try_start_1
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    const/4 v13, 0x1

    .line 468
    if-nez v9, :cond_6

    .line 469
    .line 470
    if-eqz v17, :cond_5

    .line 471
    .line 472
    move/from16 v28, v13

    .line 473
    .line 474
    goto :goto_1

    .line 475
    :cond_5
    move/from16 v28, v10

    .line 476
    .line 477
    goto :goto_1

    .line 478
    :cond_6
    invoke-virtual {v8, v10}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    move v10, v9

    .line 483
    const/16 v28, 0x0

    .line 484
    .line 485
    :goto_1
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 486
    .line 487
    .line 488
    :try_start_2
    iget-object v8, v6, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 489
    .line 490
    new-instance v9, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    invoke-virtual {v8, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 511
    .line 512
    .line 513
    iget-object v7, v6, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 514
    .line 515
    new-instance v8, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v7, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 536
    .line 537
    .line 538
    iget-object v0, v6, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 539
    .line 540
    new-instance v7, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 561
    .line 562
    .line 563
    iget-object v0, v6, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 564
    .line 565
    new-instance v2, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 586
    .line 587
    .line 588
    iget-object v0, v6, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 589
    .line 590
    new-instance v1, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 611
    .line 612
    .line 613
    iget-object v0, v6, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 614
    .line 615
    new-instance v1, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 636
    .line 637
    .line 638
    iget-object v0, v6, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 639
    .line 640
    new-instance v1, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 661
    .line 662
    .line 663
    iget-object v0, v6, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 664
    .line 665
    new-instance v1, Ljava/lang/StringBuilder;

    .line 666
    .line 667
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 686
    .line 687
    .line 688
    iget-object v0, v6, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 689
    .line 690
    new-instance v1, Ljava/lang/StringBuilder;

    .line 691
    .line 692
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 711
    .line 712
    .line 713
    iget-object v0, v6, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 714
    .line 715
    new-instance v1, Ljava/lang/StringBuilder;

    .line 716
    .line 717
    move-object/from16 v2, v27

    .line 718
    .line 719
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 738
    .line 739
    .line 740
    iget-object v0, v6, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 741
    .line 742
    new-instance v1, Ljava/lang/StringBuilder;

    .line 743
    .line 744
    move-object/from16 v2, v24

    .line 745
    .line 746
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 765
    .line 766
    .line 767
    iget-object v0, v6, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 768
    .line 769
    new-instance v1, Ljava/lang/StringBuilder;

    .line 770
    .line 771
    move-object/from16 v2, v23

    .line 772
    .line 773
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 792
    .line 793
    .line 794
    iget-object v0, v6, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 795
    .line 796
    new-instance v1, Ljava/lang/StringBuilder;

    .line 797
    .line 798
    move-object/from16 v2, v22

    .line 799
    .line 800
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 819
    .line 820
    .line 821
    iget-object v0, v6, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 822
    .line 823
    new-instance v1, Ljava/lang/StringBuilder;

    .line 824
    .line 825
    move-object/from16 v2, v21

    .line 826
    .line 827
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 846
    .line 847
    .line 848
    iget-object v0, v6, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 849
    .line 850
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851
    .line 852
    move-object/from16 v2, v20

    .line 853
    .line 854
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v6}, Lyd0;->getMediaDataController()Ldq6;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    new-instance v1, Lco6;

    .line 883
    .line 884
    const/4 v2, 0x0

    .line 885
    invoke-direct {v1, v0, v11, v12, v2}, Lco6;-><init>(Ldq6;JB)V

    .line 886
    .line 887
    .line 888
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 889
    .line 890
    .line 891
    new-instance v0, Lyzc;

    .line 892
    .line 893
    invoke-direct {v0}, Lxzc;-><init>()V

    .line 894
    .line 895
    .line 896
    iget-object v1, v0, Lxzc;->chats:Ljava/util/ArrayList;

    .line 897
    .line 898
    move-object/from16 v2, v18

    .line 899
    .line 900
    iget-object v3, v2, Lv6d;->chats:Ljava/util/ArrayList;

    .line 901
    .line 902
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 903
    .line 904
    .line 905
    iget-object v1, v0, Lxzc;->users:Ljava/util/ArrayList;

    .line 906
    .line 907
    iget-object v3, v2, Lv6d;->users:Ljava/util/ArrayList;

    .line 908
    .line 909
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 910
    .line 911
    .line 912
    iget-object v1, v0, Lxzc;->messages:Ljava/util/ArrayList;

    .line 913
    .line 914
    iget-object v3, v2, Lv6d;->messages:Ljava/util/ArrayList;

    .line 915
    .line 916
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 917
    .line 918
    .line 919
    iget-object v1, v2, Ly6d;->dialog:Lpmb;

    .line 920
    .line 921
    iput-wide v11, v1, Lpmb;->id:J

    .line 922
    .line 923
    iput v13, v1, Lpmb;->flags:I

    .line 924
    .line 925
    const/4 v3, 0x0

    .line 926
    iput-object v3, v1, Lpmb;->notify_settings:Lz6c;

    .line 927
    .line 928
    if-eqz v10, :cond_7

    .line 929
    .line 930
    move v3, v13

    .line 931
    goto :goto_2

    .line 932
    :cond_7
    const/4 v3, 0x0

    .line 933
    :goto_2
    iput-boolean v3, v1, Lpmb;->pinned:Z

    .line 934
    .line 935
    iput v10, v1, Lpmb;->pinnedNum:I

    .line 936
    .line 937
    iget-object v3, v0, Lxzc;->dialogs:Ljava/util/ArrayList;

    .line 938
    .line 939
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    const/4 v10, 0x0

    .line 943
    invoke-virtual {v6, v0, v10}, Lhd7;->j1(Lxzc;I)V

    .line 944
    .line 945
    .line 946
    move-wide v7, v11

    .line 947
    new-instance v11, Ljava/util/ArrayList;

    .line 948
    .line 949
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 950
    .line 951
    .line 952
    const/4 v12, 0x0

    .line 953
    move-wide/from16 v9, v25

    .line 954
    .line 955
    invoke-virtual/range {v6 .. v12}, Lhd7;->X1(JJLjava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 956
    .line 957
    .line 958
    move-wide v0, v9

    .line 959
    move-wide v8, v7

    .line 960
    move-object v7, v6

    .line 961
    :try_start_3
    new-instance v6, Lga6;

    .line 962
    .line 963
    const/16 v11, 0x14

    .line 964
    .line 965
    move-object v10, v2

    .line 966
    invoke-direct/range {v6 .. v11}, Lga6;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 967
    .line 968
    .line 969
    move-object v2, v6

    .line 970
    move-object v6, v7

    .line 971
    :try_start_4
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 972
    .line 973
    .line 974
    move/from16 v2, v17

    .line 975
    .line 976
    if-eqz v28, :cond_9

    .line 977
    .line 978
    if-ne v2, v13, :cond_8

    .line 979
    .line 980
    invoke-virtual {v6}, Lyd0;->getMessagesController()Lra7;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    invoke-virtual {v3, v0, v1, v13}, Lra7;->E(JZ)V

    .line 985
    .line 986
    .line 987
    goto :goto_3

    .line 988
    :cond_8
    invoke-virtual {v6}, Lyd0;->getMessagesController()Lra7;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    const/4 v10, 0x0

    .line 993
    invoke-virtual {v3, v0, v1, v10}, Lra7;->C0(JZ)V

    .line 994
    .line 995
    .line 996
    :cond_9
    :goto_3
    if-eq v2, v13, :cond_a

    .line 997
    .line 998
    invoke-virtual {v6}, Lyd0;->getMessagesController()Lra7;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    iget-object v8, v2, Lra7;->m4:Llie;

    .line 1003
    .line 1004
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    new-instance v7, Lpm2;

    .line 1008
    .line 1009
    const/4 v12, 0x6

    .line 1010
    move-wide v9, v0

    .line 1011
    move v11, v13

    .line 1012
    invoke-direct/range {v7 .. v12}, Lpm2;-><init>(Ljava/lang/Object;JZB)V

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v7}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1016
    .line 1017
    .line 1018
    goto :goto_7

    .line 1019
    :catch_0
    move-exception v0

    .line 1020
    move-object v6, v7

    .line 1021
    :goto_4
    const/4 v4, 0x0

    .line 1022
    goto :goto_6

    .line 1023
    :goto_5
    const/4 v4, 0x0

    .line 1024
    goto :goto_8

    .line 1025
    :catchall_0
    move-exception v0

    .line 1026
    move-object v4, v8

    .line 1027
    goto :goto_8

    .line 1028
    :catch_1
    move-exception v0

    .line 1029
    move-object v4, v8

    .line 1030
    goto :goto_6

    .line 1031
    :catchall_1
    move-exception v0

    .line 1032
    goto :goto_5

    .line 1033
    :catch_2
    move-exception v0

    .line 1034
    goto :goto_4

    .line 1035
    :goto_6
    :try_start_5
    invoke-virtual {v6, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1036
    .line 1037
    .line 1038
    if-eqz v4, :cond_a

    .line 1039
    .line 1040
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1041
    .line 1042
    .line 1043
    :cond_a
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lp87;->run()V

    .line 1044
    .line 1045
    .line 1046
    return-void

    .line 1047
    :catchall_2
    move-exception v0

    .line 1048
    :goto_8
    if-eqz v4, :cond_b

    .line 1049
    .line 1050
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1051
    .line 1052
    .line 1053
    :cond_b
    throw v0

    .line 1054
    :pswitch_7
    const/16 v17, 0x3

    .line 1055
    .line 1056
    const/16 v18, 0x2

    .line 1057
    .line 1058
    iget-object v1, v0, Ls00;->d:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v1, Lhd7;

    .line 1061
    .line 1062
    iget v2, v0, Ls00;->c:I

    .line 1063
    .line 1064
    iget-wide v3, v0, Ls00;->b:J

    .line 1065
    .line 1066
    iget-object v5, v0, Ls00;->e:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1069
    .line 1070
    iget-object v0, v0, Ls00;->f:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v0, Ljava/lang/String;

    .line 1073
    .line 1074
    :try_start_6
    iget-object v7, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1075
    .line 1076
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v1, v2, v3, v4}, Lhd7;->f0(IJ)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v7

    .line 1083
    iget-boolean v8, v5, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 1084
    .line 1085
    iput-boolean v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 1086
    .line 1087
    iget-boolean v8, v5, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionRated:Z

    .line 1088
    .line 1089
    iput-boolean v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionRated:Z

    .line 1090
    .line 1091
    iget-boolean v8, v5, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 1092
    .line 1093
    iput-boolean v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 1094
    .line 1095
    iget-boolean v8, v5, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionForce:Z

    .line 1096
    .line 1097
    iput-boolean v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionForce:Z

    .line 1098
    .line 1099
    iget-wide v8, v5, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionId:J

    .line 1100
    .line 1101
    iput-wide v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionId:J

    .line 1102
    .line 1103
    iget-boolean v8, v5, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionExpanded:Z

    .line 1104
    .line 1105
    iput-boolean v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionExpanded:Z

    .line 1106
    .line 1107
    iput-object v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 1108
    .line 1109
    iget-boolean v0, v5, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionLocal:Z

    .line 1110
    .line 1111
    iput-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionLocal:Z

    .line 1112
    .line 1113
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionWords:[I

    .line 1114
    .line 1115
    iput-object v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionWords:[I

    .line 1116
    .line 1117
    move/from16 v0, v18

    .line 1118
    .line 1119
    const/4 v5, 0x0

    .line 1120
    :goto_9
    if-ge v5, v0, :cond_f

    .line 1121
    .line 1122
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1123
    .line 1124
    if-nez v5, :cond_c

    .line 1125
    .line 1126
    const-string v8, "UPDATE messages_v2 SET custom_params = ? WHERE mid = ? AND uid = ?"

    .line 1127
    .line 1128
    invoke-virtual {v0, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    goto :goto_a

    .line 1133
    :cond_c
    const-string v8, "UPDATE messages_topics SET custom_params = ? WHERE mid = ? AND uid = ?"

    .line 1134
    .line 1135
    invoke-virtual {v0, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1139
    :goto_a
    move-object v8, v0

    .line 1140
    :try_start_7
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v7}, Lg17;->c(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    if-eqz v0, :cond_d

    .line 1148
    .line 1149
    invoke-virtual {v8, v6, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_b

    .line 1153
    :cond_d
    invoke-virtual {v8, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 1154
    .line 1155
    .line 1156
    :goto_b
    const/4 v9, 0x2

    .line 1157
    invoke-virtual {v8, v9, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1158
    .line 1159
    .line 1160
    move/from16 v9, v17

    .line 1161
    .line 1162
    invoke-virtual {v8, v9, v3, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1169
    .line 1170
    .line 1171
    :try_start_8
    iget-object v8, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1172
    .line 1173
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 1174
    .line 1175
    .line 1176
    if-eqz v0, :cond_e

    .line 1177
    .line 1178
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1179
    .line 1180
    .line 1181
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 1182
    .line 1183
    move/from16 v17, v9

    .line 1184
    .line 1185
    const/4 v0, 0x2

    .line 1186
    goto :goto_9

    .line 1187
    :catchall_3
    move-exception v0

    .line 1188
    move-object v4, v8

    .line 1189
    goto :goto_e

    .line 1190
    :catch_3
    move-exception v0

    .line 1191
    move-object v4, v8

    .line 1192
    goto :goto_c

    .line 1193
    :cond_f
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1194
    .line 1195
    if-eqz v0, :cond_11

    .line 1196
    .line 1197
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_d

    .line 1201
    :catchall_4
    move-exception v0

    .line 1202
    const/4 v4, 0x0

    .line 1203
    goto :goto_e

    .line 1204
    :catch_4
    move-exception v0

    .line 1205
    const/4 v4, 0x0

    .line 1206
    :goto_c
    :try_start_9
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1207
    .line 1208
    .line 1209
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1210
    .line 1211
    if-eqz v0, :cond_10

    .line 1212
    .line 1213
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 1214
    .line 1215
    .line 1216
    :cond_10
    if-eqz v4, :cond_11

    .line 1217
    .line 1218
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1219
    .line 1220
    .line 1221
    :cond_11
    :goto_d
    return-void

    .line 1222
    :catchall_5
    move-exception v0

    .line 1223
    :goto_e
    iget-object v1, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1224
    .line 1225
    if-eqz v1, :cond_12

    .line 1226
    .line 1227
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 1228
    .line 1229
    .line 1230
    :cond_12
    if-eqz v4, :cond_13

    .line 1231
    .line 1232
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1233
    .line 1234
    .line 1235
    :cond_13
    throw v0

    .line 1236
    :pswitch_8
    iget-object v1, v0, Ls00;->d:Ljava/lang/Object;

    .line 1237
    .line 1238
    move-object v7, v1

    .line 1239
    check-cast v7, Ldq6;

    .line 1240
    .line 1241
    iget-object v1, v0, Ls00;->e:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 1244
    .line 1245
    iget v8, v0, Ls00;->c:I

    .line 1246
    .line 1247
    iget-object v2, v0, Ls00;->f:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v2, Ltwe;

    .line 1250
    .line 1251
    iget-wide v12, v0, Ls00;->b:J

    .line 1252
    .line 1253
    instance-of v0, v1, Lryc;

    .line 1254
    .line 1255
    if-eqz v0, :cond_14

    .line 1256
    .line 1257
    check-cast v1, Lryc;

    .line 1258
    .line 1259
    new-instance v0, Ly31;

    .line 1260
    .line 1261
    invoke-direct {v0, v2, v6}, Ly31;-><init>(Ltwe;B)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v7, v8, v1, v0}, Ldq6;->u1(ILryc;Ljava/lang/Runnable;)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_f

    .line 1268
    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v0

    .line 1272
    const-wide/16 v3, 0x3e8

    .line 1273
    .line 1274
    div-long/2addr v0, v3

    .line 1275
    long-to-int v11, v0

    .line 1276
    new-instance v14, Ly31;

    .line 1277
    .line 1278
    const/4 v0, 0x2

    .line 1279
    invoke-direct {v14, v2, v0}, Ly31;-><init>(Ltwe;B)V

    .line 1280
    .line 1281
    .line 1282
    const/4 v9, 0x0

    .line 1283
    const/4 v10, 0x0

    .line 1284
    invoke-virtual/range {v7 .. v14}, Ldq6;->C1(ILjava/util/ArrayList;ZIJLjava/lang/Runnable;)V

    .line 1285
    .line 1286
    .line 1287
    :goto_f
    return-void

    .line 1288
    :pswitch_9
    iget-object v1, v0, Ls00;->d:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v1, Ltwe;

    .line 1291
    .line 1292
    iget v2, v0, Ls00;->c:I

    .line 1293
    .line 1294
    iget-wide v3, v0, Ls00;->b:J

    .line 1295
    .line 1296
    iget-object v5, v0, Ls00;->e:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v5, Lorg/telegram/ui/ActionBar/e;

    .line 1299
    .line 1300
    iget-object v0, v0, Ls00;->f:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v0, Lqs7;

    .line 1303
    .line 1304
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1305
    .line 1306
    invoke-interface {v1, v6}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-static {}, Lq01;->Y()Lq01;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v6

    .line 1313
    const v7, 0x7f0fe92f

    .line 1314
    .line 1315
    .line 1316
    const/4 v8, 0x0

    .line 1317
    invoke-static {v7, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v7

    .line 1321
    const/16 v8, 0x24

    .line 1322
    .line 1323
    const v9, 0x7f0e0036

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v6, v9, v8, v7}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v6

    .line 1330
    invoke-virtual {v6}, Lj01;->j()Lj01;

    .line 1331
    .line 1332
    .line 1333
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1334
    .line 1335
    .line 1336
    move-result-wide v6

    .line 1337
    const-wide/32 v8, 0x2bf20

    .line 1338
    .line 1339
    .line 1340
    add-long/2addr v6, v8

    .line 1341
    new-instance v8, Llm2;

    .line 1342
    .line 1343
    invoke-direct {v8, v1, v5, v2, v0}, Llm2;-><init>(Ltwe;Lorg/telegram/ui/ActionBar/e;ILqs7;)V

    .line 1344
    .line 1345
    .line 1346
    move-wide v5, v6

    .line 1347
    const/4 v7, 0x0

    .line 1348
    invoke-static/range {v2 .. v8}, Ls15;->a(IJJILlm2;)V

    .line 1349
    .line 1350
    .line 1351
    return-void

    .line 1352
    :pswitch_a
    iget-object v1, v0, Ls00;->d:Ljava/lang/Object;

    .line 1353
    .line 1354
    check-cast v1, Lg92;

    .line 1355
    .line 1356
    iget-object v2, v0, Ls00;->e:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast v2, Lioc;

    .line 1359
    .line 1360
    iget v3, v0, Ls00;->c:I

    .line 1361
    .line 1362
    iget-object v4, v0, Ls00;->f:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v4, Lkjb;

    .line 1365
    .line 1366
    iget-wide v6, v0, Ls00;->b:J

    .line 1367
    .line 1368
    iget-object v0, v1, Lg92;->t7:[Lca0;

    .line 1369
    .line 1370
    if-eqz v2, :cond_15

    .line 1371
    .line 1372
    aget-object v0, v0, v3

    .line 1373
    .line 1374
    invoke-virtual {v0, v2}, Lca0;->p(Lioc;)V

    .line 1375
    .line 1376
    .line 1377
    iget-object v0, v1, Lg92;->s7:[Lorg/telegram/messenger/ImageReceiver;

    .line 1378
    .line 1379
    aget-object v0, v0, v3

    .line 1380
    .line 1381
    iget-object v1, v1, Lg92;->t7:[Lca0;

    .line 1382
    .line 1383
    aget-object v1, v1, v3

    .line 1384
    .line 1385
    const/4 v8, 0x0

    .line 1386
    invoke-virtual {v0, v2, v1, v8}, Lorg/telegram/messenger/ImageReceiver;->S(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    goto :goto_10

    .line 1390
    :cond_15
    const/4 v8, 0x0

    .line 1391
    if-eqz v4, :cond_16

    .line 1392
    .line 1393
    aget-object v0, v0, v3

    .line 1394
    .line 1395
    invoke-virtual {v0, v4}, Lca0;->o(Lkjb;)V

    .line 1396
    .line 1397
    .line 1398
    iget-object v0, v1, Lg92;->s7:[Lorg/telegram/messenger/ImageReceiver;

    .line 1399
    .line 1400
    aget-object v0, v0, v3

    .line 1401
    .line 1402
    iget-object v1, v1, Lg92;->t7:[Lca0;

    .line 1403
    .line 1404
    aget-object v1, v1, v3

    .line 1405
    .line 1406
    invoke-virtual {v0, v4, v1, v8}, Lorg/telegram/messenger/ImageReceiver;->S(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_10

    .line 1410
    :cond_16
    aget-object v5, v0, v3

    .line 1411
    .line 1412
    const/4 v10, 0x0

    .line 1413
    const-string v8, ""

    .line 1414
    .line 1415
    move-object v9, v8

    .line 1416
    invoke-virtual/range {v5 .. v10}, Lca0;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1417
    .line 1418
    .line 1419
    :goto_10
    return-void

    .line 1420
    :pswitch_b
    move-object v8, v4

    .line 1421
    iget-object v1, v0, Ls00;->d:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v1, Lzq0;

    .line 1424
    .line 1425
    iget-object v2, v0, Ls00;->e:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast v2, Lyq0;

    .line 1428
    .line 1429
    iget v3, v0, Ls00;->c:I

    .line 1430
    .line 1431
    iget-object v4, v0, Ls00;->f:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 1434
    .line 1435
    iget-wide v9, v0, Ls00;->b:J

    .line 1436
    .line 1437
    iget v0, v1, Lzq0;->a:I

    .line 1438
    .line 1439
    iget-object v1, v2, Lyq0;->d:[Z

    .line 1440
    .line 1441
    iget-object v5, v2, Lyq0;->b:[Z

    .line 1442
    .line 1443
    iget-object v7, v2, Lyq0;->a:[Ljava/util/ArrayList;

    .line 1444
    .line 1445
    const/4 v11, 0x0

    .line 1446
    aput-boolean v11, v1, v3

    .line 1447
    .line 1448
    instance-of v1, v4, Lz4d;

    .line 1449
    .line 1450
    if-eqz v1, :cond_1a

    .line 1451
    .line 1452
    check-cast v4, Lz4d;

    .line 1453
    .line 1454
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    iget-object v12, v4, Lz4d;->users:Ljava/util/ArrayList;

    .line 1459
    .line 1460
    invoke-virtual {v1, v12, v11}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v1

    .line 1467
    iget-object v12, v4, Lz4d;->chats:Ljava/util/ArrayList;

    .line 1468
    .line 1469
    invoke-virtual {v1, v12, v11}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1470
    .line 1471
    .line 1472
    aget-object v1, v7, v3

    .line 1473
    .line 1474
    iget-object v11, v4, Lz4d;->history:Ljava/util/ArrayList;

    .line 1475
    .line 1476
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1477
    .line 1478
    .line 1479
    aget-object v1, v7, v3

    .line 1480
    .line 1481
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1482
    .line 1483
    .line 1484
    move-result v1

    .line 1485
    if-eqz v1, :cond_17

    .line 1486
    .line 1487
    aget-boolean v1, v5, v3

    .line 1488
    .line 1489
    if-nez v1, :cond_17

    .line 1490
    .line 1491
    const/4 v1, 0x0

    .line 1492
    goto :goto_11

    .line 1493
    :cond_17
    move v1, v6

    .line 1494
    :goto_11
    aput-boolean v1, v5, v3

    .line 1495
    .line 1496
    iget-object v1, v2, Lyq0;->e:[Z

    .line 1497
    .line 1498
    iget v5, v4, Lz4d;->flags:I

    .line 1499
    .line 1500
    and-int/2addr v5, v6

    .line 1501
    if-nez v5, :cond_18

    .line 1502
    .line 1503
    move v5, v6

    .line 1504
    goto :goto_12

    .line 1505
    :cond_18
    const/4 v5, 0x0

    .line 1506
    :goto_12
    aput-boolean v5, v1, v3

    .line 1507
    .line 1508
    iget-object v1, v2, Lyq0;->c:[Ljava/lang/String;

    .line 1509
    .line 1510
    if-eqz v5, :cond_19

    .line 1511
    .line 1512
    move-object v4, v8

    .line 1513
    goto :goto_13

    .line 1514
    :cond_19
    iget-object v4, v4, Lz4d;->next_offset:Ljava/lang/String;

    .line 1515
    .line 1516
    :goto_13
    aput-object v4, v1, v3

    .line 1517
    .line 1518
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    new-array v2, v6, [Ljava/lang/Object;

    .line 1527
    .line 1528
    const/16 v19, 0x0

    .line 1529
    .line 1530
    aput-object v1, v2, v19

    .line 1531
    .line 1532
    const/16 v1, 0xe9

    .line 1533
    .line 1534
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1535
    .line 1536
    .line 1537
    :cond_1a
    return-void

    .line 1538
    :pswitch_c
    move/from16 v19, v5

    .line 1539
    .line 1540
    iget-object v1, v0, Ls00;->d:Ljava/lang/Object;

    .line 1541
    .line 1542
    check-cast v1, Lqn0;

    .line 1543
    .line 1544
    iget-object v2, v0, Ls00;->e:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast v2, [J

    .line 1547
    .line 1548
    iget-wide v6, v0, Ls00;->b:J

    .line 1549
    .line 1550
    iget v5, v0, Ls00;->c:I

    .line 1551
    .line 1552
    iget-object v0, v0, Ls00;->f:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v0, Ljava/lang/Runnable;

    .line 1555
    .line 1556
    array-length v11, v2

    .line 1557
    move/from16 v12, v19

    .line 1558
    .line 1559
    :goto_14
    if-ge v12, v11, :cond_1b

    .line 1560
    .line 1561
    aget-wide v8, v2, v12

    .line 1562
    .line 1563
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v4

    .line 1567
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1568
    .line 1569
    .line 1570
    new-instance v3, Lwb7;

    .line 1571
    .line 1572
    const/4 v10, 0x4

    .line 1573
    invoke-direct/range {v3 .. v10}, Lwb7;-><init>(Lhd7;IJJB)V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v4, v3}, Lhd7;->K(Ljava/lang/Runnable;)V

    .line 1577
    .line 1578
    .line 1579
    add-int/lit8 v12, v12, 0x1

    .line 1580
    .line 1581
    goto :goto_14

    .line 1582
    :cond_1b
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1583
    .line 1584
    .line 1585
    return-void

    .line 1586
    :pswitch_d
    iget-object v1, v0, Ls00;->d:Ljava/lang/Object;

    .line 1587
    .line 1588
    move-object v3, v1

    .line 1589
    check-cast v3, Landroid/content/Context;

    .line 1590
    .line 1591
    iget v4, v0, Ls00;->c:I

    .line 1592
    .line 1593
    iget-object v1, v0, Ls00;->e:Ljava/lang/Object;

    .line 1594
    .line 1595
    check-cast v1, Lmt4;

    .line 1596
    .line 1597
    iget-wide v7, v0, Ls00;->b:J

    .line 1598
    .line 1599
    iget-object v0, v0, Ls00;->f:Ljava/lang/Object;

    .line 1600
    .line 1601
    move-object v9, v0

    .line 1602
    check-cast v9, Ljw4;

    .line 1603
    .line 1604
    new-instance v2, Lp3a;

    .line 1605
    .line 1606
    iget-object v5, v1, Lmt4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1607
    .line 1608
    const/4 v11, 0x0

    .line 1609
    const/4 v6, 0x0

    .line 1610
    const/4 v10, 0x0

    .line 1611
    invoke-direct/range {v2 .. v11}, Lp3a;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Lxv4;JLjava/lang/Runnable;ZZ)V

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v2}, Lp3a;->show()V

    .line 1615
    .line 1616
    .line 1617
    return-void

    .line 1618
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
