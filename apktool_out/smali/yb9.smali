.class public final Lyb9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljc9;
.implements Lmf9;
.implements Ldd9;
.implements Lbi4;
.implements Lsz9;
.implements Lft9;
.implements Liw9;
.implements Lak5;
.implements La92;
.implements Ley6;
.implements Llg2;
.implements Lbwc;
.implements Ld3d;
.implements Lm3d;
.implements Lw69;
.implements Llad;
.implements Lc46;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lx6a;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 103
    const/4 v0, 0x5

    iput-byte v0, p0, Lyb9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput-byte v0, p0, Lyb9;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "com.google.android.gms.appid"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 16
    .line 17
    const-string v1, "com.google.android.gms.appid-no-backup"

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v2, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v2, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :try_start_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :try_start_2
    monitor-exit p0

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    const-string p1, "FirebaseMessaging"

    .line 53
    .line 54
    const-string v0, "App restored, clearing state"

    .line 55
    .line 56
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lyb9;->x2()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p0

    .line 68
    const-string p1, "FirebaseMessaging"

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    const-string p1, "FirebaseMessaging"

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v1, "Error creating file in no backup dir: "

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    :cond_0
    :goto_1
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 102
    iput-byte p2, p0, Lyb9;->a:B

    iput-object p1, p0, Lyb9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu64;[Ljava/lang/String;)V
    .locals 0

    const/16 p1, 0x1b

    iput-byte p1, p0, Lyb9;->a:B

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyb9;->b:Ljava/lang/Object;

    return-void
.end method

.method private final A2(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final B2(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final y2()V
    .locals 0

    .line 1
    return-void
.end method

.method private final z2()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final A(Lg92;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final A0(Lg92;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final A1(Lh6a;Ljava/lang/String;)V
    .locals 9

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    sget-object v0, Lqse;->j:Lla6;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object p2, v2, v3

    .line 10
    .line 11
    const-string v4, "onSessionResuming with sessionId = %s"

    .line 12
    .line 13
    invoke-virtual {v0, v4, v2}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lqse;

    .line 19
    .line 20
    iput-object p1, p0, Lqse;->h:Lla1;

    .line 21
    .line 22
    iget-object p1, p0, Lqse;->f:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lqse;->g(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v4, p0, Lqse;->b:La8d;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    new-array p1, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string p2, "Use the existing ApplicationAnalyticsSession if it is available and valid."

    .line 35
    .line 36
    invoke-virtual {v0, p2, p1}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lqse;->g:Lxwe;

    .line 40
    .line 41
    invoke-static {p1}, Lvqe;->h(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_0
    if-nez p1, :cond_1

    .line 47
    .line 48
    sget-object p1, Lxwe;->k:Lla6;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v2, Lxwe;

    .line 52
    .line 53
    invoke-direct {v2, v4}, Lxwe;-><init>(La8d;)V

    .line 54
    .line 55
    .line 56
    const-string v5, "is_output_switcher_enabled"

    .line 57
    .line 58
    invoke-interface {p1, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    iput-boolean v5, v2, Lxwe;->i:Z

    .line 63
    .line 64
    const-string v5, "application_id"

    .line 65
    .line 66
    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    const-string v6, ""

    .line 73
    .line 74
    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iput-object v5, v2, Lxwe;->b:Ljava/lang/String;

    .line 79
    .line 80
    const-string v5, "receiver_metrics_id"

    .line 81
    .line 82
    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_2

    .line 87
    .line 88
    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iput-object v5, v2, Lxwe;->c:Ljava/lang/String;

    .line 93
    .line 94
    const-string v5, "analytics_session_id"

    .line 95
    .line 96
    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_2

    .line 101
    .line 102
    const-wide/16 v7, 0x0

    .line 103
    .line 104
    invoke-interface {p1, v5, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    iput-wide v7, v2, Lxwe;->d:J

    .line 109
    .line 110
    const-string v5, "event_sequence_number"

    .line 111
    .line 112
    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_2

    .line 117
    .line 118
    invoke-interface {p1, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    iput v5, v2, Lxwe;->e:I

    .line 123
    .line 124
    const-string v5, "receiver_session_id"

    .line 125
    .line 126
    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_2

    .line 131
    .line 132
    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iput-object v5, v2, Lxwe;->f:Ljava/lang/String;

    .line 137
    .line 138
    const-string v5, "device_capabilities"

    .line 139
    .line 140
    invoke-interface {p1, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    iput v5, v2, Lxwe;->g:I

    .line 145
    .line 146
    const-string v5, "device_model_name"

    .line 147
    .line 148
    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iput-object v5, v2, Lxwe;->h:Ljava/lang/String;

    .line 153
    .line 154
    const-string v5, "analytics_session_start_type"

    .line 155
    .line 156
    invoke-interface {p1, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    iput p1, v2, Lxwe;->j:I

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 164
    :goto_1
    iput-object v2, p0, Lqse;->g:Lxwe;

    .line 165
    .line 166
    invoke-virtual {p0, p2}, Lqse;->g(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    const-wide/16 v5, 0x1

    .line 171
    .line 172
    if-eqz p1, :cond_3

    .line 173
    .line 174
    new-array p1, v3, [Ljava/lang/Object;

    .line 175
    .line 176
    const-string p2, "Use the restored ApplicationAnalyticsSession if it is valid."

    .line 177
    .line 178
    invoke-virtual {v0, p2, p1}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lqse;->g:Lxwe;

    .line 182
    .line 183
    invoke-static {p1}, Lvqe;->h(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lqse;->g:Lxwe;

    .line 187
    .line 188
    iget-wide p1, p1, Lxwe;->d:J

    .line 189
    .line 190
    add-long/2addr p1, v5

    .line 191
    sput-wide p1, Lxwe;->l:J

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    new-array p1, v3, [Ljava/lang/Object;

    .line 195
    .line 196
    const-string v2, "The restored ApplicationAnalyticsSession is not valid, create a new one."

    .line 197
    .line 198
    invoke-virtual {v0, v2, p1}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    new-instance p1, Lxwe;

    .line 202
    .line 203
    invoke-direct {p1, v4}, Lxwe;-><init>(La8d;)V

    .line 204
    .line 205
    .line 206
    sget-wide v7, Lxwe;->l:J

    .line 207
    .line 208
    add-long/2addr v7, v5

    .line 209
    sput-wide v7, Lxwe;->l:J

    .line 210
    .line 211
    iput-object p1, p0, Lqse;->g:Lxwe;

    .line 212
    .line 213
    iget-object v0, p0, Lqse;->h:Lla1;

    .line 214
    .line 215
    if-eqz v0, :cond_4

    .line 216
    .line 217
    iget-object v0, v0, Lla1;->g:Lpdd;

    .line 218
    .line 219
    iget-boolean v0, v0, Lpdd;->f:Z

    .line 220
    .line 221
    if-eqz v0, :cond_4

    .line 222
    .line 223
    move v3, v1

    .line 224
    :cond_4
    iput-boolean v3, p1, Lxwe;->i:Z

    .line 225
    .line 226
    sget-object v0, Lha1;->l:Lla6;

    .line 227
    .line 228
    const-string v0, "Must be called from the main thread."

    .line 229
    .line 230
    invoke-static {v0}, Lvqe;->e(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    sget-object v2, Lha1;->n:Lha1;

    .line 234
    .line 235
    invoke-static {v2}, Lvqe;->h(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, Lvqe;->e(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v2, Lha1;->e:Lka1;

    .line 242
    .line 243
    iget-object v0, v0, Lka1;->a:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v0, p1, Lxwe;->b:Ljava/lang/String;

    .line 246
    .line 247
    iget-object p1, p0, Lqse;->g:Lxwe;

    .line 248
    .line 249
    invoke-static {p1}, Lvqe;->h(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iput-object p2, p1, Lxwe;->f:Ljava/lang/String;

    .line 253
    .line 254
    :goto_2
    iget-object p1, p0, Lqse;->g:Lxwe;

    .line 255
    .line 256
    invoke-static {p1}, Lvqe;->h(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lqse;->c:Ln0f;

    .line 260
    .line 261
    iget-object p2, p0, Lqse;->g:Lxwe;

    .line 262
    .line 263
    invoke-virtual {p1, p2}, Ln0f;->b(Lxwe;)Lg4f;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1}, Lg4f;->d()Lv3f;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-static {p2}, Lv3f;->m(Lv3f;)Lu3f;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-virtual {p2}, Lyef;->c()V

    .line 276
    .line 277
    .line 278
    iget-object v0, p2, Lyef;->b:Lzef;

    .line 279
    .line 280
    check-cast v0, Lv3f;

    .line 281
    .line 282
    const/16 v2, 0xa

    .line 283
    .line 284
    invoke-static {v0, v2}, Lv3f;->r(Lv3f;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2}, Lyef;->a()Lzef;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    check-cast p2, Lv3f;

    .line 292
    .line 293
    invoke-virtual {p1, p2}, Lg4f;->e(Lv3f;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Lg4f;->d()Lv3f;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-static {p2}, Lv3f;->m(Lv3f;)Lu3f;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-virtual {p2}, Lyef;->c()V

    .line 305
    .line 306
    .line 307
    iget-object v0, p2, Lyef;->b:Lzef;

    .line 308
    .line 309
    check-cast v0, Lv3f;

    .line 310
    .line 311
    invoke-static {v0, v1}, Lv3f;->p(Lv3f;Z)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Lyef;->c()V

    .line 315
    .line 316
    .line 317
    iget-object v0, p1, Lyef;->b:Lzef;

    .line 318
    .line 319
    check-cast v0, Li4f;

    .line 320
    .line 321
    invoke-virtual {p2}, Lyef;->a()Lzef;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    check-cast p2, Lv3f;

    .line 326
    .line 327
    invoke-static {v0, p2}, Li4f;->p(Li4f;Lv3f;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1}, Lyef;->a()Lzef;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Li4f;

    .line 335
    .line 336
    iget-object p0, p0, Lqse;->a:Ls6e;

    .line 337
    .line 338
    const/16 p2, 0xe2

    .line 339
    .line 340
    invoke-virtual {p0, p1, p2}, Ls6e;->a(Li4f;I)V

    .line 341
    .line 342
    .line 343
    return-void
.end method

.method public final B(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final B0(Lg92;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final B1(Lg92;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzmb;

    .line 4
    .line 5
    iget-object p2, p0, Lzmb;->E:Lx1b;

    .line 6
    .line 7
    invoke-virtual {p0}, Lzmb;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iput v0, p0, Lzmb;->y:I

    .line 15
    .line 16
    invoke-virtual {p1}, Lg92;->invalidate()V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 p0, 0x1388

    .line 23
    .line 24
    invoke-static {p2, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final C(Lh6a;)V
    .locals 4

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    sget-object v0, Lqse;->j:Lla6;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "onSessionStarting"

    .line 9
    .line 10
    invoke-virtual {v0, v3, v2}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lqse;

    .line 16
    .line 17
    iput-object p1, p0, Lqse;->h:Lla1;

    .line 18
    .line 19
    iget-object p1, p0, Lqse;->g:Lxwe;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-array p1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v1, v0, Lla6;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "Start a session while there\'s already an active session. Create a new one."

    .line 28
    .line 29
    invoke-virtual {v0, v2, p1}, Lla6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lqse;->d()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lqse;->c:Ln0f;

    .line 40
    .line 41
    iget-object v0, p0, Lqse;->g:Lxwe;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ln0f;->b(Lxwe;)Lg4f;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget v0, v0, Lxwe;->j:I

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    if-ne v0, v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lg4f;->d()Lv3f;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lv3f;->m(Lv3f;)Lu3f;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lyef;->c()V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lyef;->b:Lzef;

    .line 64
    .line 65
    check-cast v1, Lv3f;

    .line 66
    .line 67
    const/16 v2, 0x11

    .line 68
    .line 69
    invoke-static {v1, v2}, Lv3f;->r(Lv3f;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lyef;->a()Lzef;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lv3f;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lg4f;->e(Lv3f;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {p1}, Lyef;->a()Lzef;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Li4f;

    .line 86
    .line 87
    iget-object p0, p0, Lqse;->a:Ls6e;

    .line 88
    .line 89
    const/16 v0, 0xdd

    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, Ls6e;->a(Li4f;I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final C0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj6c;

    .line 4
    .line 5
    iget-object p0, p0, Lj6c;->h:Lt11;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lt11;->c(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final C1(Lg92;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D(Lh6a;I)V
    .locals 4

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    sget-object v0, Lqse;->j:Lla6;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v1, v2, v3

    .line 14
    .line 15
    const-string v1, "onSessionSuspended with reason = %d"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lqse;

    .line 23
    .line 24
    iput-object p1, p0, Lqse;->h:Lla1;

    .line 25
    .line 26
    invoke-virtual {p0}, Lqse;->c()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lqse;->g:Lxwe;

    .line 30
    .line 31
    invoke-static {p1}, Lvqe;->h(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lqse;->c:Ln0f;

    .line 35
    .line 36
    iget-object v0, p0, Lqse;->g:Lxwe;

    .line 37
    .line 38
    invoke-virtual {p1, v0, p2}, Ln0f;->a(Lxwe;I)Li4f;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Lqse;->a:Ls6e;

    .line 43
    .line 44
    const/16 v0, 0xe1

    .line 45
    .line 46
    invoke-virtual {p2, p1, v0}, Ls6e;->a(Li4f;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lqse;->b(Lqse;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lqse;->e:Lf69;

    .line 53
    .line 54
    iget-object p0, p0, Lqse;->d:Lzce;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final D0(Led9;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final D1()V
    .locals 4

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyd9;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Lyd9;->z0(ZZ)V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Lyd9;->J0:I

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq v2, v3, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    :cond_0
    invoke-virtual {p0, v0, v1}, Lyd9;->C0(IZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final E0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final E1(Lw07;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzmb;

    .line 4
    .line 5
    iget-object p1, p0, Lzmb;->E:Lx1b;

    .line 6
    .line 7
    invoke-virtual {p0}, Lzmb;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    iput p2, p0, Lzmb;->y:I

    .line 15
    .line 16
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 p2, 0x1388

    .line 20
    .line 21
    invoke-static {p1, p2, p3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final F(Lg92;Lorg/telegram/tgnet/TLRPC$TodoItem;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final F0(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final F1(Lg92;Lorg/telegram/tgnet/TLRPC$WebPage;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p3}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final G(Lg92;Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G0(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final H(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final H0(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz4d;

    .line 4
    .line 5
    iget-object v0, p0, Lz4d;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-boolean v1, p0, Lz4d;->n:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lz4d;->m:Lhq2;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lhq2;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lz4d;->n:Z

    .line 26
    .line 27
    iget-object p0, p0, Lz4d;->e:Lf3d;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lf3d;->onConnectionSuspended(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, p0, Lz4d;->n:Z

    .line 35
    .line 36
    iget-object v1, p0, Lz4d;->b:La3d;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, La3d;->H0(I)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Lz4d;->m:Lhq2;

    .line 43
    .line 44
    iput-object p1, p0, Lz4d;->l:Lhq2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public final H1(Lh6a;Ljava/lang/String;)V
    .locals 3

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    sget-object v0, Lqse;->j:Lla6;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p2, v1, v2

    .line 10
    .line 11
    const-string v2, "onSessionStarted with sessionId = %s"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lqse;

    .line 19
    .line 20
    iput-object p1, p0, Lqse;->h:Lla1;

    .line 21
    .line 22
    invoke-virtual {p0}, Lqse;->c()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lqse;->g:Lxwe;

    .line 26
    .line 27
    iput-object p2, p1, Lxwe;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p2, p0, Lqse;->c:Ln0f;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ln0f;->b(Lxwe;)Lg4f;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lyef;->a()Lzef;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Li4f;

    .line 40
    .line 41
    iget-object p2, p0, Lqse;->a:Ls6e;

    .line 42
    .line 43
    const/16 v0, 0xde

    .line 44
    .line 45
    invoke-virtual {p2, p1, v0}, Ls6e;->a(Li4f;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lqse;->b(Lqse;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lqse;->e()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final I(Led9;II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxi9;

    .line 4
    .line 5
    iget-boolean v1, v0, Lxi9;->H:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-eq p2, p3, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lxi9;->F:Lwe9;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v1, Lwe9;->a:Lof9;

    .line 16
    .line 17
    invoke-virtual {v1}, Lof9;->getTextSelectionHelper()Ljib;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    if-eqz v6, :cond_1

    .line 22
    .line 23
    invoke-virtual {v6}, Lvib;->w()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, v6, Lvib;->W:Lqib;

    .line 30
    .line 31
    if-eq v1, v0, :cond_1

    .line 32
    .line 33
    :cond_0
    new-instance v2, Lgw0;

    .line 34
    .line 35
    const/4 v8, 0x5

    .line 36
    move-object v3, p0

    .line 37
    move-object v4, p1

    .line 38
    move v7, p2

    .line 39
    move v5, p3

    .line 40
    invoke-direct/range {v2 .. v8}, Lgw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;IB)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final I0(Lg92;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final J(Lg92;IFFZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzmb;

    .line 4
    .line 5
    iget-object p2, p0, Lzmb;->E:Lx1b;

    .line 6
    .line 7
    invoke-virtual {p0}, Lzmb;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    iput p3, p0, Lzmb;->y:I

    .line 15
    .line 16
    invoke-virtual {p1}, Lg92;->invalidate()V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 p0, 0x1388

    .line 23
    .line 24
    invoke-static {p2, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final J0(Led9;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J1(Lhq2;Llo;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj6c;

    .line 4
    .line 5
    iget-object p0, p0, Lj6c;->j:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final K0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K1(Lg92;Lgn0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final L(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final L0()Lzd6;
    .locals 0

    .line 1
    iget-byte p0, p0, Lyb9;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final L1(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxi9;

    .line 4
    .line 5
    iget-object p1, p0, Lbc9;->a:Lsh0;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p1, Lsh0;->s:Z

    .line 11
    .line 12
    iget-object v0, p0, Lxi9;->r:Led9;

    .line 13
    .line 14
    iget-boolean v0, v0, Led9;->r2:Z

    .line 15
    .line 16
    iput-boolean v0, p1, Lsh0;->r:Z

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lxi9;->w()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lxi9;->F:Lwe9;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lwe9;->a()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final M()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final M0()Ljib;
    .locals 2

    .line 1
    iget-byte v0, p0, Lyb9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Llg9;

    .line 10
    .line 11
    iget-object p0, p0, Llg9;->O:Lhf9;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lhf9;->a:Lof9;

    .line 16
    .line 17
    invoke-virtual {p0}, Lof9;->getTextSelectionHelper()Ljib;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    return-object v1

    .line 22
    :pswitch_0
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lac9;

    .line 25
    .line 26
    iget-object p0, p0, Lac9;->P:Lif9;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lif9;->a:Lof9;

    .line 31
    .line 32
    invoke-virtual {p0}, Lof9;->getTextSelectionHelper()Ljib;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_1
    return-object v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final M1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final N(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N1(Landroid/view/View;)Lrq5;
    .locals 0

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyd9;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final O(Lg92;Landroid/text/style/CharacterStyle;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O0(Lg92;Lorg/telegram/tgnet/TLRPC$TodoItem;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final O1(Lnm;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final P()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final bridge synthetic P0(Lh6a;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqse;

    .line 4
    .line 5
    check-cast p1, Lla1;

    .line 6
    .line 7
    iput-object p1, p0, Lqse;->h:Lla1;

    .line 8
    .line 9
    invoke-static {p0, p2}, Lqse;->a(Lqse;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final P1()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lyb9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Llg9;

    .line 9
    .line 10
    iget-object p0, p0, Llg9;->O:Lhf9;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lhf9;->a:Lof9;

    .line 15
    .line 16
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lce9;->g()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 24
    .line 25
    invoke-interface {p0}, Lmf9;->onContentChanged()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :pswitch_0
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lac9;

    .line 32
    .line 33
    iget-object p0, p0, Lac9;->P:Lif9;

    .line 34
    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Lif9;->a:Lof9;

    .line 38
    .line 39
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lce9;->g()V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 47
    .line 48
    invoke-interface {p0}, Lmf9;->onContentChanged()V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final Q(Led9;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Q0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q1(I)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lyb9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return v1

    .line 8
    :pswitch_0
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lpaa;

    .line 11
    .line 12
    iget p0, p0, Lpaa;->r:I

    .line 13
    .line 14
    if-eq p1, p0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_0
    return v1

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final R()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final R0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final R1(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final S(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final S0(Lsh0;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    check-cast v2, Lyd9;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 9
    .line 10
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {v2}, Lnl;->K1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lqy1;

    .line 21
    .line 22
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct/range {v0 .. v6}, Lqy1;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZZLckb;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lr2f;

    .line 37
    .line 38
    const/16 v1, 0x17

    .line 39
    .line 40
    invoke-direct {p0, v1}, Lr2f;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object p0, v0, Lqy1;->d3:Lky1;

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    iput-boolean p0, v0, Lqy1;->Q0:Z

    .line 47
    .line 48
    iget-object p0, v0, Lqy1;->B2:Lkx1;

    .line 49
    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lq38;

    .line 56
    .line 57
    const/4 v1, 0x5

    .line 58
    invoke-direct {p0, v2, p1, v0, v1}, Lq38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iput-object p0, v0, Lqy1;->v4:Lu12;

    .line 62
    .line 63
    invoke-virtual {v0}, Lqy1;->v0()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lqy1;->show()V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public final S1(Lg92;Lorg/telegram/tgnet/TLObject;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyd9;

    .line 4
    .line 5
    const/16 v0, 0x4a

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lyd9;->q0(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final T0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U(Lg92;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final U0(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U1()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf3d;

    .line 4
    .line 5
    iget-object v0, p0, Lf3d;->f:Ldt;

    .line 6
    .line 7
    invoke-virtual {v0}, Ldt;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lxs;

    .line 12
    .line 13
    invoke-virtual {v0}, Lxs;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lfw4;

    .line 28
    .line 29
    invoke-virtual {v1}, Ltd0;->c()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, p0, Lf3d;->o:La3d;

    .line 34
    .line 35
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 36
    .line 37
    iput-object v0, p0, La3d;->G:Ljava/util/Set;

    .line 38
    .line 39
    return-void
.end method

.method public final V(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final V0(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lyb9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Llg9;

    .line 9
    .line 10
    iget-object p0, p0, Llg9;->O:Lhf9;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lhf9;->a:Lof9;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lof9;->B4(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lac9;

    .line 35
    .line 36
    iget-object p0, p0, Lac9;->P:Lif9;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Lif9;->a:Lof9;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lof9;->B4(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final V1()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyd9;

    .line 4
    .line 5
    invoke-virtual {p0}, Lyd9;->E0()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyd9;->z0:Lqd3;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lyd9;->j0()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Lvv1;->setLocked(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final W(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lsw4;

    .line 2
    .line 3
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lomd;

    .line 6
    .line 7
    iget-object p0, p0, Lomd;->b:Lfy;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    const/4 p1, 0x0

    .line 11
    :try_start_0
    iput-boolean p1, p0, Lfy;->b:Z

    .line 12
    .line 13
    iget-object p1, p0, Lfy;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ld46;

    .line 16
    .line 17
    iget-object p1, p1, Ld46;->b:Lb46;

    .line 18
    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lfy;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lu64;

    .line 25
    .line 26
    const/16 v0, 0x989

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Liw4;->c(Lb46;I)Lcom/google/android/gms/tasks/Task;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_0
.end method

.method public final W0(Lg92;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final W1(Led9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final X()Les1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final X0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final X1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y(Lw07;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y1()Lyb8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final Z(Lg92;Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Z0()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getSupportedFeatures()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final Z1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Led9;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lyb9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lxi9;

    .line 10
    .line 11
    iget-object p0, p0, Lxi9;->F:Lwe9;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lwe9;->a:Lof9;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lof9;->p4(Led9;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 21
    .line 22
    invoke-interface {p0, p1, v1}, Lmf9;->J0(Led9;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Llg9;

    .line 29
    .line 30
    iget-object p0, p0, Llg9;->O:Lhf9;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lhf9;->a:Lof9;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lof9;->p4(Led9;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 40
    .line 41
    invoke-interface {p0, p1, v1}, Lmf9;->J0(Led9;Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_2
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lac9;

    .line 48
    .line 49
    iget-object p0, p0, Lac9;->P:Lif9;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lif9;->a:Lof9;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lof9;->p4(Led9;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 59
    .line 60
    invoke-interface {p0, p1, v1}, Lmf9;->J0(Led9;Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final a0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyd9;

    .line 4
    .line 5
    iget-object v0, p0, Lyd9;->Q:Lof9;

    .line 6
    .line 7
    iget-object v0, v0, Lof9;->w3:Lcf9;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lvib;->w()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lyd9;->Q:Lof9;

    .line 19
    .line 20
    invoke-virtual {v0}, Lof9;->L4()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-virtual {p0, v0, v1}, Lyd9;->C0(IZ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lyd9;->D0()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lyd9;->B0()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final a1(Lg92;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final a2(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lyb9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Li0f;

    .line 10
    .line 11
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 12
    .line 13
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lbm5;

    .line 16
    .line 17
    new-instance v0, Lfne;

    .line 18
    .line 19
    invoke-direct {v0, p2, v3}, Lfne;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ltd0;->k()Landroid/os/IInterface;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lwyd;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string v1, "com.google.android.gms.recaptchabase.internal.IRecaptchaBaseService"

    .line 33
    .line 34
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget v1, Lvhd;->a:I

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2, v2}, Lbm5;->writeToParcel(Landroid/os/Parcel;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2, v3}, Lwyd;->a(Landroid/os/Parcel;I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :sswitch_0
    check-cast p1, Ln5f;

    .line 53
    .line 54
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 55
    .line 56
    new-instance v0, Lose;

    .line 57
    .line 58
    invoke-direct {v0, p2, v2}, Lose;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ltd0;->k()Landroid/os/IInterface;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ly8d;

    .line 66
    .line 67
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, [Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1}, Ls0d;->R()Landroid/os/Parcel;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2, v0}, Lghd;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x5

    .line 82
    invoke-virtual {p1, p2, p0}, Ls0d;->W(Landroid/os/Parcel;I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :sswitch_1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lr96;

    .line 89
    .line 90
    check-cast p1, Lbod;

    .line 91
    .line 92
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 93
    .line 94
    invoke-virtual {p1}, Ltd0;->k()Landroid/os/IInterface;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Li3f;

    .line 99
    .line 100
    new-instance v0, Lukd;

    .line 101
    .line 102
    invoke-direct {v0, p2, v3}, Lukd;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ls0d;->R()Landroid/os/Parcel;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    sget v4, Lohd;->a:I

    .line 110
    .line 111
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p2, v2}, Lr96;->writeToParcel(Landroid/os/Parcel;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {p2, v0}, Lohd;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/16 p0, 0x3f

    .line 124
    .line 125
    invoke-virtual {p1, p2, p0}, Ls0d;->V(Landroid/os/Parcel;I)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :sswitch_2
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lmz7;

    .line 132
    .line 133
    check-cast p1, Li7d;

    .line 134
    .line 135
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 136
    .line 137
    invoke-virtual {p1}, Li7d;->B()Landroid/os/Bundle;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v4, "com.google.android.gms.wallet.EXTRA_USING_AUTO_RESOLVABLE_RESULT"

    .line 142
    .line 143
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    new-instance v4, Lz6d;

    .line 147
    .line 148
    invoke-direct {v4, p2, v2}, Lz6d;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;B)V

    .line 149
    .line 150
    .line 151
    :try_start_0
    invoke-virtual {p1}, Ltd0;->k()Landroid/os/IInterface;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lbdf;

    .line 156
    .line 157
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    const-string v5, "com.google.android.gms.wallet.internal.IOwService"

    .line 162
    .line 163
    invoke-virtual {p2, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sget v5, Lxhd;->a:I

    .line 167
    .line 168
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p2, v2}, Lmz7;->writeToParcel(Landroid/os/Parcel;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p2, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    :try_start_1
    iget-object p0, p1, Lbdf;->a:Landroid/os/IBinder;

    .line 184
    .line 185
    const/16 p1, 0x13

    .line 186
    .line 187
    invoke-interface {p0, p1, p2, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    .line 189
    .line 190
    :try_start_2
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :catchall_0
    move-exception p0

    .line 195
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 196
    .line 197
    .line 198
    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 199
    :catch_0
    move-exception p0

    .line 200
    const-string p1, "WalletClientImpl"

    .line 201
    .line 202
    const-string p2, "RemoteException getting payment data"

    .line 203
    .line 204
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 205
    .line 206
    .line 207
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 208
    .line 209
    sget-object p0, Lcom/google/android/gms/common/api/Status;->h:Lcom/google/android/gms/common/api/Status;

    .line 210
    .line 211
    invoke-virtual {v4, p0, v1}, Lz6d;->R(Lcom/google/android/gms/common/api/Status;Llz7;)V

    .line 212
    .line 213
    .line 214
    :goto_0
    return-void

    .line 215
    :sswitch_data_0
    .sparse-switch
        0x16 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzmb;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzmb;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b0(Lg92;Lorg/telegram/tgnet/TLRPC$User;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b2(Lg92;Li18;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lf3d;

    .line 5
    .line 6
    iget-object v6, v1, Lf3d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance v0, Lx2d;

    .line 12
    .line 13
    iget-object v2, v1, Lf3d;->j:Ldo2;

    .line 14
    .line 15
    iget-object v3, v1, Lf3d;->k:Ldt;

    .line 16
    .line 17
    iget-object v4, v1, Lf3d;->d:Lkw4;

    .line 18
    .line 19
    iget-object v5, v1, Lf3d;->l:Lzn5;

    .line 20
    .line 21
    iget-object v7, v1, Lf3d;->c:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v7}, Lx2d;-><init>(Lf3d;Ldo2;Ldt;Lkw4;Lzn5;Ljava/util/concurrent/locks/ReentrantLock;Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, v1, Lf3d;->m:Ld3d;

    .line 27
    .line 28
    iget-object p0, v1, Lf3d;->m:Ld3d;

    .line 29
    .line 30
    invoke-interface {p0}, Ld3d;->U1()V

    .line 31
    .line 32
    .line 33
    iget-object p0, v1, Lf3d;->b:Ljava/util/concurrent/locks/Condition;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    iget-object p0, v1, Lf3d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    iget-object v0, v1, Lf3d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public final synthetic c0(Lh6a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqse;

    .line 4
    .line 5
    check-cast p1, Lla1;

    .line 6
    .line 7
    iput-object p1, p0, Lqse;->h:Lla1;

    .line 8
    .line 9
    return-void
.end method

.method public final c1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->createWebView(Landroid/webkit/WebView;)Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class p1, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lov0;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 16
    .line 17
    return-object p0
.end method

.method public final d(Lvd0;)Lvd0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "GoogleApiClient is not connected yet."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final d0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d1(Lg92;Lorg/telegram/tgnet/TLRPC$ReactionCount;ZFF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d2(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e2(Lgy6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->K:Lb9;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lb9;->f()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->a0:Lce4;

    .line 19
    .line 20
    iget-object p0, p0, Lce4;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lnl4;

    .line 39
    .line 40
    iget-object p1, p1, Lnl4;->a:Lul4;

    .line 41
    .line 42
    invoke-virtual {p1}, Lul4;->t()Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f0(Lg92;)Landroid/text/style/CharacterStyle;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final f1()Liib;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyb9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Llg9;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lac9;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f2(Lw07;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g(F)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyd9;

    .line 4
    .line 5
    iget-object v0, p0, Lyd9;->w0:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    new-array v3, v3, [I

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 15
    .line 16
    .line 17
    aget v0, v3, v1

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    cmpl-float p1, p1, v0

    .line 21
    .line 22
    if-ltz p1, :cond_0

    .line 23
    .line 24
    move v2, v1

    .line 25
    :cond_0
    invoke-virtual {p0, v2, v1}, Lyd9;->z0(ZZ)V

    .line 26
    .line 27
    .line 28
    return v2
.end method

.method public final g0(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Z

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    aget-boolean p3, p0, p2

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, p2, p2, p2}, Lhz8;->J(IZZ)V

    .line 19
    .line 20
    .line 21
    new-instance p3, Lwh1;

    .line 22
    .line 23
    invoke-direct {p3, p1, p2}, Lwh1;-><init>(Lhz8;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    aput-boolean p1, p0, p2

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final g1(Ljava/lang/String;JILjef;JJ)V
    .locals 12

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lked;

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Lvdd;

    .line 6
    .line 7
    new-instance v1, Lcom/google/android/gms/common/api/Status;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move/from16 v7, p4

    .line 11
    .line 12
    :try_start_1
    invoke-direct {v1, v7, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lhq2;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v0, v1, v2}, Lvdd;-><init>(Lcom/google/android/gms/common/api/Status;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Ljb9;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception v0

    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception v0

    .line 26
    move/from16 v7, p4

    .line 27
    .line 28
    :goto_0
    sget-object v1, Lz69;->k:Lla6;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v3, v1, Lla6;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string v4, "Result already set when calling onRequestCompleted"

    .line 36
    .line 37
    invoke-virtual {v1, v4, v2}, Lla6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    :goto_1
    iget-object p0, p0, Lked;->q:Lz69;

    .line 45
    .line 46
    iget-object p0, p0, Lz69;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v3, v0

    .line 63
    check-cast v3, Ly69;

    .line 64
    .line 65
    move-object v4, p1

    .line 66
    move-wide v5, p2

    .line 67
    move-wide/from16 v8, p6

    .line 68
    .line 69
    move-wide/from16 v10, p8

    .line 70
    .line 71
    invoke-virtual/range {v3 .. v11}, Ly69;->h(Ljava/lang/String;JIJJ)V

    .line 72
    .line 73
    .line 74
    move/from16 v7, p4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_0
    return-void
.end method

.method public final g2(Lg92;Lorg/telegram/tgnet/TLRPC$Chat;IFFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 6

    .line 1
    iget-byte v0, p0, Lyb9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lrkb;

    .line 9
    .line 10
    iget-byte v0, p0, Lrkb;->b:B

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    iget-object p0, p0, Lrkb;->a:Ljw9;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljw9;->getProgress()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    mul-float/2addr p0, v0

    .line 20
    const/4 v0, 0x0

    .line 21
    add-float/2addr p0, v0

    .line 22
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lkja;

    .line 34
    .line 35
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lkja;->s:Ljava/lang/CharSequence;

    .line 41
    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, Lkja;->s:Ljava/lang/CharSequence;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v1, p0, Lkja;->r:Ljja;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    iget-object v1, v1, Ljja;->e:Lp8c;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget v3, p0, Lkja;->f:I

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v1, v2, v3}, Lp8c;->i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/CharSequence;

    .line 77
    .line 78
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    const-string v3, ", "

    .line 83
    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-lez v2, :cond_1

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object v1, p0, Lkja;->r:Ljja;

    .line 99
    .line 100
    iget-object v1, v1, Ljja;->e:Lp8c;

    .line 101
    .line 102
    const/4 v2, -0x1

    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-object v4, p0, Lkja;->r:Ljja;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljja;->b()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-interface {v1, v2, v4}, Lp8c;->i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/lang/CharSequence;

    .line 122
    .line 123
    iget-object v2, p0, Lkja;->r:Ljja;

    .line 124
    .line 125
    iget-object v2, v2, Ljja;->e:Lp8c;

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iget-object v5, p0, Lkja;->r:Ljja;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljja;->a()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-interface {v2, v4, v5}, Lp8c;->i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ljava/lang/CharSequence;

    .line 147
    .line 148
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_4

    .line 153
    .line 154
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_4

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-lez v4, :cond_3

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v1, " \u2013 "

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-lez v1, :cond_5

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    goto :goto_0

    .line 191
    :cond_5
    const/4 p0, 0x0

    .line 192
    goto :goto_0

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Lkja;->s:Ljava/lang/CharSequence;

    .line 198
    .line 199
    :goto_0
    return-object p0

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final getLongPressDuration()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method

.method public final getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;
    .locals 1

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getStatics()Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class v0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lov0;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    .line 16
    .line 17
    return-object p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxi9;

    .line 4
    .line 5
    iget-object v0, p0, Lxi9;->F:Lwe9;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, v0, Lwe9;->a:Lof9;

    .line 14
    .line 15
    invoke-virtual {p0}, Lof9;->c5()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final h0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzmb;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzmb;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h2(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lci4;Lju2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Le2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le2;

    .line 7
    .line 8
    iget v1, v0, Le2;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le2;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le2;-><init>(Lyb9;Lju2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le2;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Le2;->d:I

    .line 28
    .line 29
    sget-object v2, Lk5c;->a:Lk5c;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Le2;->a:Ltp9;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Ltp9;

    .line 55
    .line 56
    invoke-interface {v0}, Lju2;->getContext()Lwu2;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {p2, p1, v1}, Ltp9;-><init>(Lci4;Lwu2;)V

    .line 61
    .line 62
    .line 63
    :try_start_1
    iput-object p2, v0, Le2;->a:Ltp9;

    .line 64
    .line 65
    iput v3, v0, Le2;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 66
    .line 67
    :try_start_2
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ltn4;

    .line 70
    .line 71
    invoke-interface {p0, p2, v0}, Ltn4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    sget-object p1, Lfv2;->a:Lfv2;

    .line 76
    .line 77
    if-eq p0, p1, :cond_3

    .line 78
    .line 79
    move-object p0, v2

    .line 80
    :cond_3
    if-ne p0, p1, :cond_4

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_4
    move-object p0, p2

    .line 84
    :goto_1
    invoke-virtual {p0}, Lku2;->releaseIntercepted()V

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    move-object p1, p0

    .line 90
    :goto_2
    move-object p0, p2

    .line 91
    goto :goto_3

    .line 92
    :catchall_2
    move-exception p1

    .line 93
    goto :goto_2

    .line 94
    :goto_3
    invoke-virtual {p0}, Lku2;->releaseIntercepted()V

    .line 95
    .line 96
    .line 97
    throw p1
.end method

.method public final i0(Lw07;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i1(FF)Z
    .locals 2

    .line 1
    const/high16 v0, 0x41100000    # 9.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lj6c;

    .line 10
    .line 11
    iget-object p0, p0, Lj6c;->g:Landroid/graphics/RectF;

    .line 12
    .line 13
    neg-int v1, v0

    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {p0, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    int-to-float p2, v0

    .line 23
    invoke-virtual {p0, p2, p2}, Landroid/graphics/RectF;->inset(FF)V

    .line 24
    .line 25
    .line 26
    return p1
.end method

.method public final i2(Lg92;Lorg/telegram/tgnet/TLRPC$User;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(ZF)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lyb9;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lrkb;

    .line 10
    .line 11
    iget-object p1, p0, Lrkb;->e:Lorg/telegram/ui/ThemeActivity;

    .line 12
    .line 13
    iget-byte p0, p0, Lrkb;->b:B

    .line 14
    .line 15
    int-to-float p0, p0

    .line 16
    mul-float/2addr p0, p2

    .line 17
    const/4 p2, 0x0

    .line 18
    add-float/2addr p0, p2

    .line 19
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {p1, p0, v0}, Lorg/telegram/ui/ThemeActivity;->C0(IZ)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lkja;

    .line 30
    .line 31
    iget-object p1, p0, Lkja;->r:Ljja;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object v1, p0, Lkja;->n:Lv8c;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v1, p1, Ljja;->c:[I

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    array-length p1, v1

    .line 45
    sub-int/2addr p1, v2

    .line 46
    int-to-float p1, p1

    .line 47
    mul-float/2addr p2, p1

    .line 48
    float-to-double p1, p2

    .line 49
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    double-to-int v1, v3

    .line 54
    iget-object v3, p0, Lkja;->r:Ljja;

    .line 55
    .line 56
    iget-object v3, v3, Ljja;->c:[I

    .line 57
    .line 58
    array-length v3, v3

    .line 59
    sub-int/2addr v3, v2

    .line 60
    invoke-static {v1, v3, v0}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    double-to-int v3, v3

    .line 69
    iget-object v4, p0, Lkja;->r:Ljja;

    .line 70
    .line 71
    iget-object v4, v4, Ljja;->c:[I

    .line 72
    .line 73
    array-length v4, v4

    .line 74
    sub-int/2addr v4, v2

    .line 75
    invoke-static {v3, v4, v0}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Lkja;->r:Ljja;

    .line 80
    .line 81
    iget-object v3, v3, Ljja;->c:[I

    .line 82
    .line 83
    aget v1, v3, v1

    .line 84
    .line 85
    aget v0, v3, v0

    .line 86
    .line 87
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    sub-double/2addr p1, v3

    .line 92
    double-to-float p1, p1

    .line 93
    iget-object p2, p0, Lkja;->r:Ljja;

    .line 94
    .line 95
    iget-byte p2, p2, Ljja;->d:B

    .line 96
    .line 97
    int-to-float p2, p2

    .line 98
    mul-float/2addr p1, p2

    .line 99
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    int-to-float p1, p1

    .line 104
    iget-object p2, p0, Lkja;->r:Ljja;

    .line 105
    .line 106
    iget-byte p2, p2, Ljja;->d:B

    .line 107
    .line 108
    int-to-float p2, p2

    .line 109
    div-float/2addr p1, p2

    .line 110
    invoke-static {p1, v1, v0}, Lnl;->X1(FII)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    int-to-float p1, p1

    .line 115
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-virtual {p1}, Ljja;->b()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    int-to-float p1, p1

    .line 125
    iget-object v0, p0, Lkja;->r:Ljja;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljja;->a()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget-object v1, p0, Lkja;->r:Ljja;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljja;->b()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    sub-int/2addr v0, v1

    .line 138
    int-to-float v0, v0

    .line 139
    mul-float/2addr v0, p2

    .line 140
    add-float/2addr v0, p1

    .line 141
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    :goto_0
    iget p2, p0, Lkja;->h:I

    .line 146
    .line 147
    const/high16 v0, -0x80000000

    .line 148
    .line 149
    if-eq p2, v0, :cond_1

    .line 150
    .line 151
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    :cond_1
    iget p2, p0, Lkja;->f:I

    .line 156
    .line 157
    if-eq p2, p1, :cond_3

    .line 158
    .line 159
    invoke-virtual {p0, p2}, Lkja;->c(I)I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-virtual {p0, p1}, Lkja;->c(I)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eq p2, v0, :cond_2

    .line 168
    .line 169
    iget-object p2, p0, Lkja;->e:Law0;

    .line 170
    .line 171
    invoke-static {p2}, Lnl;->Y3(Landroid/view/View;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    iput p1, p0, Lkja;->f:I

    .line 175
    .line 176
    invoke-virtual {p0, p1, v2}, Lkja;->e(IZ)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lkja;->n:Lv8c;

    .line 180
    .line 181
    if-eqz p1, :cond_3

    .line 182
    .line 183
    iget p0, p0, Lkja;->f:I

    .line 184
    .line 185
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-interface {p1, p0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    return-void

    .line 193
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final j0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j1(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxi9;

    .line 4
    .line 5
    iget-object p0, p0, Lxi9;->F:Lwe9;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lwe9;->a:Lof9;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lof9;->B4(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final j2(Lg92;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k1(Lg92;Ljava/util/ArrayList;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k2(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lyb9;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final l(Lkj9;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyd9;

    .line 4
    .line 5
    iget-object v1, v0, Lyd9;->A0:Lstb;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lstb;

    .line 10
    .line 11
    new-instance v2, Ll58;

    .line 12
    .line 13
    const/16 v3, 0x1d

    .line 14
    .line 15
    invoke-direct {v2, p0, v3}, Ll58;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v1, v2, p0}, Lstb;-><init>(Lnc9;Lckb;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lyd9;->A0:Lstb;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1, p1, p2}, Lstb;->e(Lkj9;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final l0(Lg92;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l1(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l2(Llf9;Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lyd9;

    .line 5
    .line 6
    invoke-static {v1, p2}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 p0, 0x1

    .line 11
    iput-boolean p0, v0, Lrq5;->h0:Z

    .line 12
    .line 13
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v4, p1

    .line 23
    invoke-static/range {v0 .. v5}, Lbg9;->c(Lrq5;Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Lckb;Llf9;Z)Lrq5;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, v1, Lyd9;->y0:Lrq5;

    .line 28
    .line 29
    return-void
.end method

.method public final m(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m0()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lyb9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lrkb;

    .line 9
    .line 10
    iget-byte p0, p0, Lrkb;->b:B

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkja;

    .line 16
    .line 17
    iget-object p0, p0, Lkja;->r:Ljja;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Ljja;->c:[I

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    array-length v0, v0

    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    iget-byte p0, p0, Ljja;->d:B

    .line 31
    .line 32
    mul-int/2addr p0, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Ljja;->a()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0}, Ljja;->b()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    sub-int p0, v0, p0

    .line 43
    .line 44
    :goto_0
    return p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final m1()Lsh0;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyb9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Llg9;

    .line 9
    .line 10
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lac9;

    .line 16
    .line 17
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 18
    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m2()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n1()Lzd6;
    .locals 0

    .line 1
    iget-byte p0, p0, Lyb9;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final n2(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lyb9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lvqc;

    .line 9
    .line 10
    iget-boolean v0, p0, Lvqc;->r:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lvqc;->K:I

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lvqc;->O:Ll7;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lvqc;->j0(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lpaa;

    .line 39
    .line 40
    iget-object v0, p0, Lpaa;->L:Lsaa;

    .line 41
    .line 42
    iput p1, p0, Lpaa;->s:I

    .line 43
    .line 44
    iget v1, p0, Lpaa;->w:I

    .line 45
    .line 46
    if-eq v1, p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lpaa;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget p1, p0, Lpaa;->K:I

    .line 54
    .line 55
    invoke-virtual {p0}, Lpaa;->b()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Lpaa;->e:Lnaa;

    .line 63
    .line 64
    invoke-virtual {v1}, Lgt9;->e()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    iget-boolean v1, p0, Lpaa;->J:Z

    .line 71
    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    iget-object p1, v0, Lsaa;->H1:Liza;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {p1, v1, v2}, Liza;->e(ZZ)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v1, v0, Lsaa;->o2:Ll39;

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ll39;->b(I)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-virtual {p0}, Lm49;->f()V

    .line 87
    .line 88
    .line 89
    sget p0, Lsaa;->P2:I

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lsaa;->y0(Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final o0(Lg92;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o1()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lyb9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Llg9;

    .line 11
    .line 12
    iget-object p0, p0, Llg9;->O:Lhf9;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lhf9;->a:Lof9;

    .line 17
    .line 18
    invoke-virtual {p0}, Lof9;->c5()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_0
    return v1

    .line 26
    :pswitch_0
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lac9;

    .line 29
    .line 30
    iget-object p0, p0, Lac9;->P:Lif9;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lif9;->a:Lof9;

    .line 35
    .line 36
    invoke-virtual {p0}, Lof9;->c5()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    move v1, v2

    .line 43
    :cond_1
    return v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onContentChanged()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyd9;

    .line 4
    .line 5
    iget-object v0, p0, Lyd9;->z0:Lqd3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lyd9;->Q:Lof9;

    .line 10
    .line 11
    invoke-virtual {v0}, Lof9;->p3()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Lyd9;->M0:Z

    .line 16
    .line 17
    iget-object v1, p0, Lyd9;->z0:Lqd3;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lvv1;->h(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lyd9;->z0:Lqd3;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lyd9;->z0:Lqd3;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lyd9;->j0()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lvv1;->setLocked(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p0, p0, Lyd9;->N0:Ljava/lang/Runnable;

    .line 39
    .line 40
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v0, 0x3e8

    .line 44
    .line 45
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final p(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;Lorg/telegram/tgnet/TLRPC$MessageMedia;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p0(Lh6a;Z)V
    .locals 4

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    sget-object v0, Lqse;->j:Lla6;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v1, v2, v3

    .line 14
    .line 15
    const-string v1, "onSessionResumed with wasSuspended = %b"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lqse;

    .line 23
    .line 24
    iput-object p1, p0, Lqse;->h:Lla1;

    .line 25
    .line 26
    invoke-virtual {p0}, Lqse;->c()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lqse;->g:Lxwe;

    .line 30
    .line 31
    invoke-static {p1}, Lvqe;->h(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lqse;->c:Ln0f;

    .line 35
    .line 36
    iget-object v0, p0, Lqse;->g:Lxwe;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ln0f;->b(Lxwe;)Lg4f;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lg4f;->d()Lv3f;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lv3f;->m(Lv3f;)Lu3f;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lyef;->c()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lyef;->b:Lzef;

    .line 54
    .line 55
    check-cast v1, Lv3f;

    .line 56
    .line 57
    invoke-static {v1, p2}, Lv3f;->p(Lv3f;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lyef;->c()V

    .line 61
    .line 62
    .line 63
    iget-object p2, p1, Lyef;->b:Lzef;

    .line 64
    .line 65
    check-cast p2, Li4f;

    .line 66
    .line 67
    invoke-virtual {v0}, Lyef;->a()Lzef;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lv3f;

    .line 72
    .line 73
    invoke-static {p2, v0}, Li4f;->p(Li4f;Lv3f;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lyef;->a()Lzef;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Li4f;

    .line 81
    .line 82
    iget-object p2, p0, Lqse;->a:Ls6e;

    .line 83
    .line 84
    const/16 v0, 0xe3

    .line 85
    .line 86
    invoke-virtual {p2, p1, v0}, Ls6e;->a(Li4f;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Lqse;->b(Lqse;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lqse;->e()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final p1(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lyb9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Llg9;

    .line 9
    .line 10
    iget-object v0, p0, Llg9;->O:Lhf9;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 15
    .line 16
    iget-object v0, v0, Lhf9;->a:Lof9;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lof9;->a4(Lsh0;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lac9;

    .line 25
    .line 26
    iget-object v0, p0, Lac9;->P:Lif9;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 31
    .line 32
    iget-object v0, v0, Lif9;->a:Lof9;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lof9;->a4(Lsh0;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz4d;

    .line 4
    .line 5
    iget-object v0, p0, Lz4d;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lz4d;->k:Landroid/os/Bundle;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lz4d;->k:Landroid/os/Bundle;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    sget-object p1, Lhq2;->f:Lhq2;

    .line 23
    .line 24
    iput-object p1, p0, Lz4d;->l:Lhq2;

    .line 25
    .line 26
    invoke-virtual {p0}, Lz4d;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public final q2()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lyb9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Llg9;

    .line 9
    .line 10
    iget-object p0, p0, Llg9;->O:Lhf9;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lhf9;->a:Lof9;

    .line 15
    .line 16
    invoke-virtual {p0}, Lof9;->d4()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lac9;

    .line 23
    .line 24
    iget-object p0, p0, Lac9;->P:Lif9;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lif9;->a:Lof9;

    .line 29
    .line 30
    invoke-virtual {p0}, Lof9;->d4()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r0(Lg92;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r2(Lg92;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s0(Lg92;Lorg/telegram/tgnet/TLRPC$Chat;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s2(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(J)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final t0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj6c;

    .line 4
    .line 5
    iget-object p0, p0, Lj6c;->h:Lt11;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lt11;->c(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic t1(Lw07;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lgc1;->a(Lw07;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final t2(Lg92;Lw07;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxi9;

    .line 4
    .line 5
    iget-object v0, p0, Lxi9;->F:Lwe9;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, v0, Lwe9;->a:Lof9;

    .line 14
    .line 15
    iget-object p0, p0, Lof9;->S3:Lce9;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lce9;->f(II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final bridge synthetic u0(Lh6a;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqse;

    .line 4
    .line 5
    check-cast p1, Lla1;

    .line 6
    .line 7
    iput-object p1, p0, Lqse;->h:Lla1;

    .line 8
    .line 9
    invoke-static {p0, p2}, Lqse;->a(Lqse;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final u1(Lg92;I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzmb;

    .line 4
    .line 5
    iget p0, p0, Lzmb;->y:I

    .line 6
    .line 7
    if-ne p2, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final u2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic v(Lh6a;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqse;

    .line 4
    .line 5
    check-cast p1, Lla1;

    .line 6
    .line 7
    iput-object p1, p0, Lqse;->h:Lla1;

    .line 8
    .line 9
    invoke-static {p0, p2}, Lqse;->a(Lqse;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final v0(Lg92;FFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v1(Lg92;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v2()Lkib;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final w(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w1()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final w2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(Lhq2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz4d;

    .line 4
    .line 5
    iget-object v0, p0, Lz4d;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iput-object p1, p0, Lz4d;->l:Lhq2;

    .line 11
    .line 12
    invoke-virtual {p0}, Lz4d;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final x0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyd9;

    .line 4
    .line 5
    iget v0, p0, Lyd9;->L0:I

    .line 6
    .line 7
    iput v0, p0, Lyd9;->J0:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0, v0}, Lyd9;->z0(ZZ)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, v0, v1}, Lyd9;->C0(IZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final x1(Lnf9;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyd9;

    .line 4
    .line 5
    invoke-static {p0, p2}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p2, Lrq5;->h0:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p2, p0, p1, v0}, Lbg9;->b(Lrq5;Lorg/telegram/ui/ActionBar/e;Lnf9;Z)Lrq5;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lyd9;->y0:Lrq5;

    .line 24
    .line 25
    return-void
.end method

.method public final declared-synchronized x2()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/content/SharedPreferences;

    .line 5
    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_0
.end method

.method public final y()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lyb9;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final y0(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final y1(Lt07;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z(Lgy6;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z0(Ljava/lang/String;JJJ)V
    .locals 10

    .line 1
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lked;

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 6
    .line 7
    const/16 v1, 0x837

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lhq2;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lvdd;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, v0, v2}, Lvdd;-><init>(Lcom/google/android/gms/common/api/Status;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Ljb9;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    sget-object v1, Lz69;->k:Lla6;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v3, v1, Lla6;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string v4, "Result already set when calling onRequestReplaced"

    .line 32
    .line 33
    invoke-virtual {v1, v4, v2}, Lla6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, p0, Lked;->q:Lz69;

    .line 41
    .line 42
    iget-object p0, p0, Lz69;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Ly69;

    .line 60
    .line 61
    const/16 v5, 0x837

    .line 62
    .line 63
    move-object v2, p1

    .line 64
    move-wide v3, p2

    .line 65
    move-wide v6, p4

    .line 66
    move-wide/from16 v8, p6

    .line 67
    .line 68
    invoke-virtual/range {v1 .. v9}, Ly69;->h(Ljava/lang/String;JIJJ)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    return-void
.end method

.method public final z1(II)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lyb9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Llg9;

    .line 9
    .line 10
    iget-object p0, p0, Llg9;->O:Lhf9;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lhf9;->a:Lof9;

    .line 15
    .line 16
    iget-object p0, p0, Lof9;->S3:Lce9;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lce9;->f(II)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lac9;

    .line 27
    .line 28
    iget-object p0, p0, Lac9;->P:Lif9;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lif9;->a:Lof9;

    .line 33
    .line 34
    iget-object p0, p0, Lof9;->S3:Lce9;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lce9;->f(II)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
