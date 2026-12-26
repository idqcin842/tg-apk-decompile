.class public final synthetic Lt82;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JILw07;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lt82;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lt82;->c:J

    .line 8
    .line 9
    iput p3, p0, Lt82;->b:I

    .line 10
    .line 11
    iput-object p4, p0, Lt82;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IJB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lt82;->a:B

    iput-object p1, p0, Lt82;->d:Ljava/lang/Object;

    iput p2, p0, Lt82;->b:I

    iput-wide p3, p0, Lt82;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JIB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lt82;->a:B

    iput-object p1, p0, Lt82;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lt82;->c:J

    iput p4, p0, Lt82;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt82;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Li5;

    .line 6
    .line 7
    iget v2, v1, Li5;->a:I

    .line 8
    .line 9
    invoke-static {v2}, Lh5a;->B(I)Lh5a;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v2, Lh5a;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v5, "group_"

    .line 18
    .line 19
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-wide v5, v0, Lt82;->c:J

    .line 23
    .line 24
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lt4a;

    .line 51
    .line 52
    iget-object v5, v3, Lt4a;->x:Ljava/util/ArrayList;

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-static {v6, v5}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lw07;

    .line 60
    .line 61
    invoke-virtual {v5}, Lw07;->f1()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    iput v7, v3, Lt4a;->G:I

    .line 66
    .line 67
    iget-object v7, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 68
    .line 69
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->params:Ljava/util/HashMap;

    .line 70
    .line 71
    const-string v8, "final"

    .line 72
    .line 73
    const-string v9, "1"

    .line 74
    .line 75
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    .line 79
    .line 80
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 84
    .line 85
    iget-object v5, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 86
    .line 87
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-boolean v5, v3, Lt4a;->I:Z

    .line 91
    .line 92
    if-nez v5, :cond_1

    .line 93
    .line 94
    iget-boolean v5, v3, Lt4a;->J:Z

    .line 95
    .line 96
    if-nez v5, :cond_1

    .line 97
    .line 98
    iget v1, v1, Li5;->a:I

    .line 99
    .line 100
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    iget-wide v14, v3, Lt4a;->a:J

    .line 105
    .line 106
    iget v0, v0, Lt82;->b:I

    .line 107
    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    move v13, v6

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move v13, v4

    .line 113
    :goto_0
    const-wide/16 v16, 0x0

    .line 114
    .line 115
    const/4 v11, -0x2

    .line 116
    const/4 v12, 0x0

    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    move-object/from16 v18, v7

    .line 120
    .line 121
    invoke-virtual/range {v10 .. v19}, Lsb7;->j1(IIIJJLorg/telegram/tgnet/TLRPC$messages_Messages;Z)V

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-virtual {v2, v3, v6}, Lh5a;->s0(Lt4a;Z)V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void
.end method

.method private final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lt82;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Long;

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v2, v3}, Lvr1;->ga(J)Lvr1;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lt82;->b:I

    .line 23
    .line 24
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    neg-long v2, v2

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    if-eqz v8, :cond_0

    .line 42
    .line 43
    new-instance v4, Ldx5;

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    iget-wide v6, p0, Lt82;->c:J

    .line 47
    .line 48
    invoke-direct/range {v4 .. v9}, Ldx5;-><init>(Lvr1;JLorg/telegram/tgnet/TLRPC$Chat;B)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v0, 0xfa

    .line 52
    .line 53
    invoke-static {v4, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt82;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iget-wide v5, v0, Lt82;->c:J

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    iget v8, v0, Lt82;->b:I

    .line 10
    .line 11
    iget-object v9, v0, Lt82;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v9, Lp2b;

    .line 17
    .line 18
    iget-object v0, v9, Lp2b;->f:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 19
    .line 20
    invoke-virtual {v0, v5, v6, v7}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, v9, Lp2b;->f:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 29
    .line 30
    invoke-virtual {v1, v5, v6, v0}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v9, Lp2b;->k:Lb3b;

    .line 34
    .line 35
    invoke-virtual {v1, v0, v5, v6}, Lb3b;->i(IJ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v9, v5, v6}, Lp2b;->x(J)Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget v1, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->max_read_id:I

    .line 45
    .line 46
    if-le v8, v1, :cond_0

    .line 47
    .line 48
    iput v8, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->max_read_id:I

    .line 49
    .line 50
    iget-object v0, v9, Lp2b;->g:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object v1, v9, Lp2b;->J:Liw0;

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 55
    .line 56
    .line 57
    iget v0, v9, Lp2b;->a:I

    .line 58
    .line 59
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/16 v1, 0x14a

    .line 64
    .line 65
    new-array v2, v7, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void

    .line 71
    :pswitch_0
    invoke-direct {v0}, Lt82;->b()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_1
    check-cast v9, Lnfa;

    .line 76
    .line 77
    invoke-virtual {v9, v8, v5, v6}, Lnfa;->I0(IJ)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_2
    invoke-direct {v0}, Lt82;->a()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_3
    check-cast v9, Lw07;

    .line 86
    .line 87
    sget-object v0, Lrc8;->d:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/util/ArrayList;

    .line 98
    .line 99
    sget-object v1, Lrc8;->e:Ljava/util/HashSet;

    .line 100
    .line 101
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_1

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    :goto_0
    if-ge v7, v1, :cond_2

    .line 124
    .line 125
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    add-int/lit8 v7, v7, 0x1

    .line 130
    .line 131
    check-cast v2, Ljava/lang/Runnable;

    .line 132
    .line 133
    invoke-static {v8, v9, v2}, Lrc8;->b(ILw07;Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    invoke-static {v8, v9, v3}, Lrc8;->b(ILw07;Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    return-void

    .line 141
    :pswitch_4
    check-cast v9, Ld97;

    .line 142
    .line 143
    iget-wide v11, v0, Lt82;->c:J

    .line 144
    .line 145
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const-string v1, " AND mid <= "

    .line 153
    .line 154
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v5, "SELECT uid, data, read_state, out, mention FROM messages_v2 WHERE uid = "

    .line 159
    .line 160
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    new-instance v10, Lzd6;

    .line 166
    .line 167
    invoke-direct {v10}, Lzd6;-><init>()V

    .line 168
    .line 169
    .line 170
    new-instance v15, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v17, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    new-instance v16, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13}, Ldd0;->getUserConfig()Le7c;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    invoke-virtual {v14}, Le7c;->e()J

    .line 190
    .line 191
    .line 192
    move-result-wide v19

    .line 193
    iget-object v14, v13, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 194
    .line 195
    sget-object v18, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 196
    .line 197
    const/16 v21, 0x1

    .line 198
    .line 199
    neg-long v3, v11

    .line 200
    new-instance v2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    new-array v5, v7, [Ljava/lang/Object;

    .line 219
    .line 220
    invoke-virtual {v14, v2, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 221
    .line 222
    .line 223
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 224
    :goto_1
    :try_start_1
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 225
    .line 226
    .line 227
    move-result v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    if-eqz v14, :cond_a

    .line 229
    .line 230
    move-object/from16 p0, v6

    .line 231
    .line 232
    :try_start_2
    invoke-virtual {v2, v7}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 236
    cmp-long v14, v5, v19

    .line 237
    .line 238
    if-eqz v14, :cond_8

    .line 239
    .line 240
    move/from16 v23, v7

    .line 241
    .line 242
    const/4 v14, 0x2

    .line 243
    :try_start_3
    invoke-virtual {v2, v14}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    const/4 v14, 0x3

    .line 248
    invoke-virtual {v2, v14}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 249
    .line 250
    .line 251
    move-result v18

    .line 252
    if-nez v18, :cond_7

    .line 253
    .line 254
    invoke-virtual {v10, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    check-cast v14, [Ljava/lang/Integer;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 259
    .line 260
    if-nez v14, :cond_3

    .line 261
    .line 262
    move-object/from16 v24, v9

    .line 263
    .line 264
    const/4 v9, 0x2

    .line 265
    :try_start_4
    new-array v14, v9, [Ljava/lang/Integer;

    .line 266
    .line 267
    aput-object v0, v14, v23

    .line 268
    .line 269
    aput-object v0, v14, v21

    .line 270
    .line 271
    invoke-virtual {v10, v5, v6, v14}, Lzd6;->k(JLjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :goto_2
    const/4 v9, 0x2

    .line 275
    goto :goto_7

    .line 276
    :goto_3
    move-object v3, v2

    .line 277
    :goto_4
    const/16 v22, 0x0

    .line 278
    .line 279
    goto/16 :goto_1a

    .line 280
    .line 281
    :goto_5
    move-object v7, v2

    .line 282
    move-wide/from16 v25, v3

    .line 283
    .line 284
    :goto_6
    move-object/from16 v3, v16

    .line 285
    .line 286
    move-object/from16 v2, v17

    .line 287
    .line 288
    goto/16 :goto_e

    .line 289
    .line 290
    :cond_3
    move-object/from16 v24, v9

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :goto_7
    if-ge v7, v9, :cond_4

    .line 294
    .line 295
    aget-object v5, v14, v21

    .line 296
    .line 297
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    add-int/lit8 v5, v5, 0x1

    .line 302
    .line 303
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    aput-object v5, v14, v21

    .line 308
    .line 309
    :cond_4
    if-eqz v7, :cond_5

    .line 310
    .line 311
    const/4 v9, 0x2

    .line 312
    if-ne v7, v9, :cond_6

    .line 313
    .line 314
    :cond_5
    aget-object v5, v14, v23

    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    add-int/lit8 v5, v5, 0x1

    .line 321
    .line 322
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    aput-object v5, v14, v23
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 327
    .line 328
    :cond_6
    :goto_8
    move/from16 v5, v21

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_7
    :goto_9
    move-object/from16 v24, v9

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :catch_0
    move-exception v0

    .line 335
    move-object/from16 v24, v9

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_8
    move/from16 v23, v7

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :goto_a
    :try_start_5
    invoke-virtual {v2, v5}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    if-eqz v6, :cond_9

    .line 346
    .line 347
    move/from16 v5, v23

    .line 348
    .line 349
    invoke-virtual {v6, v5}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    invoke-static {v6, v7, v5}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    invoke-virtual {v13}, Ldd0;->getUserConfig()Le7c;

    .line 358
    .line 359
    .line 360
    move-result-object v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 361
    move-object v7, v2

    .line 362
    move-wide/from16 v25, v3

    .line 363
    .line 364
    :try_start_6
    iget-wide v2, v5, Le7c;->n:J

    .line 365
    .line 366
    invoke-virtual {v14, v6, v2, v3}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 370
    .line 371
    .line 372
    const/16 v18, 0x0

    .line 373
    .line 374
    invoke-virtual/range {v13 .. v18}, Lsb7;->a(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 375
    .line 376
    .line 377
    move-object/from16 v3, v16

    .line 378
    .line 379
    move-object/from16 v2, v17

    .line 380
    .line 381
    goto :goto_b

    .line 382
    :catch_1
    move-exception v0

    .line 383
    goto :goto_6

    .line 384
    :cond_9
    move-object v7, v2

    .line 385
    move-wide/from16 v25, v3

    .line 386
    .line 387
    move-object/from16 v3, v16

    .line 388
    .line 389
    move-object/from16 v2, v17

    .line 390
    .line 391
    :goto_b
    move-object/from16 v6, p0

    .line 392
    .line 393
    move-object/from16 v17, v2

    .line 394
    .line 395
    move-object/from16 v16, v3

    .line 396
    .line 397
    move-object v2, v7

    .line 398
    move-object/from16 v9, v24

    .line 399
    .line 400
    move-wide/from16 v3, v25

    .line 401
    .line 402
    const/4 v7, 0x0

    .line 403
    const/16 v21, 0x1

    .line 404
    .line 405
    goto/16 :goto_1

    .line 406
    .line 407
    :catch_2
    move-exception v0

    .line 408
    goto :goto_5

    .line 409
    :catch_3
    move-exception v0

    .line 410
    move-object v7, v2

    .line 411
    move-wide/from16 v25, v3

    .line 412
    .line 413
    :goto_c
    move-object/from16 v24, v9

    .line 414
    .line 415
    goto/16 :goto_6

    .line 416
    .line 417
    :cond_a
    move-object v7, v2

    .line 418
    move-wide/from16 v25, v3

    .line 419
    .line 420
    move-object/from16 p0, v6

    .line 421
    .line 422
    move-object/from16 v24, v9

    .line 423
    .line 424
    move-object/from16 v3, v16

    .line 425
    .line 426
    move-object/from16 v2, v17

    .line 427
    .line 428
    goto :goto_f

    .line 429
    :catchall_0
    move-exception v0

    .line 430
    move-object v7, v2

    .line 431
    :goto_d
    move-object v3, v7

    .line 432
    goto/16 :goto_4

    .line 433
    .line 434
    :catch_4
    move-exception v0

    .line 435
    move-object v7, v2

    .line 436
    move-wide/from16 v25, v3

    .line 437
    .line 438
    move-object/from16 p0, v6

    .line 439
    .line 440
    goto :goto_c

    .line 441
    :goto_e
    :try_start_7
    invoke-virtual {v13, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    :goto_f
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 445
    .line 446
    .line 447
    const/4 v5, 0x1

    .line 448
    :try_start_8
    invoke-virtual {v13, v3, v5}, Lsb7;->E(Ljava/util/ArrayList;Z)V

    .line 449
    .line 450
    .line 451
    new-instance v0, Lo11;

    .line 452
    .line 453
    const/4 v3, 0x7

    .line 454
    invoke-direct {v0, v13, v2, v3}, Lo11;-><init>(Lsb7;Ljava/util/ArrayList;B)V

    .line 455
    .line 456
    .line 457
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v13}, Ldd0;->getFileLoader()Lb84;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    const/4 v5, 0x0

    .line 468
    invoke-static {v5, v15}, Lb84;->q(ILjava/util/ArrayList;)V

    .line 469
    .line 470
    .line 471
    const/4 v0, 0x0

    .line 472
    :goto_10
    invoke-virtual {v10}, Lzd6;->m()I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-ge v0, v2, :cond_c

    .line 477
    .line 478
    invoke-virtual {v10, v0}, Lzd6;->j(I)J

    .line 479
    .line 480
    .line 481
    move-result-wide v2

    .line 482
    invoke-virtual {v10, v0}, Lzd6;->n(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    check-cast v4, [Ljava/lang/Integer;

    .line 487
    .line 488
    iget-object v5, v13, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 489
    .line 490
    new-instance v6, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    .line 494
    .line 495
    const-string v7, "SELECT unread_count, unread_count_i FROM dialogs WHERE did = "

    .line 496
    .line 497
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    const/4 v7, 0x0

    .line 508
    new-array v9, v7, [Ljava/lang/Object;

    .line 509
    .line 510
    invoke-virtual {v5, v6, v9}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 511
    .line 512
    .line 513
    move-result-object v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 514
    :try_start_9
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    if-eqz v6, :cond_b

    .line 519
    .line 520
    invoke-virtual {v5, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    const/4 v7, 0x1

    .line 525
    invoke-virtual {v5, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    goto :goto_11

    .line 530
    :cond_b
    const/4 v6, 0x0

    .line 531
    const/4 v9, 0x0

    .line 532
    :goto_11
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 533
    .line 534
    .line 535
    :try_start_a
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    move-object/from16 v7, p0

    .line 540
    .line 541
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    iget-object v5, v13, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 545
    .line 546
    const-string v14, "UPDATE dialogs SET unread_count = ?, unread_count_i = ? WHERE did = ?"

    .line 547
    .line 548
    invoke-virtual {v5, v14}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 549
    .line 550
    .line 551
    move-result-object v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 552
    :try_start_b
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 553
    .line 554
    .line 555
    const/4 v14, 0x0

    .line 556
    aget-object v15, v4, v14

    .line 557
    .line 558
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v15

    .line 562
    sub-int/2addr v6, v15

    .line 563
    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    const/4 v15, 0x1

    .line 568
    invoke-virtual {v5, v15, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 569
    .line 570
    .line 571
    aget-object v4, v4, v15

    .line 572
    .line 573
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    sub-int/2addr v9, v4

    .line 578
    invoke-static {v14, v9}, Ljava/lang/Math;->max(II)I

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    const/4 v9, 0x2

    .line 583
    invoke-virtual {v5, v9, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 584
    .line 585
    .line 586
    const/4 v14, 0x3

    .line 587
    invoke-virtual {v5, v14, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 591
    .line 592
    .line 593
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 594
    .line 595
    .line 596
    add-int/lit8 v0, v0, 0x1

    .line 597
    .line 598
    move-object/from16 p0, v7

    .line 599
    .line 600
    goto :goto_10

    .line 601
    :catchall_1
    move-exception v0

    .line 602
    move-object/from16 v22, v5

    .line 603
    .line 604
    const/4 v3, 0x0

    .line 605
    goto/16 :goto_1a

    .line 606
    .line 607
    :catch_5
    move-exception v0

    .line 608
    const/4 v2, 0x0

    .line 609
    goto/16 :goto_18

    .line 610
    .line 611
    :catchall_2
    move-exception v0

    .line 612
    move-object v3, v5

    .line 613
    goto/16 :goto_4

    .line 614
    .line 615
    :catch_6
    move-exception v0

    .line 616
    move-object v2, v5

    .line 617
    :goto_12
    const/4 v5, 0x0

    .line 618
    goto/16 :goto_18

    .line 619
    .line 620
    :cond_c
    move-object/from16 v7, p0

    .line 621
    .line 622
    :try_start_c
    iget-object v0, v13, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 623
    .line 624
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 625
    .line 626
    new-instance v2, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 629
    .line 630
    .line 631
    const-string v3, "UPDATE chat_settings_v2 SET pinned = 0 WHERE uid = "

    .line 632
    .line 633
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    const-string v3, " AND pinned <= "

    .line 640
    .line 641
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 660
    .line 661
    .line 662
    iget-object v0, v13, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 663
    .line 664
    new-instance v2, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 667
    .line 668
    .line 669
    const-string v3, "DELETE FROM chat_pinned_v2 WHERE uid = "

    .line 670
    .line 671
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 696
    .line 697
    .line 698
    iget-object v0, v13, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 699
    .line 700
    const-string v2, "SELECT changes()"

    .line 701
    .line 702
    const/4 v5, 0x0

    .line 703
    new-array v3, v5, [Ljava/lang/Object;

    .line 704
    .line 705
    invoke-virtual {v0, v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 706
    .line 707
    .line 708
    move-result-object v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 709
    :try_start_d
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-eqz v0, :cond_d

    .line 714
    .line 715
    invoke-virtual {v2, v5}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    goto :goto_13

    .line 720
    :cond_d
    const/4 v0, 0x0

    .line 721
    :goto_13
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 722
    .line 723
    .line 724
    if-lez v0, :cond_f

    .line 725
    .line 726
    :try_start_e
    iget-object v2, v13, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 727
    .line 728
    new-instance v3, Ljava/lang/StringBuilder;

    .line 729
    .line 730
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 731
    .line 732
    .line 733
    const-string v4, "SELECT count FROM chat_pinned_count WHERE uid = "

    .line 734
    .line 735
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    move-wide/from16 v4, v25

    .line 739
    .line 740
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    const/4 v14, 0x0

    .line 748
    new-array v6, v14, [Ljava/lang/Object;

    .line 749
    .line 750
    invoke-virtual {v2, v3, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 751
    .line 752
    .line 753
    move-result-object v2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 754
    :try_start_f
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    if-eqz v3, :cond_e

    .line 759
    .line 760
    invoke-virtual {v2, v14}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    iget-object v6, v13, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 765
    .line 766
    const-string v9, "UPDATE chat_pinned_count SET count = ? WHERE uid = ?"

    .line 767
    .line 768
    invoke-virtual {v6, v9}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 769
    .line 770
    .line 771
    move-result-object v6
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 772
    :try_start_10
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 773
    .line 774
    .line 775
    sub-int/2addr v3, v0

    .line 776
    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    const/4 v15, 0x1

    .line 781
    invoke-virtual {v6, v15, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 782
    .line 783
    .line 784
    const/4 v9, 0x2

    .line 785
    invoke-virtual {v6, v9, v4, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 789
    .line 790
    .line 791
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 792
    .line 793
    .line 794
    goto :goto_14

    .line 795
    :catchall_3
    move-exception v0

    .line 796
    move-object v3, v2

    .line 797
    move-object/from16 v22, v6

    .line 798
    .line 799
    goto/16 :goto_1a

    .line 800
    .line 801
    :catch_7
    move-exception v0

    .line 802
    move-object v5, v6

    .line 803
    goto/16 :goto_18

    .line 804
    .line 805
    :cond_e
    :goto_14
    :try_start_11
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 806
    .line 807
    .line 808
    goto :goto_15

    .line 809
    :cond_f
    move-wide/from16 v4, v25

    .line 810
    .line 811
    :goto_15
    :try_start_12
    iget-object v0, v13, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 812
    .line 813
    new-instance v2, Ljava/lang/StringBuilder;

    .line 814
    .line 815
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 816
    .line 817
    .line 818
    const-string v3, "DELETE FROM messages_v2 WHERE uid = "

    .line 819
    .line 820
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 845
    .line 846
    .line 847
    iget-object v0, v13, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 848
    .line 849
    new-instance v2, Ljava/lang/StringBuilder;

    .line 850
    .line 851
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852
    .line 853
    .line 854
    const-string v3, "DELETE FROM widget_state WHERE uid = "

    .line 855
    .line 856
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 881
    .line 882
    .line 883
    iget-object v0, v13, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 884
    .line 885
    new-instance v2, Ljava/lang/StringBuilder;

    .line 886
    .line 887
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 888
    .line 889
    .line 890
    const-string v3, "DELETE FROM widget_heights WHERE uid = "

    .line 891
    .line 892
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 917
    .line 918
    .line 919
    iget-object v0, v13, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 920
    .line 921
    new-instance v2, Ljava/lang/StringBuilder;

    .line 922
    .line 923
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 924
    .line 925
    .line 926
    const-string v3, "DELETE FROM messages_topics WHERE uid = "

    .line 927
    .line 928
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 953
    .line 954
    .line 955
    iget-object v0, v13, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 956
    .line 957
    new-instance v2, Ljava/lang/StringBuilder;

    .line 958
    .line 959
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 960
    .line 961
    .line 962
    const-string v3, "DELETE FROM media_v4 WHERE uid = "

    .line 963
    .line 964
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 989
    .line 990
    .line 991
    iget-object v0, v13, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 992
    .line 993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 994
    .line 995
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 996
    .line 997
    .line 998
    const-string v2, "UPDATE media_counts_v2 SET old = 1 WHERE uid = "

    .line 999
    .line 1000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1019
    .line 1020
    .line 1021
    iget-object v0, v13, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1022
    .line 1023
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1026
    .line 1027
    .line 1028
    const-string v2, "UPDATE media_counts_topics SET old = 1 WHERE uid = "

    .line 1029
    .line 1030
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v13, v7}, Lsb7;->o2(Ljava/util/ArrayList;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 1052
    .line 1053
    .line 1054
    move-object/from16 v16, v7

    .line 1055
    .line 1056
    goto :goto_19

    .line 1057
    :catchall_4
    move-exception v0

    .line 1058
    goto/16 :goto_3

    .line 1059
    .line 1060
    :catch_8
    move-exception v0

    .line 1061
    goto/16 :goto_12

    .line 1062
    .line 1063
    :catch_9
    move-exception v0

    .line 1064
    :goto_16
    const/4 v2, 0x0

    .line 1065
    goto/16 :goto_12

    .line 1066
    .line 1067
    :catchall_5
    move-exception v0

    .line 1068
    goto/16 :goto_d

    .line 1069
    .line 1070
    :catch_a
    move-exception v0

    .line 1071
    move-object v2, v7

    .line 1072
    goto/16 :goto_12

    .line 1073
    .line 1074
    :goto_17
    const/4 v3, 0x0

    .line 1075
    goto/16 :goto_4

    .line 1076
    .line 1077
    :catchall_6
    move-exception v0

    .line 1078
    goto :goto_17

    .line 1079
    :catch_b
    move-exception v0

    .line 1080
    move-object/from16 v24, v9

    .line 1081
    .line 1082
    goto :goto_16

    .line 1083
    :goto_18
    :try_start_13
    invoke-virtual {v13, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 1084
    .line 1085
    .line 1086
    if-eqz v2, :cond_10

    .line 1087
    .line 1088
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1089
    .line 1090
    .line 1091
    :cond_10
    if-eqz v5, :cond_11

    .line 1092
    .line 1093
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1094
    .line 1095
    .line 1096
    :cond_11
    const/16 v16, 0x0

    .line 1097
    .line 1098
    :goto_19
    invoke-virtual/range {v24 .. v24}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v10

    .line 1102
    neg-long v13, v11

    .line 1103
    new-instance v15, Ljava/util/ArrayList;

    .line 1104
    .line 1105
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual/range {v10 .. v16}, Lsb7;->U1(JJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1109
    .line 1110
    .line 1111
    return-void

    .line 1112
    :catchall_7
    move-exception v0

    .line 1113
    move-object v3, v2

    .line 1114
    move-object/from16 v22, v5

    .line 1115
    .line 1116
    :goto_1a
    if-eqz v3, :cond_12

    .line 1117
    .line 1118
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1119
    .line 1120
    .line 1121
    :cond_12
    if-eqz v22, :cond_13

    .line 1122
    .line 1123
    invoke-virtual/range {v22 .. v22}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1124
    .line 1125
    .line 1126
    :cond_13
    throw v0

    .line 1127
    :pswitch_5
    check-cast v9, Lorg/telegram/messenger/MediaController;

    .line 1128
    .line 1129
    sget-object v1, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1130
    .line 1131
    invoke-static {v8}, Lho6;->d0(I)Lho6;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    iget-wide v5, v9, Lorg/telegram/messenger/MediaController;->o1:J

    .line 1136
    .line 1137
    const/4 v7, 0x0

    .line 1138
    iget-wide v3, v0, Lt82;->c:J

    .line 1139
    .line 1140
    invoke-virtual/range {v2 .. v7}, Lho6;->E1(JJLco6;)V

    .line 1141
    .line 1142
    .line 1143
    const/4 v1, 0x0

    .line 1144
    iput-object v1, v9, Lorg/telegram/messenger/MediaController;->M1:Lbj6;

    .line 1145
    .line 1146
    return-void

    .line 1147
    :pswitch_6
    check-cast v9, Lm96;

    .line 1148
    .line 1149
    :try_start_14
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1154
    .line 1155
    const-string v1, "UPDATE sharing_locations SET proximity = ? WHERE uid = ?"

    .line 1156
    .line 1157
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1162
    .line 1163
    .line 1164
    const/4 v15, 0x1

    .line 1165
    invoke-virtual {v0, v15, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1166
    .line 1167
    .line 1168
    const/4 v9, 0x2

    .line 1169
    invoke-virtual {v0, v9, v5, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_c

    .line 1176
    .line 1177
    .line 1178
    goto :goto_1b

    .line 1179
    :catch_c
    move-exception v0

    .line 1180
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1181
    .line 1182
    .line 1183
    :goto_1b
    return-void

    .line 1184
    :pswitch_7
    check-cast v9, Lg92;

    .line 1185
    .line 1186
    iget-object v1, v9, Lg92;->lc:Lnt6;

    .line 1187
    .line 1188
    if-eqz v1, :cond_15

    .line 1189
    .line 1190
    if-lez v8, :cond_14

    .line 1191
    .line 1192
    iget-object v2, v1, Lnt6;->c:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v2, Landroid/util/SparseIntArray;

    .line 1195
    .line 1196
    const/4 v5, 0x0

    .line 1197
    invoke-virtual {v2, v8, v5}, Landroid/util/SparseIntArray;->get(II)I

    .line 1198
    .line 1199
    .line 1200
    move-result v8

    .line 1201
    :cond_14
    if-eqz v8, :cond_15

    .line 1202
    .line 1203
    iget-object v1, v1, Lnt6;->b:Ljava/lang/Object;

    .line 1204
    .line 1205
    move-object v9, v1

    .line 1206
    check-cast v9, Lx5d;

    .line 1207
    .line 1208
    const-wide/16 v12, 0x0

    .line 1209
    .line 1210
    int-to-long v14, v8

    .line 1211
    iget-wide v10, v0, Lt82;->c:J

    .line 1212
    .line 1213
    invoke-virtual/range {v9 .. v15}, Lx5d;->y(JJJ)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    :cond_15
    return-void

    .line 1217
    :pswitch_data_0
    .packed-switch 0x0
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
