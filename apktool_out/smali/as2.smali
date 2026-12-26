.class public final synthetic Las2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvs2;


# direct methods
.method public synthetic constructor <init>(Lvs2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Las2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Las2;->b:Lvs2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Las2;->b:Lvs2;

    .line 2
    .line 3
    iget-object v0, p0, Lvs2;->f0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lvs2;->h:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    invoke-virtual {p0, v1, v2, v0}, Lvs2;->A(JZ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lvs2;->c:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    const/4 v1, 0x0

    .line 26
    :try_start_0
    iput-boolean v1, p0, Lvs2;->b:Z

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Las2;->b:Lvs2;

    .line 2
    .line 3
    iget-object v0, p0, Lvs2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iput-boolean v1, p0, Lvs2;->b:Z

    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget v0, Lzk7;->M:I

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Las2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Las2;->b:Lvs2;

    .line 9
    .line 10
    iput-boolean v1, p0, Lvs2;->n:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/16 v0, 0x19

    .line 17
    .line 18
    new-array v1, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p0, p0, Las2;->b:Lvs2;

    .line 25
    .line 26
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object v0, p0, Lsb7;->a:Lhk3;

    .line 31
    .line 32
    new-instance v3, Lsa7;

    .line 33
    .line 34
    invoke-direct {v3, p0, v1, v2}, Lsa7;-><init>(Lsb7;ZB)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    invoke-direct {p0}, Las2;->b()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    iget-object p0, p0, Las2;->b:Lvs2;

    .line 46
    .line 47
    :try_start_0
    invoke-static {}, Lvs2;->w()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    .line 60
    .line 61
    new-instance v3, Lts2;

    .line 62
    .line 63
    invoke-direct {v3, p0}, Lts2;-><init>(Lvs2;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v1, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :catchall_0
    :cond_0
    return-void

    .line 70
    :pswitch_3
    invoke-direct {p0}, Las2;->a()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_4
    iget-object p0, p0, Las2;->b:Lvs2;

    .line 75
    .line 76
    iput-boolean v2, p0, Lvs2;->s:Z

    .line 77
    .line 78
    iput v2, p0, Lvs2;->n0:I

    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_5
    iget-object v3, p0, Las2;->b:Lvs2;

    .line 82
    .line 83
    invoke-virtual {v3}, Lvs2;->e()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    sget-boolean p0, Lcy0;->a:Z

    .line 90
    .line 91
    if-eqz p0, :cond_1

    .line 92
    .line 93
    const-string p0, "detected contacts change"

    .line 94
    .line 95
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object p0, v3, Lvs2;->Z:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-static {p0}, Lvs2;->q(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/4 v9, 0x1

    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v5, 0x1

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x1

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-virtual/range {v3 .. v10}, Lvs2;->F(Ljava/util/HashMap;ZZZZZZ)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void

    .line 114
    :pswitch_6
    iget-object p0, p0, Las2;->b:Lvs2;

    .line 115
    .line 116
    const-wide/16 v0, 0x0

    .line 117
    .line 118
    invoke-virtual {p0, v0, v1, v2}, Lvs2;->A(JZ)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_7
    iget-object v3, p0, Las2;->b:Lvs2;

    .line 123
    .line 124
    sget-boolean p0, Lcy0;->a:Z

    .line 125
    .line 126
    if-eqz p0, :cond_3

    .line 127
    .line 128
    const-string p0, "force import contacts"

    .line 129
    .line 130
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    new-instance v4, Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v5, 0x1

    .line 141
    const/4 v6, 0x1

    .line 142
    const/4 v7, 0x1

    .line 143
    const/4 v8, 0x1

    .line 144
    invoke-virtual/range {v3 .. v10}, Lvs2;->F(Ljava/util/HashMap;ZZZZZZ)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_8
    iget-object p0, p0, Las2;->b:Lvs2;

    .line 149
    .line 150
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 151
    .line 152
    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const/4 v3, 0x0

    .line 157
    :try_start_1
    const-string v4, "org.telegram.messenger"

    .line 158
    .line 159
    invoke-virtual {v0, v4}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    move v5, v2

    .line 164
    :goto_0
    array-length v6, v4

    .line 165
    if-ge v5, v6, :cond_7

    .line 166
    .line 167
    aget-object v6, v4, v5

    .line 168
    .line 169
    move v7, v2

    .line 170
    :goto_1
    const/4 v8, 0x4

    .line 171
    if-ge v7, v8, :cond_5

    .line 172
    .line 173
    invoke-static {v7}, Le7c;->h(I)Le7c;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v8}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    if-eqz v8, :cond_4

    .line 182
    .line 183
    iget-object v9, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 184
    .line 185
    new-instance v10, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v11, ""

    .line 191
    .line 192
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-wide v11, v8, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 196
    .line 197
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-eqz v8, :cond_4

    .line 209
    .line 210
    iget v8, p0, Ldd0;->currentAccount:I

    .line 211
    .line 212
    if-ne v7, v8, :cond_6

    .line 213
    .line 214
    iput-object v6, p0, Lvs2;->a:Landroid/accounts/Account;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_5
    :try_start_2
    aget-object v6, v4, v5

    .line 221
    .line 222
    invoke-virtual {v0, v6, v3, v3}, Landroid/accounts/AccountManager;->removeAccount(Landroid/accounts/Account;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 223
    .line 224
    .line 225
    :catch_0
    :cond_6
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :catchall_1
    :cond_7
    invoke-virtual {p0}, Ldd0;->getUserConfig()Le7c;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2}, Le7c;->o()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_9

    .line 237
    .line 238
    iget-object v2, p0, Lvs2;->c:Ljava/lang/Object;

    .line 239
    .line 240
    monitor-enter v2

    .line 241
    :try_start_3
    iget-boolean v4, p0, Lvs2;->b:Z

    .line 242
    .line 243
    if-eqz v4, :cond_8

    .line 244
    .line 245
    monitor-exit v2

    .line 246
    goto :goto_3

    .line 247
    :cond_8
    iput-boolean v1, p0, Lvs2;->b:Z

    .line 248
    .line 249
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 250
    sget-object v1, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 251
    .line 252
    new-instance v2, Las2;

    .line 253
    .line 254
    const/4 v4, 0x5

    .line 255
    invoke-direct {v2, p0, v4}, Las2;-><init>(Lvs2;B)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 259
    .line 260
    .line 261
    :goto_3
    iget-object v1, p0, Lvs2;->a:Landroid/accounts/Account;

    .line 262
    .line 263
    if-nez v1, :cond_9

    .line 264
    .line 265
    :try_start_4
    new-instance v1, Landroid/accounts/Account;

    .line 266
    .line 267
    new-instance v2, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string v4, ""

    .line 273
    .line 274
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Ldd0;->getUserConfig()Le7c;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v4}, Le7c;->e()J

    .line 282
    .line 283
    .line 284
    move-result-wide v4

    .line 285
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const-string v4, "org.telegram.messenger"

    .line 293
    .line 294
    invoke-direct {v1, v2, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iput-object v1, p0, Lvs2;->a:Landroid/accounts/Account;

    .line 298
    .line 299
    const-string p0, ""

    .line 300
    .line 301
    invoke-virtual {v0, v1, p0, v3}, Landroid/accounts/AccountManager;->addAccountExplicitly(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :goto_4
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 306
    throw p0

    .line 307
    :catchall_2
    move-exception v0

    .line 308
    move-object p0, v0

    .line 309
    goto :goto_4

    .line 310
    :catch_1
    :cond_9
    :goto_5
    return-void

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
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
