.class public final synthetic Lxu1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLh27;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lxu1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p2, p0, Lxu1;->b:J

    .line 8
    .line 9
    iput p1, p0, Lxu1;->c:I

    .line 10
    .line 11
    iput-object p4, p0, Lxu1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IJB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lxu1;->a:B

    iput-object p1, p0, Lxu1;->d:Ljava/lang/Object;

    iput p2, p0, Lxu1;->c:I

    iput-wide p3, p0, Lxu1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JIB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lxu1;->a:B

    iput-object p1, p0, Lxu1;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lxu1;->b:J

    iput p4, p0, Lxu1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxu1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh27;

    .line 4
    .line 5
    sget-object v1, Lie8;->d:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-wide v2, p0, Lxu1;->b:J

    .line 8
    .line 9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    sget-object v4, Lie8;->e:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget p0, p0, Lxu1;->c:I

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x0

    .line 46
    :goto_0
    if-ge v3, v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    check-cast v4, Ljava/lang/Runnable;

    .line 55
    .line 56
    invoke-static {p0, v0, v4}, Lie8;->b(ILh27;Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v1, 0x0

    .line 61
    invoke-static {p0, v0, v1}, Lie8;->b(ILh27;Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method private final b()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxu1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lh5;

    .line 6
    .line 7
    iget v2, v1, Lh5;->a:I

    .line 8
    .line 9
    invoke-static {v2}, Lh6a;->B(I)Lh6a;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v2, Lh6a;->a:Ljava/util/HashMap;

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
    iget-wide v5, v0, Lxu1;->b:J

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
    check-cast v3, Ls5a;

    .line 51
    .line 52
    iget-object v5, v3, Ls5a;->x:Ljava/util/ArrayList;

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-static {v6, v5}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lh27;

    .line 60
    .line 61
    invoke-virtual {v5}, Lh27;->j1()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    iput v7, v3, Ls5a;->G:I

    .line 66
    .line 67
    iget-object v7, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    new-instance v7, Lj1d;

    .line 79
    .line 80
    invoke-direct {v7}, Lj1d;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v8, v7, Lh1d;->messages:Ljava/util/ArrayList;

    .line 84
    .line 85
    iget-object v5, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 86
    .line 87
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-boolean v5, v3, Ls5a;->I:Z

    .line 91
    .line 92
    if-nez v5, :cond_1

    .line 93
    .line 94
    iget-boolean v5, v3, Ls5a;->J:Z

    .line 95
    .line 96
    if-nez v5, :cond_1

    .line 97
    .line 98
    iget v1, v1, Lh5;->a:I

    .line 99
    .line 100
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    iget-wide v14, v3, Ls5a;->a:J

    .line 105
    .line 106
    iget v0, v0, Lxu1;->c:I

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
    invoke-virtual/range {v10 .. v19}, Lhd7;->m1(IIIJJLh1d;Z)V

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-virtual {v2, v3, v6}, Lh6a;->s0(Ls5a;Z)V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxu1;->a:B

    .line 4
    .line 5
    iget-wide v4, v0, Lxu1;->b:J

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    iget v7, v0, Lxu1;->c:I

    .line 9
    .line 10
    iget-object v8, v0, Lxu1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v8, Lu2b;

    .line 16
    .line 17
    iget-object v0, v8, Lu2b;->f:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 18
    .line 19
    invoke-virtual {v0, v4, v5, v6}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, v8, Lu2b;->f:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 28
    .line 29
    invoke-virtual {v1, v4, v5, v0}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v8, Lu2b;->k:Lg3b;

    .line 33
    .line 34
    invoke-virtual {v1, v0, v4, v5}, Lg3b;->i(IJ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v4, v5}, Lu2b;->x(J)Lf7c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget v1, v0, Lf7c;->max_read_id:I

    .line 44
    .line 45
    if-le v7, v1, :cond_0

    .line 46
    .line 47
    iput v7, v0, Lf7c;->max_read_id:I

    .line 48
    .line 49
    iget-object v0, v8, Lu2b;->g:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object v1, v8, Lu2b;->J:Lyw0;

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 54
    .line 55
    .line 56
    iget v0, v8, Lu2b;->a:I

    .line 57
    .line 58
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v1, 0x14e

    .line 63
    .line 64
    new-array v2, v6, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void

    .line 70
    :pswitch_0
    check-cast v8, Ljava/lang/Long;

    .line 71
    .line 72
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-static {v2, v3}, Lpr1;->ra(J)Lpr1;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v1, v10}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 87
    .line 88
    .line 89
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    neg-long v2, v2

    .line 98
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    if-eqz v13, :cond_1

    .line 107
    .line 108
    new-instance v9, Loz5;

    .line 109
    .line 110
    const/4 v14, 0x1

    .line 111
    iget-wide v11, v0, Lxu1;->b:J

    .line 112
    .line 113
    invoke-direct/range {v9 .. v14}, Loz5;-><init>(Lpr1;JLkjb;B)V

    .line 114
    .line 115
    .line 116
    const-wide/16 v0, 0xfa

    .line 117
    .line 118
    invoke-static {v9, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 119
    .line 120
    .line 121
    :cond_1
    return-void

    .line 122
    :pswitch_1
    check-cast v8, Lufa;

    .line 123
    .line 124
    invoke-virtual {v8, v7, v4, v5}, Lufa;->L0(IJ)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_2
    invoke-direct {v0}, Lxu1;->b()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_3
    invoke-direct {v0}, Lxu1;->a()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_4
    check-cast v8, Lra7;

    .line 137
    .line 138
    iget-wide v10, v0, Lxu1;->b:J

    .line 139
    .line 140
    invoke-virtual {v8}, Lyd0;->getMessagesStorage()Lhd7;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const-string v1, " AND mid <= "

    .line 148
    .line 149
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v4, "SELECT uid, data, read_state, out, mention FROM messages_v2 WHERE uid = "

    .line 154
    .line 155
    :try_start_0
    new-instance v9, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v13, Ljg6;

    .line 161
    .line 162
    invoke-direct {v13}, Ljg6;-><init>()V

    .line 163
    .line 164
    .line 165
    new-instance v14, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    new-instance v16, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v15, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12}, Lyd0;->getUserConfig()Lsue;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    invoke-virtual/range {v17 .. v17}, Lsue;->e()J

    .line 185
    .line 186
    .line 187
    move-result-wide v18

    .line 188
    iget-object v5, v12, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 189
    .line 190
    sget-object v17, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 191
    .line 192
    const/16 v21, 0x1

    .line 193
    .line 194
    neg-long v2, v10

    .line 195
    new-instance v6, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    move-object/from16 v23, v0

    .line 214
    .line 215
    const/4 v6, 0x0

    .line 216
    new-array v0, v6, [Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {v5, v4, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 219
    .line 220
    .line 221
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 222
    :goto_0
    const/4 v5, 0x3

    .line 223
    :try_start_1
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 224
    .line 225
    .line 226
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    move-object/from16 v17, v14

    .line 230
    .line 231
    move-object/from16 v24, v15

    .line 232
    .line 233
    :try_start_2
    invoke-virtual {v4, v6}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v14

    .line 237
    cmp-long v0, v14, v18

    .line 238
    .line 239
    if-eqz v0, :cond_5

    .line 240
    .line 241
    const/4 v6, 0x2

    .line 242
    invoke-virtual {v4, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-virtual {v4, v5}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 247
    .line 248
    .line 249
    move-result v20

    .line 250
    if-nez v20, :cond_5

    .line 251
    .line 252
    invoke-virtual {v13, v14, v15}, Ljg6;->f(J)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v20

    .line 256
    move-object/from16 v25, v20

    .line 257
    .line 258
    check-cast v25, [Ljava/lang/Integer;

    .line 259
    .line 260
    if-nez v25, :cond_2

    .line 261
    .line 262
    new-array v5, v6, [Ljava/lang/Integer;

    .line 263
    .line 264
    const/16 v22, 0x0

    .line 265
    .line 266
    aput-object v23, v5, v22

    .line 267
    .line 268
    aput-object v23, v5, v21

    .line 269
    .line 270
    invoke-virtual {v13, v14, v15, v5}, Ljg6;->k(JLjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v25, v5

    .line 274
    .line 275
    const/4 v6, 0x2

    .line 276
    goto :goto_3

    .line 277
    :goto_1
    move-object v5, v4

    .line 278
    const/4 v4, 0x0

    .line 279
    goto/16 :goto_12

    .line 280
    .line 281
    :goto_2
    move-object v5, v13

    .line 282
    move-object/from16 v6, v16

    .line 283
    .line 284
    move-object/from16 v14, v17

    .line 285
    .line 286
    move-object/from16 v15, v24

    .line 287
    .line 288
    goto/16 :goto_6

    .line 289
    .line 290
    :cond_2
    :goto_3
    if-ge v0, v6, :cond_3

    .line 291
    .line 292
    aget-object v5, v25, v21

    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    add-int/lit8 v5, v5, 0x1

    .line 299
    .line 300
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    aput-object v5, v25, v21

    .line 305
    .line 306
    :cond_3
    if-eqz v0, :cond_4

    .line 307
    .line 308
    const/4 v6, 0x2

    .line 309
    if-ne v0, v6, :cond_5

    .line 310
    .line 311
    :cond_4
    const/16 v22, 0x0

    .line 312
    .line 313
    aget-object v0, v25, v22

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    add-int/lit8 v0, v0, 0x1

    .line 320
    .line 321
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    aput-object v0, v25, v22

    .line 326
    .line 327
    :cond_5
    move/from16 v5, v21

    .line 328
    .line 329
    invoke-virtual {v4, v5}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_6

    .line 334
    .line 335
    const/4 v6, 0x0

    .line 336
    invoke-virtual {v0, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    invoke-static {v0, v5, v6}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-virtual {v12}, Lyd0;->getUserConfig()Lsue;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    iget-wide v14, v6, Lsue;->n:J

    .line 349
    .line 350
    invoke-virtual {v5, v0, v14, v15}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 354
    .line 355
    .line 356
    move-object/from16 v14, v17

    .line 357
    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    move-object v15, v13

    .line 361
    move-object v13, v5

    .line 362
    move-object v5, v15

    .line 363
    move-object/from16 v15, v24

    .line 364
    .line 365
    :try_start_3
    invoke-virtual/range {v12 .. v17}, Lhd7;->a(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 366
    .line 367
    .line 368
    move-object/from16 v6, v16

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :catch_0
    move-exception v0

    .line 372
    :goto_4
    move-object/from16 v6, v16

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_6
    move-object v5, v13

    .line 376
    move-object/from16 v6, v16

    .line 377
    .line 378
    move-object/from16 v14, v17

    .line 379
    .line 380
    move-object/from16 v15, v24

    .line 381
    .line 382
    :goto_5
    move-object v13, v5

    .line 383
    move-object/from16 v16, v6

    .line 384
    .line 385
    const/4 v6, 0x0

    .line 386
    const/16 v21, 0x1

    .line 387
    .line 388
    goto/16 :goto_0

    .line 389
    .line 390
    :catch_1
    move-exception v0

    .line 391
    goto :goto_2

    .line 392
    :cond_7
    move-object v5, v13

    .line 393
    move-object/from16 v6, v16

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :catch_2
    move-exception v0

    .line 397
    move-object v5, v13

    .line 398
    goto :goto_4

    .line 399
    :goto_6
    :try_start_4
    invoke-virtual {v12, v0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    :goto_7
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 403
    .line 404
    .line 405
    const/4 v4, 0x1

    .line 406
    :try_start_5
    invoke-virtual {v12, v15, v4}, Lhd7;->F(Ljava/util/ArrayList;Z)V

    .line 407
    .line 408
    .line 409
    new-instance v0, Le21;

    .line 410
    .line 411
    const/4 v4, 0x6

    .line 412
    invoke-direct {v0, v12, v6, v4}, Le21;-><init>(Lhd7;Ljava/util/ArrayList;B)V

    .line 413
    .line 414
    .line 415
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v12}, Lyd0;->getFileLoader()Lq94;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    const/4 v6, 0x0

    .line 426
    invoke-static {v6, v14}, Lq94;->r(ILjava/util/ArrayList;)V

    .line 427
    .line 428
    .line 429
    const/4 v0, 0x0

    .line 430
    :goto_8
    invoke-virtual {v5}, Ljg6;->m()I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    if-ge v0, v4, :cond_9

    .line 435
    .line 436
    invoke-virtual {v5, v0}, Ljg6;->j(I)J

    .line 437
    .line 438
    .line 439
    move-result-wide v13

    .line 440
    invoke-virtual {v5, v0}, Ljg6;->n(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    check-cast v4, [Ljava/lang/Integer;

    .line 445
    .line 446
    iget-object v6, v12, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 447
    .line 448
    new-instance v15, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    move/from16 v16, v0

    .line 454
    .line 455
    const-string v0, "SELECT unread_count, unread_count_i FROM dialogs WHERE did = "

    .line 456
    .line 457
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    move-object/from16 v17, v4

    .line 468
    .line 469
    const/4 v15, 0x0

    .line 470
    new-array v4, v15, [Ljava/lang/Object;

    .line 471
    .line 472
    invoke-virtual {v6, v0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 473
    .line 474
    .line 475
    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 476
    :try_start_6
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_8

    .line 481
    .line 482
    invoke-virtual {v4, v15}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    const/4 v6, 0x1

    .line 487
    invoke-virtual {v4, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 488
    .line 489
    .line 490
    move-result v15

    .line 491
    goto :goto_9

    .line 492
    :cond_8
    const/4 v0, 0x0

    .line 493
    const/4 v15, 0x0

    .line 494
    :goto_9
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 495
    .line 496
    .line 497
    :try_start_7
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    iget-object v4, v12, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 505
    .line 506
    const-string v6, "UPDATE dialogs SET unread_count = ?, unread_count_i = ? WHERE did = ?"

    .line 507
    .line 508
    invoke-virtual {v4, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 509
    .line 510
    .line 511
    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 512
    :try_start_8
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 513
    .line 514
    .line 515
    const/4 v6, 0x0

    .line 516
    aget-object v18, v17, v6

    .line 517
    .line 518
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result v18

    .line 522
    sub-int v0, v0, v18

    .line 523
    .line 524
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    const/4 v6, 0x1

    .line 529
    invoke-virtual {v4, v6, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 530
    .line 531
    .line 532
    aget-object v0, v17, v6

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    sub-int/2addr v15, v0

    .line 539
    const/4 v6, 0x0

    .line 540
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    const/4 v6, 0x2

    .line 545
    invoke-virtual {v4, v6, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 546
    .line 547
    .line 548
    const/4 v6, 0x3

    .line 549
    invoke-virtual {v4, v6, v13, v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 553
    .line 554
    .line 555
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 556
    .line 557
    .line 558
    add-int/lit8 v0, v16, 0x1

    .line 559
    .line 560
    goto/16 :goto_8

    .line 561
    .line 562
    :catchall_0
    move-exception v0

    .line 563
    :goto_a
    const/4 v5, 0x0

    .line 564
    goto/16 :goto_12

    .line 565
    .line 566
    :catch_3
    move-exception v0

    .line 567
    move-object v13, v4

    .line 568
    const/4 v4, 0x0

    .line 569
    goto/16 :goto_10

    .line 570
    .line 571
    :cond_9
    :try_start_9
    iget-object v0, v12, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 572
    .line 573
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 574
    .line 575
    new-instance v4, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 578
    .line 579
    .line 580
    const-string v5, "UPDATE chat_settings_v2 SET pinned = 0 WHERE uid = "

    .line 581
    .line 582
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    const-string v5, " AND pinned <= "

    .line 589
    .line 590
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-virtual {v0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 609
    .line 610
    .line 611
    iget-object v0, v12, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 612
    .line 613
    new-instance v4, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 616
    .line 617
    .line 618
    const-string v5, "DELETE FROM chat_pinned_v2 WHERE uid = "

    .line 619
    .line 620
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    invoke-virtual {v0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 645
    .line 646
    .line 647
    iget-object v0, v12, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 648
    .line 649
    const-string v4, "SELECT changes()"

    .line 650
    .line 651
    const/4 v6, 0x0

    .line 652
    new-array v5, v6, [Ljava/lang/Object;

    .line 653
    .line 654
    invoke-virtual {v0, v4, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 655
    .line 656
    .line 657
    move-result-object v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 658
    :try_start_a
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-eqz v0, :cond_a

    .line 663
    .line 664
    invoke-virtual {v4, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    goto :goto_b

    .line 669
    :cond_a
    const/4 v0, 0x0

    .line 670
    :goto_b
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 671
    .line 672
    .line 673
    if-lez v0, :cond_c

    .line 674
    .line 675
    :try_start_b
    iget-object v4, v12, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 676
    .line 677
    new-instance v5, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 680
    .line 681
    .line 682
    const-string v6, "SELECT count FROM chat_pinned_count WHERE uid = "

    .line 683
    .line 684
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    const/4 v6, 0x0

    .line 695
    new-array v13, v6, [Ljava/lang/Object;

    .line 696
    .line 697
    invoke-virtual {v4, v5, v13}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 698
    .line 699
    .line 700
    move-result-object v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 701
    :try_start_c
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    if-eqz v5, :cond_b

    .line 706
    .line 707
    invoke-virtual {v4, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    iget-object v13, v12, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 712
    .line 713
    const-string v14, "UPDATE chat_pinned_count SET count = ? WHERE uid = ?"

    .line 714
    .line 715
    invoke-virtual {v13, v14}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 716
    .line 717
    .line 718
    move-result-object v13
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 719
    :try_start_d
    invoke-virtual {v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 720
    .line 721
    .line 722
    sub-int/2addr v5, v0

    .line 723
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    const/4 v6, 0x1

    .line 728
    invoke-virtual {v13, v6, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 729
    .line 730
    .line 731
    const/4 v6, 0x2

    .line 732
    invoke-virtual {v13, v6, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 736
    .line 737
    .line 738
    invoke-virtual {v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 739
    .line 740
    .line 741
    goto :goto_c

    .line 742
    :catch_4
    move-exception v0

    .line 743
    goto/16 :goto_10

    .line 744
    .line 745
    :cond_b
    :goto_c
    :try_start_e
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 746
    .line 747
    .line 748
    :cond_c
    :try_start_f
    iget-object v0, v12, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 749
    .line 750
    new-instance v4, Ljava/lang/StringBuilder;

    .line 751
    .line 752
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 753
    .line 754
    .line 755
    const-string v5, "DELETE FROM messages_v2 WHERE uid = "

    .line 756
    .line 757
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    invoke-virtual {v0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 782
    .line 783
    .line 784
    iget-object v0, v12, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 785
    .line 786
    new-instance v4, Ljava/lang/StringBuilder;

    .line 787
    .line 788
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 789
    .line 790
    .line 791
    const-string v5, "DELETE FROM widget_state WHERE uid = "

    .line 792
    .line 793
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    invoke-virtual {v0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 818
    .line 819
    .line 820
    iget-object v0, v12, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 821
    .line 822
    new-instance v4, Ljava/lang/StringBuilder;

    .line 823
    .line 824
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 825
    .line 826
    .line 827
    const-string v5, "DELETE FROM widget_heights WHERE uid = "

    .line 828
    .line 829
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    invoke-virtual {v0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 854
    .line 855
    .line 856
    iget-object v0, v12, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 857
    .line 858
    new-instance v4, Ljava/lang/StringBuilder;

    .line 859
    .line 860
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 861
    .line 862
    .line 863
    const-string v5, "DELETE FROM messages_topics WHERE uid = "

    .line 864
    .line 865
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    invoke-virtual {v0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 890
    .line 891
    .line 892
    iget-object v0, v12, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 893
    .line 894
    new-instance v4, Ljava/lang/StringBuilder;

    .line 895
    .line 896
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 897
    .line 898
    .line 899
    const-string v5, "DELETE FROM media_v4 WHERE uid = "

    .line 900
    .line 901
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 926
    .line 927
    .line 928
    iget-object v0, v12, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 929
    .line 930
    new-instance v1, Ljava/lang/StringBuilder;

    .line 931
    .line 932
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 933
    .line 934
    .line 935
    const-string v4, "UPDATE media_counts_v2 SET old = 1 WHERE uid = "

    .line 936
    .line 937
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 956
    .line 957
    .line 958
    iget-object v0, v12, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 959
    .line 960
    new-instance v1, Ljava/lang/StringBuilder;

    .line 961
    .line 962
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 963
    .line 964
    .line 965
    const-string v4, "UPDATE media_counts_topics SET old = 1 WHERE uid = "

    .line 966
    .line 967
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v12, v9}, Lhd7;->s2(Ljava/util/ArrayList;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 989
    .line 990
    .line 991
    move-object v15, v9

    .line 992
    goto :goto_11

    .line 993
    :catchall_1
    move-exception v0

    .line 994
    goto/16 :goto_1

    .line 995
    .line 996
    :catch_5
    move-exception v0

    .line 997
    :goto_d
    const/4 v13, 0x0

    .line 998
    goto :goto_10

    .line 999
    :goto_e
    const/4 v4, 0x0

    .line 1000
    goto/16 :goto_a

    .line 1001
    .line 1002
    :goto_f
    const/4 v4, 0x0

    .line 1003
    goto :goto_d

    .line 1004
    :catchall_2
    move-exception v0

    .line 1005
    goto :goto_e

    .line 1006
    :catch_6
    move-exception v0

    .line 1007
    goto :goto_f

    .line 1008
    :goto_10
    :try_start_10
    invoke-virtual {v12, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 1009
    .line 1010
    .line 1011
    if-eqz v4, :cond_d

    .line 1012
    .line 1013
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1014
    .line 1015
    .line 1016
    :cond_d
    if-eqz v13, :cond_e

    .line 1017
    .line 1018
    invoke-virtual {v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1019
    .line 1020
    .line 1021
    :cond_e
    const/4 v15, 0x0

    .line 1022
    :goto_11
    invoke-virtual {v8}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v9

    .line 1026
    neg-long v12, v10

    .line 1027
    new-instance v14, Ljava/util/ArrayList;

    .line 1028
    .line 1029
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual/range {v9 .. v15}, Lhd7;->X1(JJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1033
    .line 1034
    .line 1035
    return-void

    .line 1036
    :catchall_3
    move-exception v0

    .line 1037
    move-object v5, v4

    .line 1038
    move-object v4, v13

    .line 1039
    :goto_12
    if-eqz v5, :cond_f

    .line 1040
    .line 1041
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1042
    .line 1043
    .line 1044
    :cond_f
    if-eqz v4, :cond_10

    .line 1045
    .line 1046
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1047
    .line 1048
    .line 1049
    :cond_10
    throw v0

    .line 1050
    :pswitch_5
    check-cast v8, Lrb6;

    .line 1051
    .line 1052
    :try_start_11
    invoke-virtual {v8}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1057
    .line 1058
    const-string v1, "UPDATE sharing_locations SET proximity = ? WHERE uid = ?"

    .line 1059
    .line 1060
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1065
    .line 1066
    .line 1067
    const/4 v6, 0x1

    .line 1068
    invoke-virtual {v0, v6, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1069
    .line 1070
    .line 1071
    const/4 v6, 0x2

    .line 1072
    invoke-virtual {v0, v6, v4, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    .line 1079
    .line 1080
    .line 1081
    goto :goto_13

    .line 1082
    :catch_7
    move-exception v0

    .line 1083
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1084
    .line 1085
    .line 1086
    :goto_13
    return-void

    .line 1087
    :pswitch_6
    check-cast v8, Lg92;

    .line 1088
    .line 1089
    iget-object v1, v8, Lg92;->vc:Lye2;

    .line 1090
    .line 1091
    if-eqz v1, :cond_12

    .line 1092
    .line 1093
    if-lez v7, :cond_11

    .line 1094
    .line 1095
    iget-object v2, v1, Lye2;->c:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v2, Landroid/util/SparseIntArray;

    .line 1098
    .line 1099
    const/4 v15, 0x0

    .line 1100
    invoke-virtual {v2, v7, v15}, Landroid/util/SparseIntArray;->get(II)I

    .line 1101
    .line 1102
    .line 1103
    move-result v7

    .line 1104
    :cond_11
    if-eqz v7, :cond_12

    .line 1105
    .line 1106
    iget-object v1, v1, Lye2;->b:Ljava/lang/Object;

    .line 1107
    .line 1108
    move-object v8, v1

    .line 1109
    check-cast v8, Lqz4;

    .line 1110
    .line 1111
    const-wide/16 v11, 0x0

    .line 1112
    .line 1113
    int-to-long v13, v7

    .line 1114
    iget-wide v9, v0, Lxu1;->b:J

    .line 1115
    .line 1116
    invoke-virtual/range {v8 .. v14}, Lqz4;->E(JJJ)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    :cond_12
    return-void

    .line 1120
    :pswitch_7
    move v15, v6

    .line 1121
    const/4 v6, 0x1

    .line 1122
    check-cast v8, Landroid/content/Context;

    .line 1123
    .line 1124
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->a0()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v0

    .line 1128
    if-eqz v0, :cond_14

    .line 1129
    .line 1130
    invoke-static {v8, v7, v4, v5}, Lik3;->f(Landroid/content/Context;IJ)Ljava/util/ArrayList;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->w0(Ljava/util/ArrayList;)Liq2;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    if-eqz v0, :cond_14

    .line 1139
    .line 1140
    iget-object v1, v0, Liq2;->b:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v1, Lnj3;

    .line 1143
    .line 1144
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v1

    .line 1148
    if-nez v1, :cond_13

    .line 1149
    .line 1150
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->M()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v1

    .line 1154
    if-eqz v1, :cond_13

    .line 1155
    .line 1156
    move v3, v15

    .line 1157
    goto :goto_14

    .line 1158
    :cond_13
    move v3, v6

    .line 1159
    :goto_14
    new-instance v1, Lp77;

    .line 1160
    .line 1161
    invoke-direct {v1, v3, v0, v8}, Lp77;-><init>(ZLiq2;Landroid/content/Context;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1165
    .line 1166
    .line 1167
    :cond_14
    return-void

    .line 1168
    nop

    .line 1169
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
