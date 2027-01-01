.class public final synthetic Lnkf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnkf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnkf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lnkf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Lnkf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhd7;

    .line 4
    .line 5
    iget-object p0, p0, Lnkf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lkmf;

    .line 8
    .line 9
    iget-wide v1, p0, Lkmf;->c:J

    .line 10
    .line 11
    iget v3, p0, Lkmf;->d:I

    .line 12
    .line 13
    const-string v4, " AND mid = "

    .line 14
    .line 15
    const-string v5, "SELECT width, height, anchor FROM widget_heights WHERE uid = "

    .line 16
    .line 17
    const-string v6, "SELECT local FROM widget_state WHERE uid = "

    .line 18
    .line 19
    new-instance v7, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x2

    .line 25
    const/4 v9, 0x1

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    :try_start_0
    iget-object v12, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 29
    .line 30
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 31
    .line 32
    new-instance v13, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    new-array v13, v10, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v12, v6, v13}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 53
    .line 54
    .line 55
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 56
    :try_start_1
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-eqz v12, :cond_0

    .line 61
    .line 62
    invoke-virtual {v6, v10}, Lorg/telegram/SQLite/SQLiteCursor;->isNull(I)Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-nez v12, :cond_0

    .line 67
    .line 68
    invoke-virtual {v6, v10}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    :cond_0
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 73
    .line 74
    .line 75
    iget-object v12, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 76
    .line 77
    new-instance v13, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, " ORDER BY date DESC"

    .line 92
    .line 93
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-array v2, v10, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v12, v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 103
    .line 104
    .line 105
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    invoke-virtual {v1, v10}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v1, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {v1, v8}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    filled-new-array {v2, v3, v4}, [I

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    move-object v11, v1

    .line 138
    goto/16 :goto_9

    .line 139
    .line 140
    :catch_0
    move-exception v2

    .line 141
    move-object v14, v11

    .line 142
    move-object v11, v1

    .line 143
    move-object v1, v2

    .line 144
    move-object v2, v14

    .line 145
    goto :goto_4

    .line 146
    :goto_1
    move-object v11, v6

    .line 147
    goto/16 :goto_9

    .line 148
    .line 149
    :goto_2
    move-object v2, v11

    .line 150
    move-object v11, v6

    .line 151
    goto :goto_4

    .line 152
    :catchall_1
    move-exception p0

    .line 153
    goto :goto_1

    .line 154
    :catch_1
    move-exception v1

    .line 155
    goto :goto_2

    .line 156
    :goto_3
    move-object v2, v11

    .line 157
    goto :goto_4

    .line 158
    :catch_2
    move-exception v1

    .line 159
    goto :goto_3

    .line 160
    :goto_4
    :try_start_3
    invoke-virtual {v0, v1}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 161
    .line 162
    .line 163
    if-eqz v11, :cond_2

    .line 164
    .line 165
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 166
    .line 167
    .line 168
    :cond_2
    move-object v11, v2

    .line 169
    :goto_5
    new-array v0, v8, [Ljava/lang/Object;

    .line 170
    .line 171
    aput-object v11, v0, v10

    .line 172
    .line 173
    aput-object v7, v0, v9

    .line 174
    .line 175
    aget-object v1, v0, v9

    .line 176
    .line 177
    check-cast v1, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_5

    .line 184
    .line 185
    invoke-virtual {p0}, Lkmf;->a()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v2}, Lnmf;->k(Ljava/lang/String;)Llmf;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    monitor-enter v2

    .line 194
    :try_start_4
    iget-object v3, v2, Llmf;->a:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 200
    if-nez v3, :cond_3

    .line 201
    .line 202
    monitor-exit v2

    .line 203
    goto :goto_8

    .line 204
    :cond_3
    :goto_6
    :try_start_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-ge v10, v3, :cond_4

    .line 209
    .line 210
    const/4 v3, 0x4

    .line 211
    if-ge v10, v3, :cond_4

    .line 212
    .line 213
    iget-object v3, v2, Llmf;->a:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, [I

    .line 220
    .line 221
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 222
    .line 223
    .line 224
    add-int/lit8 v10, v10, 0x1

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_4
    monitor-exit v2

    .line 228
    goto :goto_8

    .line 229
    :goto_7
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 230
    throw p0

    .line 231
    :catchall_2
    move-exception p0

    .line 232
    goto :goto_7

    .line 233
    :cond_5
    :goto_8
    new-instance v1, Lnkf;

    .line 234
    .line 235
    const/4 v2, 0x6

    .line 236
    invoke-direct {v1, p0, v0, v2}, Lnkf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :catchall_3
    move-exception p0

    .line 244
    :goto_9
    if-eqz v11, :cond_6

    .line 245
    .line 246
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 247
    .line 248
    .line 249
    :cond_6
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnkf;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lnkf;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lorg/telegram/utils/twidget/z;

    .line 17
    .line 18
    iget-object v0, v0, Lnkf;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Exception;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, v1, Lorg/telegram/utils/twidget/z;->U:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v0, v1, Lorg/telegram/utils/twidget/z;->A:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, v1, Lorg/telegram/utils/twidget/z;->R:Lumf;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v1, v1, Lorg/telegram/utils/twidget/z;->U:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lumf;->g(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_0
    iget-object v1, v0, Lnkf;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lorg/telegram/utils/twidget/z;

    .line 45
    .line 46
    iget-object v0, v0, Lnkf;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lorg/json/JSONObject;

    .line 49
    .line 50
    iget-boolean v2, v1, Lorg/telegram/utils/twidget/z;->A:Z

    .line 51
    .line 52
    if-nez v2, :cond_7

    .line 53
    .line 54
    iget-object v1, v1, Lorg/telegram/utils/twidget/z;->R:Lumf;

    .line 55
    .line 56
    if-eqz v1, :cond_7

    .line 57
    .line 58
    iget-object v2, v1, Lumf;->d:Lh4i;

    .line 59
    .line 60
    if-eqz v2, :cond_7

    .line 61
    .line 62
    const-string v2, "haptic"

    .line 63
    .line 64
    const-string v3, "openTelegramLink"

    .line 65
    .line 66
    invoke-static {v1}, Lnmf;->g(Lumf;)Lkmf;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v4, "kind"

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string v8, "openLink"

    .line 77
    .line 78
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const/4 v9, 0x3

    .line 83
    if-nez v8, :cond_5

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-nez v8, :cond_5

    .line 90
    .line 91
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_7

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    iget v3, v1, Lkmf;->z:I

    .line 100
    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    iget-object v3, v1, Lkmf;->y:Lhk9;

    .line 104
    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    iget-object v5, v3, Lyh9;->b0:Landroid/view/View;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object v1, v1, Lkmf;->p:Ljp0;

    .line 111
    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    iget-object v5, v1, Ljp0;->h:Lqb;

    .line 115
    .line 116
    :cond_2
    :goto_0
    if-eqz v5, :cond_7

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v1, "selection"

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    const/4 v9, 0x4

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    const-string v1, "notification"

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    const/16 v9, 0x10

    .line 141
    .line 142
    :cond_4
    :goto_1
    invoke-virtual {v5, v9}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 143
    .line 144
    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :cond_5
    const-string v1, "url"

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_7

    .line 162
    .line 163
    sget-boolean v2, Lnmf;->i:Z

    .line 164
    .line 165
    if-nez v2, :cond_7

    .line 166
    .line 167
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-eqz v2, :cond_7

    .line 172
    .line 173
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-eqz v3, :cond_7

    .line 178
    .line 179
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-eqz v1, :cond_6

    .line 184
    .line 185
    invoke-static {v3, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    sput-boolean v6, Lnmf;->i:Z

    .line 190
    .line 191
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 192
    .line 193
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-direct {v1, v7, v4, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 198
    .line 199
    .line 200
    const v4, 0x7f0fcdc7

    .line 201
    .line 202
    .line 203
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iget-object v8, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 208
    .line 209
    iput-object v4, v8, Lve;->V:Ljava/lang/CharSequence;

    .line 210
    .line 211
    new-array v4, v6, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object v0, v4, v7

    .line 214
    .line 215
    const v6, 0x7f0fcdc8

    .line 216
    .line 217
    .line 218
    invoke-static {v5, v5, v6, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 223
    .line 224
    iput-object v4, v6, Lve;->X:Ljava/lang/CharSequence;

    .line 225
    .line 226
    const v4, 0x7f0fe236

    .line 227
    .line 228
    .line 229
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    new-instance v6, Lzef;

    .line 234
    .line 235
    invoke-direct {v6, v3, v0, v9}, Lzef;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v4, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 239
    .line 240
    .line 241
    const v0, 0x7f0ff654

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v1, v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 252
    .line 253
    new-instance v1, Lf5;

    .line 254
    .line 255
    const/4 v3, 0x7

    .line 256
    invoke-direct {v1, v3}, Lf5;-><init>(B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-nez v0, :cond_7

    .line 267
    .line 268
    sput-boolean v7, Lnmf;->i:Z

    .line 269
    .line 270
    :cond_7
    :goto_2
    return-void

    .line 271
    :pswitch_1
    iget-object v1, v0, Lnkf;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v1, Lorg/telegram/utils/twidget/z;

    .line 274
    .line 275
    iget-object v0, v0, Lnkf;->c:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Ljava/lang/String;

    .line 278
    .line 279
    iget-boolean v2, v1, Lorg/telegram/utils/twidget/z;->A:Z

    .line 280
    .line 281
    if-nez v2, :cond_9

    .line 282
    .line 283
    iget-object v1, v1, Lorg/telegram/utils/twidget/z;->R:Lumf;

    .line 284
    .line 285
    if-eqz v1, :cond_9

    .line 286
    .line 287
    iget-object v1, v1, Lumf;->g:Lzmf;

    .line 288
    .line 289
    if-eqz v1, :cond_9

    .line 290
    .line 291
    iget-boolean v2, v1, Lzmf;->F:Z

    .line 292
    .line 293
    if-nez v2, :cond_8

    .line 294
    .line 295
    iget-boolean v2, v1, Lzmf;->w:Z

    .line 296
    .line 297
    if-eqz v2, :cond_9

    .line 298
    .line 299
    iget-boolean v2, v1, Lzmf;->E:Z

    .line 300
    .line 301
    if-eqz v2, :cond_9

    .line 302
    .line 303
    :cond_8
    iget-object v1, v1, Lzmf;->a:Lymf;

    .line 304
    .line 305
    invoke-interface {v1, v0}, Lymf;->setCursor(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_9
    return-void

    .line 309
    :pswitch_2
    iget-object v1, v0, Lnkf;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, Lorg/telegram/utils/twidget/x;

    .line 312
    .line 313
    iget-object v0, v0, Lnkf;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lrmf;

    .line 316
    .line 317
    const-string v2, "did not make a session in 15000 ms"

    .line 318
    .line 319
    invoke-virtual {v1, v0, v2}, Lorg/telegram/utils/twidget/x;->r(Lrmf;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :pswitch_3
    iget-object v1, v0, Lnkf;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 326
    .line 327
    iget-object v0, v0, Lnkf;->c:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lmmf;

    .line 330
    .line 331
    sget-object v2, Lnmf;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 332
    .line 333
    instance-of v6, v1, Le3d;

    .line 334
    .line 335
    if-eqz v6, :cond_a

    .line 336
    .line 337
    move-object v5, v1

    .line 338
    check-cast v5, Le3d;

    .line 339
    .line 340
    :cond_a
    iput v7, v0, Lmmf;->f:I

    .line 341
    .line 342
    iget-wide v6, v0, Lmmf;->b:J

    .line 343
    .line 344
    iget v1, v0, Lmmf;->a:I

    .line 345
    .line 346
    iget-wide v8, v0, Lmmf;->c:J

    .line 347
    .line 348
    sget-object v10, Lnmf;->k:Ljava/util/HashMap;

    .line 349
    .line 350
    cmp-long v3, v8, v3

    .line 351
    .line 352
    new-instance v4, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    if-eqz v3, :cond_b

    .line 355
    .line 356
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v11, "/bot"

    .line 363
    .line 364
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    :goto_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    goto :goto_4

    .line 375
    :cond_b
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v11, "/"

    .line 382
    .line 383
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    goto :goto_3

    .line 390
    :goto_4
    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    if-ne v4, v0, :cond_15

    .line 395
    .line 396
    if-eqz v5, :cond_14

    .line 397
    .line 398
    iget v4, v5, Le3d;->period:I

    .line 399
    .line 400
    if-gtz v4, :cond_c

    .line 401
    .line 402
    const/16 v4, 0x1e

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_c
    const/16 v10, 0xe10

    .line 406
    .line 407
    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    const/4 v10, 0x5

    .line 412
    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    :goto_5
    iput v4, v0, Lmmf;->e:I

    .line 417
    .line 418
    instance-of v4, v5, Lf3d;

    .line 419
    .line 420
    if-eqz v4, :cond_14

    .line 421
    .line 422
    check-cast v5, Lf3d;

    .line 423
    .line 424
    iget-wide v10, v5, Lf3d;->hash:J

    .line 425
    .line 426
    iput-wide v10, v0, Lmmf;->d:J

    .line 427
    .line 428
    iget-object v4, v5, Lf3d;->data:Ljava/lang/String;

    .line 429
    .line 430
    if-eqz v3, :cond_f

    .line 431
    .line 432
    invoke-static {v4}, Lnmf;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    if-eqz v5, :cond_e

    .line 449
    .line 450
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    check-cast v5, Lkmf;

    .line 455
    .line 456
    iget-boolean v6, v5, Lkmf;->o:Z

    .line 457
    .line 458
    if-eqz v6, :cond_d

    .line 459
    .line 460
    iget v6, v5, Lkmf;->b:I

    .line 461
    .line 462
    if-ne v6, v1, :cond_d

    .line 463
    .line 464
    iget-wide v6, v5, Lkmf;->n:J

    .line 465
    .line 466
    cmp-long v6, v6, v8

    .line 467
    .line 468
    if-nez v6, :cond_d

    .line 469
    .line 470
    iput-wide v10, v5, Lkmf;->s:J

    .line 471
    .line 472
    iget-object v6, v5, Lkmf;->q:Ljava/lang/String;

    .line 473
    .line 474
    invoke-static {v5, v6, v3}, Lnmf;->a(Lkmf;Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_e
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v1, v8, v9}, Lra7;->c2(J)Ljoc;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-eqz v1, :cond_14

    .line 487
    .line 488
    iget-object v1, v1, Ljoc;->bot_profile_widget:Legb;

    .line 489
    .line 490
    if-eqz v1, :cond_14

    .line 491
    .line 492
    iput-object v4, v1, Legb;->public_data:Ljava/lang/String;

    .line 493
    .line 494
    iput-wide v10, v1, Legb;->public_data_hash:J

    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_f
    invoke-static {v4}, Lnmf;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    :cond_10
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    if-eqz v5, :cond_14

    .line 514
    .line 515
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    check-cast v5, Lkmf;

    .line 520
    .line 521
    iget v8, v5, Lkmf;->b:I

    .line 522
    .line 523
    if-ne v8, v1, :cond_10

    .line 524
    .line 525
    iget-wide v8, v5, Lkmf;->l:J

    .line 526
    .line 527
    cmp-long v8, v8, v6

    .line 528
    .line 529
    if-nez v8, :cond_10

    .line 530
    .line 531
    iget-boolean v8, v5, Lkmf;->k:Z

    .line 532
    .line 533
    if-nez v8, :cond_10

    .line 534
    .line 535
    iget-object v8, v5, Lkmf;->r:Ljava/lang/String;

    .line 536
    .line 537
    invoke-static {v8, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    if-eqz v8, :cond_11

    .line 542
    .line 543
    iget-wide v8, v5, Lkmf;->s:J

    .line 544
    .line 545
    cmp-long v8, v8, v10

    .line 546
    .line 547
    if-eqz v8, :cond_10

    .line 548
    .line 549
    :cond_11
    iput-wide v10, v5, Lkmf;->s:J

    .line 550
    .line 551
    iget-object v8, v5, Lkmf;->q:Ljava/lang/String;

    .line 552
    .line 553
    invoke-static {v5, v8, v3}, Lnmf;->a(Lkmf;Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    iget-object v8, v5, Lkmf;->t:Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;

    .line 557
    .line 558
    if-eqz v8, :cond_12

    .line 559
    .line 560
    iput-wide v10, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->public_data_hash:J

    .line 561
    .line 562
    :cond_12
    move-wide/from16 v16, v10

    .line 563
    .line 564
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 565
    .line 566
    .line 567
    move-result-object v11

    .line 568
    iget-wide v13, v5, Lkmf;->c:J

    .line 569
    .line 570
    iget v12, v5, Lkmf;->d:I

    .line 571
    .line 572
    if-nez v4, :cond_13

    .line 573
    .line 574
    const-string v5, ""

    .line 575
    .line 576
    move-object v15, v5

    .line 577
    goto :goto_8

    .line 578
    :cond_13
    move-object v15, v4

    .line 579
    :goto_8
    iget-object v5, v11, Lhd7;->a:Lwl3;

    .line 580
    .line 581
    new-instance v10, Lt92;

    .line 582
    .line 583
    const/16 v18, 0x0

    .line 584
    .line 585
    invoke-direct/range {v10 .. v18}, Lt92;-><init>(Lhd7;IJLjava/lang/String;JLjava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v5, v10}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 589
    .line 590
    .line 591
    move-wide/from16 v10, v16

    .line 592
    .line 593
    goto :goto_7

    .line 594
    :cond_14
    :goto_9
    iget-object v1, v0, Lmmf;->g:Lb7f;

    .line 595
    .line 596
    iget v0, v0, Lmmf;->e:I

    .line 597
    .line 598
    int-to-long v2, v0

    .line 599
    const-wide/16 v4, 0x3e8

    .line 600
    .line 601
    mul-long/2addr v2, v4

    .line 602
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 603
    .line 604
    .line 605
    :cond_15
    return-void

    .line 606
    :pswitch_4
    iget-object v1, v0, Lnkf;->b:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v1, Lkmf;

    .line 609
    .line 610
    iget-object v0, v0, Lnkf;->c:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, [Ljava/lang/Object;

    .line 613
    .line 614
    aget-object v0, v0, v7

    .line 615
    .line 616
    check-cast v0, Ljava/lang/String;

    .line 617
    .line 618
    sget-object v2, Lnmf;->c:Ljava/util/HashMap;

    .line 619
    .line 620
    iput-boolean v6, v1, Lkmf;->B:Z

    .line 621
    .line 622
    invoke-virtual {v1}, Lkmf;->a()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    if-eqz v0, :cond_16

    .line 627
    .line 628
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    if-nez v4, :cond_16

    .line 633
    .line 634
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 635
    .line 636
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 637
    .line 638
    .line 639
    const-string v6, "local"

    .line 640
    .line 641
    new-instance v8, Lorg/json/JSONObject;

    .line 642
    .line 643
    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v4, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 650
    .line 651
    .line 652
    goto :goto_a

    .line 653
    :catch_0
    move-exception v0

    .line 654
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 655
    .line 656
    .line 657
    :cond_16
    :goto_a
    iget-object v0, v1, Lkmf;->v:Lumf;

    .line 658
    .line 659
    if-eqz v0, :cond_18

    .line 660
    .line 661
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    check-cast v2, Lorg/json/JSONObject;

    .line 666
    .line 667
    :try_start_1
    invoke-static {}, Lx96;->D0()Lx96;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    iget-object v3, v3, Lx96;->y:Ljava/util/Locale;

    .line 672
    .line 673
    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 677
    goto :goto_b

    .line 678
    :catch_1
    move-object v3, v5

    .line 679
    :goto_b
    if-eqz v2, :cond_17

    .line 680
    .line 681
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    :cond_17
    iput-object v3, v0, Lumf;->s:Ljava/lang/String;

    .line 686
    .line 687
    iput-object v5, v0, Lumf;->t:Ljava/lang/String;

    .line 688
    .line 689
    :cond_18
    iget-object v2, v1, Lkmf;->w:Lhk9;

    .line 690
    .line 691
    if-eqz v2, :cond_1a

    .line 692
    .line 693
    if-eqz v0, :cond_19

    .line 694
    .line 695
    iget v3, v0, Lumf;->h:I

    .line 696
    .line 697
    if-gtz v3, :cond_1a

    .line 698
    .line 699
    :cond_19
    const-string v3, "cached heights read"

    .line 700
    .line 701
    invoke-virtual {v2, v3}, Lhk9;->q0(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    :cond_1a
    iget-boolean v2, v1, Lkmf;->C:Z

    .line 705
    .line 706
    if-eqz v2, :cond_1b

    .line 707
    .line 708
    iput-boolean v7, v1, Lkmf;->C:Z

    .line 709
    .line 710
    iget v2, v1, Lkmf;->z:I

    .line 711
    .line 712
    if-lez v2, :cond_1b

    .line 713
    .line 714
    if-eqz v0, :cond_1b

    .line 715
    .line 716
    invoke-static {v1}, Lnmf;->A(Lkmf;)V

    .line 717
    .line 718
    .line 719
    :cond_1b
    invoke-static {}, Lnmf;->o()V

    .line 720
    .line 721
    .line 722
    return-void

    .line 723
    :pswitch_5
    invoke-direct {v0}, Lnkf;->a()V

    .line 724
    .line 725
    .line 726
    return-void

    .line 727
    :pswitch_6
    iget-object v1, v0, Lnkf;->b:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v1, Lkmf;

    .line 730
    .line 731
    iget-object v0, v0, Lnkf;->c:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;

    .line 734
    .line 735
    iput-object v0, v1, Lkmf;->t:Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;

    .line 736
    .line 737
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->public_data_hash:J

    .line 738
    .line 739
    iput-wide v2, v1, Lkmf;->s:J

    .line 740
    .line 741
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->chat_data:Ljava/lang/String;

    .line 742
    .line 743
    invoke-static {v2}, Lnmf;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->public_data:Ljava/lang/String;

    .line 748
    .line 749
    invoke-static {v0}, Lnmf;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-static {v1, v2, v0}, Lnmf;->a(Lkmf;Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    return-void

    .line 757
    :pswitch_7
    iget-object v1, v0, Lnkf;->b:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v1, Ljlf;

    .line 760
    .line 761
    iget-object v0, v0, Lnkf;->c:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Ljava/lang/String;

    .line 764
    .line 765
    iget-object v1, v1, Ljlf;->a:Lklf;

    .line 766
    .line 767
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    iget-object v3, v1, Lklf;->n:Lh27;

    .line 772
    .line 773
    if-eqz v2, :cond_1f

    .line 774
    .line 775
    sget-boolean v2, Luy0;->a:Z

    .line 776
    .line 777
    if-eqz v2, :cond_1c

    .line 778
    .line 779
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    const-string v2, "share_game"

    .line 786
    .line 787
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    if-nez v2, :cond_1d

    .line 792
    .line 793
    const-string v2, "share_score"

    .line 794
    .line 795
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-eqz v0, :cond_1e

    .line 800
    .line 801
    iget-object v0, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 802
    .line 803
    iput-boolean v6, v0, Lorg/telegram/tgnet/TLRPC$Message;->with_my_score:Z

    .line 804
    .line 805
    goto :goto_c

    .line 806
    :cond_1d
    iget-object v0, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 807
    .line 808
    iput-boolean v7, v0, Lorg/telegram/tgnet/TLRPC$Message;->with_my_score:Z

    .line 809
    .line 810
    :cond_1e
    :goto_c
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    iget-object v2, v1, Lklf;->h:Ljava/lang/String;

    .line 815
    .line 816
    invoke-static {v0, v3, v5, v7, v2}, Ltba;->C0(Landroid/content/Context;Lh27;Ljava/lang/String;ZLjava/lang/String;)Ltba;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 821
    .line 822
    .line 823
    :cond_1f
    return-void

    .line 824
    :pswitch_8
    iget-object v1, v0, Lnkf;->b:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v1, Lqkf;

    .line 827
    .line 828
    iget-object v0, v0, Lnkf;->c:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, [B

    .line 831
    .line 832
    invoke-virtual {v1, v0}, Lqkf;->m([B)V

    .line 833
    .line 834
    .line 835
    return-void

    .line 836
    :pswitch_9
    iget-object v1, v0, Lnkf;->b:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v1, Lqkf;

    .line 839
    .line 840
    iget-object v0, v0, Lnkf;->c:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, Ljava/lang/String;

    .line 843
    .line 844
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    const/16 v3, 0xe

    .line 848
    .line 849
    :try_start_2
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    array-length v2, v0

    .line 858
    const/16 v3, 0x8

    .line 859
    .line 860
    if-lt v2, v3, :cond_20

    .line 861
    .line 862
    array-length v2, v0

    .line 863
    const v3, 0x100008

    .line 864
    .line 865
    .line 866
    if-gt v2, v3, :cond_20

    .line 867
    .line 868
    invoke-virtual {v1, v0}, Lqkf;->m([B)V

    .line 869
    .line 870
    .line 871
    goto :goto_d

    .line 872
    :cond_20
    invoke-virtual {v1}, Lqkf;->h()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 873
    .line 874
    .line 875
    goto :goto_d

    .line 876
    :catch_2
    move-exception v0

    .line 877
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v1}, Lqkf;->h()V

    .line 881
    .line 882
    .line 883
    :goto_d
    return-void

    .line 884
    :pswitch_a
    iget-object v1, v0, Lnkf;->b:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v1, Lqkf;

    .line 887
    .line 888
    iget-object v0, v0, Lnkf;->c:Ljava/lang/Object;

    .line 889
    .line 890
    move-object v5, v0

    .line 891
    check-cast v5, Lpkf;

    .line 892
    .line 893
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    const/high16 v0, 0x10000

    .line 897
    .line 898
    new-array v0, v0, [B

    .line 899
    .line 900
    :try_start_3
    iget-object v8, v5, Lpkf;->b:Ljava/net/Socket;

    .line 901
    .line 902
    invoke-virtual {v8}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 903
    .line 904
    .line 905
    move-result-object v8

    .line 906
    :cond_21
    :goto_e
    iget-object v9, v1, Lqkf;->a:Ljava/lang/Object;

    .line 907
    .line 908
    monitor-enter v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 909
    :goto_f
    :try_start_4
    iget-boolean v10, v1, Lqkf;->u:Z

    .line 910
    .line 911
    if-nez v10, :cond_23

    .line 912
    .line 913
    iget-object v10, v1, Lqkf;->m:Ljava/util/HashMap;

    .line 914
    .line 915
    iget v11, v5, Lpkf;->a:I

    .line 916
    .line 917
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 918
    .line 919
    .line 920
    move-result-object v11

    .line 921
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v10

    .line 925
    if-ne v10, v5, :cond_23

    .line 926
    .line 927
    iget-boolean v10, v1, Lqkf;->t:Z

    .line 928
    .line 929
    if-eqz v10, :cond_22

    .line 930
    .line 931
    iget-boolean v10, v5, Lpkf;->e:Z

    .line 932
    .line 933
    if-eqz v10, :cond_22

    .line 934
    .line 935
    iget-wide v10, v5, Lpkf;->c:J

    .line 936
    .line 937
    cmp-long v10, v10, v3

    .line 938
    .line 939
    if-nez v10, :cond_23

    .line 940
    .line 941
    :cond_22
    iget-object v10, v1, Lqkf;->a:Ljava/lang/Object;

    .line 942
    .line 943
    invoke-virtual {v10}, Ljava/lang/Object;->wait()V

    .line 944
    .line 945
    .line 946
    goto :goto_f

    .line 947
    :cond_23
    iget-boolean v10, v1, Lqkf;->u:Z

    .line 948
    .line 949
    if-nez v10, :cond_26

    .line 950
    .line 951
    iget-object v10, v1, Lqkf;->m:Ljava/util/HashMap;

    .line 952
    .line 953
    iget v11, v5, Lpkf;->a:I

    .line 954
    .line 955
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 956
    .line 957
    .line 958
    move-result-object v11

    .line 959
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v10

    .line 963
    if-ne v10, v5, :cond_26

    .line 964
    .line 965
    iget-wide v10, v5, Lpkf;->c:J

    .line 966
    .line 967
    const-wide/32 v12, 0x10000

    .line 968
    .line 969
    .line 970
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 971
    .line 972
    .line 973
    move-result-wide v10

    .line 974
    long-to-int v10, v10

    .line 975
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 976
    :try_start_5
    invoke-virtual {v8, v0, v7, v10}, Ljava/io/InputStream;->read([BII)I

    .line 977
    .line 978
    .line 979
    move-result v9

    .line 980
    if-gez v9, :cond_24

    .line 981
    .line 982
    invoke-virtual {v1, v5, v6}, Lqkf;->d(Lpkf;Z)V

    .line 983
    .line 984
    .line 985
    goto :goto_12

    .line 986
    :cond_24
    if-eqz v9, :cond_21

    .line 987
    .line 988
    new-array v10, v9, [B

    .line 989
    .line 990
    invoke-static {v0, v7, v10, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 991
    .line 992
    .line 993
    iget-object v11, v1, Lqkf;->a:Ljava/lang/Object;

    .line 994
    .line 995
    monitor-enter v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 996
    :try_start_6
    iget-boolean v12, v1, Lqkf;->u:Z

    .line 997
    .line 998
    if-nez v12, :cond_25

    .line 999
    .line 1000
    iget-object v12, v1, Lqkf;->m:Ljava/util/HashMap;

    .line 1001
    .line 1002
    iget v13, v5, Lpkf;->a:I

    .line 1003
    .line 1004
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v13

    .line 1008
    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v12

    .line 1012
    if-ne v12, v5, :cond_25

    .line 1013
    .line 1014
    iget-boolean v12, v1, Lqkf;->t:Z

    .line 1015
    .line 1016
    if-eqz v12, :cond_25

    .line 1017
    .line 1018
    iget-wide v12, v5, Lpkf;->c:J

    .line 1019
    .line 1020
    int-to-long v14, v9

    .line 1021
    sub-long/2addr v12, v14

    .line 1022
    iput-wide v12, v5, Lpkf;->c:J

    .line 1023
    .line 1024
    iget v9, v5, Lpkf;->a:I

    .line 1025
    .line 1026
    invoke-virtual {v1, v2, v9, v10}, Lqkf;->n(II[B)V

    .line 1027
    .line 1028
    .line 1029
    monitor-exit v11

    .line 1030
    goto :goto_e

    .line 1031
    :cond_25
    monitor-exit v11

    .line 1032
    goto :goto_12

    .line 1033
    :goto_10
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1034
    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 1035
    :catchall_0
    move-exception v0

    .line 1036
    goto :goto_10

    .line 1037
    :cond_26
    :try_start_8
    monitor-exit v9

    .line 1038
    goto :goto_12

    .line 1039
    :goto_11
    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1040
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 1041
    :catchall_1
    move-exception v0

    .line 1042
    goto :goto_11

    .line 1043
    :catch_3
    invoke-virtual {v1, v5, v6}, Lqkf;->d(Lpkf;Z)V

    .line 1044
    .line 1045
    .line 1046
    :goto_12
    return-void

    .line 1047
    :pswitch_data_0
    .packed-switch 0x0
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
