.class public final synthetic Lim6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lho6;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lho6;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lim6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lim6;->b:Lho6;

    .line 4
    .line 5
    iput-wide p2, p0, Lim6;->c:J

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lim6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lim6;->b:Lho6;

    .line 4
    .line 5
    iget-wide v2, p0, Lim6;->c:J

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, v1, Lho6;->q1:Lzd6;

    .line 13
    .line 14
    invoke-virtual {p0, v2, v3}, Lzd6;->l(J)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-wide v6, p0, Lim6;->c:J

    .line 19
    .line 20
    move v0, v5

    .line 21
    iget-object v5, p0, Lim6;->b:Lho6;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 33
    .line 34
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 35
    .line 36
    const-string v8, "SELECT (SELECT mid FROM messages_v2 WHERE uid = %1$d AND out = 1 ORDER BY mid DESC LIMIT 1), (SELECT MAX(+date) FROM messages_v2 WHERE uid = %1$d AND out = 1)"

    .line 37
    .line 38
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    new-array v10, v4, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object v9, v10, v0

    .line 45
    .line 46
    invoke-static {v3, v8, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-array v8, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p0, v3, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p0, v4}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v3, v0

    .line 72
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 73
    .line 74
    .line 75
    if-lez v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v5}, Ldd0;->getUserConfig()Le7c;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget p0, p0, Le7c;->E:I

    .line 82
    .line 83
    if-eqz p0, :cond_1

    .line 84
    .line 85
    invoke-virtual {v5}, Ldd0;->getUserConfig()Le7c;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget p0, p0, Le7c;->E:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    sub-int/2addr v3, p0

    .line 92
    int-to-double v1, v3

    .line 93
    :cond_1
    :goto_1
    move-wide v8, v1

    .line 94
    goto :goto_2

    .line 95
    :catch_0
    move-exception v0

    .line 96
    move-object p0, v0

    .line 97
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :goto_2
    new-instance v4, Lgm6;

    .line 102
    .line 103
    invoke-direct/range {v4 .. v9}, Lgm6;-><init>(Lho6;JD)V

    .line 104
    .line 105
    .line 106
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_1
    move v0, v5

    .line 111
    iget-object v5, p0, Lim6;->b:Lho6;

    .line 112
    .line 113
    iget-object p0, v5, Lho6;->v0:[Ljava/util/ArrayList;

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    aget-object v1, p0, v6

    .line 117
    .line 118
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object v1, v5, Lho6;->w0:[Ljava/util/ArrayList;

    .line 126
    .line 127
    aget-object v1, v1, v6

    .line 128
    .line 129
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    iget-object v1, v5, Lho6;->q0:[J

    .line 137
    .line 138
    iget-object v2, v5, Lho6;->t0:[Ljava/util/ArrayList;

    .line 139
    .line 140
    aget-object v3, v2, v6

    .line 141
    .line 142
    invoke-virtual {v5, v3, v6}, Lho6;->q(Ljava/util/ArrayList;Z)J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    aput-wide v3, v1, v6

    .line 147
    .line 148
    invoke-virtual {v5}, Ldd0;->getNotificationCenter()Lzk7;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const/16 v4, 0x41

    .line 153
    .line 154
    new-array v0, v0, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {v3, v4, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    aget-object v7, v2, v6

    .line 160
    .line 161
    aget-object v8, p0, v6

    .line 162
    .line 163
    iget-object p0, v5, Lho6;->r0:[I

    .line 164
    .line 165
    aget v9, p0, v6

    .line 166
    .line 167
    aget-wide v10, v1, v6

    .line 168
    .line 169
    iget-boolean v12, v5, Lho6;->s0:Z

    .line 170
    .line 171
    invoke-virtual/range {v5 .. v12}, Lho6;->K1(ZLjava/util/ArrayList;Ljava/util/ArrayList;IJZ)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_2
    move v0, v5

    .line 176
    iget-object p0, v1, Lho6;->z1:Lzd6;

    .line 177
    .line 178
    invoke-virtual {p0, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Ljava/util/ArrayList;

    .line 183
    .line 184
    if-eqz v5, :cond_2

    .line 185
    .line 186
    move v6, v0

    .line 187
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-ge v6, v7, :cond_2

    .line 192
    .line 193
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Message;

    .line 198
    .line 199
    iget v8, v1, Ldd0;->currentAccount:I

    .line 200
    .line 201
    invoke-static {v8, v2, v3}, Lha2;->b0(IJ)Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    invoke-static {v8, v7, v9, v0}, Lw07;->c2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 206
    .line 207
    .line 208
    move-result-wide v7

    .line 209
    invoke-static {v2, v3, v7, v8}, Lrb7;->a(JJ)Lrb7;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    iget-object v8, v1, Lho6;->A1:Ljava/util/HashMap;

    .line 214
    .line 215
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    const/4 v9, 0x2

    .line 223
    new-array v9, v9, [Ljava/lang/Object;

    .line 224
    .line 225
    const/4 v10, 0x0

    .line 226
    aput-object v10, v9, v0

    .line 227
    .line 228
    aput-object v7, v9, v4

    .line 229
    .line 230
    const/16 v7, 0x48

    .line 231
    .line 232
    invoke-virtual {v8, v7, v9}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    add-int/lit8 v6, v6, 0x1

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_2
    invoke-virtual {p0, v2, v3}, Lzd6;->l(J)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
