.class public final Lap9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static volatile I:[Lap9;

.field public static final J:[Ljava/lang/Object;

.field public static K:Z

.field public static final L:Ljava/util/HashMap;


# instance fields
.field public final E:Ljava/util/HashSet;

.field public final F:Ljava/util/HashSet;

.field public G:I

.field public final H:Ljava/util/ArrayList;

.field public final a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;

.field public f:Z

.field public h:Z

.field public n:Z

.field public r:Z

.field public s:Z

.field public w:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_eligibleToJoin;

.field public x:Lzo9;

.field public final y:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Lap9;

    .line 3
    .line 4
    sput-object v1, Lap9;->I:[Lap9;

    .line 5
    .line 6
    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    sput-object v1, Lap9;->J:[Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_0

    .line 13
    .line 14
    sget-object v3, Lap9;->J:[Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v4, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    aput-object v4, v3, v2

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sput-boolean v1, Lap9;->K:Z

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lap9;->L:Ljava/util/HashMap;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(I)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lap9;->E:Ljava/util/HashSet;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lap9;->F:Ljava/util/HashSet;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lap9;->H:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput p1, p0, Lap9;->a:I

    .line 26
    .line 27
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "smsjobs_journal_"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lap9;->y:Landroid/content/SharedPreferences;

    .line 49
    .line 50
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 55
    .line 56
    const-string v1, "smsjobs_state"

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lap9;->d:I

    .line 63
    .line 64
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 69
    .line 70
    const-string v1, "smsjobs_error"

    .line 71
    .line 72
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lap9;->b:I

    .line 77
    .line 78
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 83
    .line 84
    const-string v1, "smsjobs_seen_error"

    .line 85
    .line 86
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lap9;->c:I

    .line 91
    .line 92
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 97
    .line 98
    const-string v1, "smsjobs_status"

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/4 v1, 0x1

    .line 106
    if-eqz v0, :cond_0

    .line 107
    .line 108
    :try_start_0
    new-instance v4, Lorg/telegram/tgnet/SerializedData;

    .line 109
    .line 110
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->v(Ljava/lang/String;)[B

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {v4, v0}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const v5, 0x2aee9191

    .line 122
    .line 123
    .line 124
    if-ne v0, v5, :cond_0

    .line 125
    .line 126
    new-instance v0, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;

    .line 127
    .line 128
    invoke-direct {v0}, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lap9;->e:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;

    .line 132
    .line 133
    invoke-virtual {v0, v4, v1}, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;->readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catch_0
    move-exception v0

    .line 138
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    iput-object v3, p0, Lap9;->e:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;

    .line 142
    .line 143
    :cond_0
    :goto_0
    iget-object v0, p0, Lap9;->H:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 146
    .line 147
    .line 148
    iget-object v4, p0, Lap9;->y:Landroid/content/SharedPreferences;

    .line 149
    .line 150
    invoke-interface {v4}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_5

    .line 167
    .line 168
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    instance-of v6, v5, Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v6, :cond_1

    .line 175
    .line 176
    check-cast v5, Ljava/lang/String;

    .line 177
    .line 178
    const-string v6, ","

    .line 179
    .line 180
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    array-length v6, v5

    .line 185
    const/4 v7, 0x5

    .line 186
    const/4 v8, 0x4

    .line 187
    if-eq v6, v8, :cond_2

    .line 188
    .line 189
    array-length v6, v5

    .line 190
    if-eq v6, v7, :cond_2

    .line 191
    .line 192
    move-object v6, v3

    .line 193
    goto :goto_4

    .line 194
    :cond_2
    new-instance v6, Lxo9;

    .line 195
    .line 196
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    aget-object v9, v5, v2

    .line 200
    .line 201
    iput-object v9, v6, Lxo9;->a:Ljava/lang/String;

    .line 202
    .line 203
    aget-object v9, v5, v1

    .line 204
    .line 205
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-eqz v9, :cond_3

    .line 210
    .line 211
    move-object v9, v3

    .line 212
    goto :goto_2

    .line 213
    :cond_3
    aget-object v9, v5, v1

    .line 214
    .line 215
    :goto_2
    iput-object v9, v6, Lxo9;->b:Ljava/lang/String;

    .line 216
    .line 217
    const/4 v9, 0x2

    .line 218
    aget-object v9, v5, v9

    .line 219
    .line 220
    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    iput v9, v6, Lxo9;->e:I

    .line 229
    .line 230
    const/4 v9, 0x3

    .line 231
    aget-object v9, v5, v9

    .line 232
    .line 233
    iput-object v9, v6, Lxo9;->c:Ljava/lang/String;

    .line 234
    .line 235
    array-length v9, v5

    .line 236
    if-lt v9, v7, :cond_4

    .line 237
    .line 238
    aget-object v5, v5, v8

    .line 239
    .line 240
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    goto :goto_3

    .line 249
    :cond_4
    move v5, v2

    .line 250
    :goto_3
    iput v5, v6, Lxo9;->d:I

    .line 251
    .line 252
    :goto_4
    if-eqz v6, :cond_1

    .line 253
    .line 254
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_5
    new-instance v3, Liw7;

    .line 259
    .line 260
    const/16 v4, 0xf

    .line 261
    .line 262
    invoke-direct {v3, v4}, Liw7;-><init>(B)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 266
    .line 267
    .line 268
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iget-object v3, v3, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 273
    .line 274
    const-string v4, "smsjobs_checked_journal"

    .line 275
    .line 276
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-nez v3, :cond_8

    .line 281
    .line 282
    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-ge v2, v3, :cond_7

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lxo9;

    .line 293
    .line 294
    iget-object v3, v3, Lxo9;->b:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-nez v3, :cond_6

    .line 301
    .line 302
    invoke-virtual {p0}, Lap9;->m()V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_7
    :goto_6
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    iget-object p1, p1, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 314
    .line 315
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 324
    .line 325
    .line 326
    :cond_8
    new-instance p1, Lhs;

    .line 327
    .line 328
    invoke-direct {p1, p0, v1}, Lhs;-><init>(Lap9;B)V

    .line 329
    .line 330
    .line 331
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 332
    .line 333
    .line 334
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v1}, Lv48;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    .line 11
    .line 12
    new-instance v3, Ljava/io/InputStreamReader;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v4, "countries.txt"

    .line 23
    .line 24
    invoke-virtual {p0, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v3, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    .line 33
    .line 34
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    const-string v0, ";"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    aget-object v0, p0, v1

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    aget-object p0, p0, p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_2
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    .line 68
    .line 69
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    move-object v0, v2

    .line 75
    goto :goto_2

    .line 76
    :catch_1
    move-exception p0

    .line 77
    move-object v0, v2

    .line 78
    goto :goto_0

    .line 79
    :catch_2
    move-exception p0

    .line 80
    :goto_0
    :try_start_5
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 81
    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    :try_start_6
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_3
    move-exception p0

    .line 90
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_1
    const-string p0, ""

    .line 94
    .line 95
    return-object p0

    .line 96
    :catchall_1
    move-exception p0

    .line 97
    :goto_2
    if-eqz v0, :cond_4

    .line 98
    .line 99
    :try_start_7
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :catch_4
    move-exception p1

    .line 104
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_3
    throw p0
.end method

.method public static e(I)Lap9;
    .locals 3

    .line 1
    sget-object v0, Lap9;->I:[Lap9;

    .line 2
    .line 3
    aget-object v0, v0, p0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lap9;->J:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object v1, v0, p0

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    sget-object v0, Lap9;->I:[Lap9;

    .line 13
    .line 14
    aget-object v0, v0, p0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lap9;->I:[Lap9;

    .line 19
    .line 20
    new-instance v2, Lap9;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lap9;-><init>(I)V

    .line 23
    .line 24
    .line 25
    aput-object v2, v0, p0

    .line 26
    .line 27
    move-object v0, v2

    .line 28
    :cond_0
    monitor-exit v1

    .line 29
    return-object v0

    .line 30
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method public static f()Ljava/util/ArrayList;
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v3, 0x1e

    .line 15
    .line 16
    if-lt v2, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/telephony/SubscriptionManager;->getCompleteActiveSubscriptionInfoList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    :cond_1
    const/16 v4, 0x1c

    .line 33
    .line 34
    if-lt v2, v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/telephony/SubscriptionManager;->getAccessibleSubscriptionInfoList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_2
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    :cond_3
    invoke-virtual {v0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_4
    if-eqz v3, :cond_6

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-ge v2, v4, :cond_6

    .line 60
    .line 61
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Landroid/telephony/SubscriptionInfo;

    .line 66
    .line 67
    invoke-static {v0, v4}, Lzo9;->a(Landroid/telephony/SubscriptionManager;Landroid/telephony/SubscriptionInfo;)Lzo9;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_6
    return-object v1
.end method

.method public static l(Landroid/content/Intent;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    const-string v2, "tg_sms_id"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const-string v5, "sent"

    .line 15
    .line 16
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    const-string v7, "delivered"

    .line 21
    .line 22
    invoke-virtual {v0, v7, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    sget-object v9, Lap9;->L:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    check-cast v10, Lyo9;

    .line 37
    .line 38
    const-string v11, "null"

    .line 39
    .line 40
    const-string v12, ", "

    .line 41
    .line 42
    const-string v13, "[smsjob] received sms callback with id "

    .line 43
    .line 44
    if-nez v10, :cond_2

    .line 45
    .line 46
    invoke-static {v4, v13, v12}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v6, :cond_1

    .line 51
    .line 52
    if-eqz v8, :cond_0

    .line 53
    .line 54
    move-object v5, v7

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v5, v11

    .line 57
    :cond_1
    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ": not found"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-static {v4, v13, v12}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    move-object v11, v5

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    if-eqz v8, :cond_4

    .line 82
    .line 83
    move-object v11, v7

    .line 84
    :cond_4
    :goto_1
    invoke-static {v11, v12}, Lug9;->r(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 85
    .line 86
    .line 87
    const/16 v11, 0x65

    .line 88
    .line 89
    const/4 v12, -0x1

    .line 90
    const/4 v13, 0x1

    .line 91
    if-ne v1, v11, :cond_9

    .line 92
    .line 93
    iget v11, v10, Lyo9;->k:I

    .line 94
    .line 95
    if-lez v11, :cond_9

    .line 96
    .line 97
    sub-int/2addr v11, v13

    .line 98
    iput v11, v10, Lyo9;->k:I

    .line 99
    .line 100
    const-string v0, "[smsjob] resent sms with id "

    .line 101
    .line 102
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 103
    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 107
    .line 108
    :cond_5
    if-nez v1, :cond_6

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v1, "[smsjob] resending failed: no context; with id "

    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget v1, v10, Lyo9;->a:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "RESENDING_NULL_CONTEXT"

    .line 130
    .line 131
    invoke-virtual {v10, v0, v3}, Lyo9;->a(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    iget v4, v10, Lyo9;->d:I

    .line 136
    .line 137
    if-eq v4, v12, :cond_8

    .line 138
    .line 139
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 140
    .line 141
    const/16 v8, 0x1f

    .line 142
    .line 143
    if-lt v6, v8, :cond_7

    .line 144
    .line 145
    const-class v4, Landroid/telephony/SmsManager;

    .line 146
    .line 147
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Landroid/telephony/SmsManager;

    .line 152
    .line 153
    iget v6, v10, Lyo9;->d:I

    .line 154
    .line 155
    invoke-virtual {v4, v6}, Landroid/telephony/SmsManager;->createForSubscriptionId(I)Landroid/telephony/SmsManager;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :goto_2
    move-object v14, v4

    .line 160
    goto :goto_3

    .line 161
    :cond_7
    invoke-static {v4}, Landroid/telephony/SmsManager;->getSmsManagerForSubscriptionId(I)Landroid/telephony/SmsManager;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    goto :goto_2

    .line 166
    :cond_8
    invoke-static {}, Landroid/telephony/SmsManager;->getDefault()Landroid/telephony/SmsManager;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    goto :goto_2

    .line 171
    :goto_3
    new-instance v4, Landroid/content/Intent;

    .line 172
    .line 173
    const-class v6, Lorg/telegram/messenger/SMSResultService;

    .line 174
    .line 175
    invoke-direct {v4, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v5, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    iget v5, v10, Lyo9;->a:I

    .line 182
    .line 183
    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    const/high16 v5, 0xa000000

    .line 187
    .line 188
    invoke-static {v1, v3, v4, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 189
    .line 190
    .line 191
    move-result-object v18

    .line 192
    new-instance v4, Landroid/content/Intent;

    .line 193
    .line 194
    invoke-direct {v4, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v7, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    iget v6, v10, Lyo9;->a:I

    .line 201
    .line 202
    invoke-virtual {v4, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v3, v4, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 206
    .line 207
    .line 208
    move-result-object v19

    .line 209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v2, "[smsjob] resending sms with id "

    .line 212
    .line 213
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget v2, v10, Lyo9;->a:I

    .line 217
    .line 218
    invoke-static {v2, v1}, Lpw;->s(ILjava/lang/StringBuilder;)V

    .line 219
    .line 220
    .line 221
    :try_start_0
    iget-object v15, v10, Lyo9;->e:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v1, v10, Lyo9;->f:Ljava/lang/String;

    .line 224
    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    move-object/from16 v17, v1

    .line 228
    .line 229
    invoke-virtual/range {v14 .. v19}, Landroid/telephony/SmsManager;->sendTextMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget v0, v10, Lyo9;->a:I

    .line 238
    .line 239
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :catchall_0
    move-exception v0

    .line 251
    new-instance v1, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string v2, "[smsjob] failed to resend sms with id "

    .line 254
    .line 255
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget v2, v10, Lyo9;->a:I

    .line 259
    .line 260
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v2, ", caught error"

    .line 264
    .line 265
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v1, v0}, Lf84;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v10, v0, v3}, Lyo9;->a(Ljava/lang/String;Z)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_9
    const/4 v2, 0x0

    .line 284
    packed-switch v1, :pswitch_data_0

    .line 285
    .line 286
    .line 287
    packed-switch v1, :pswitch_data_1

    .line 288
    .line 289
    .line 290
    packed-switch v1, :pswitch_data_2

    .line 291
    .line 292
    .line 293
    const-string v5, "UNKNOWN_EXCEPTION_"

    .line 294
    .line 295
    invoke-static {v1, v5}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    :goto_4
    move v5, v3

    .line 300
    goto/16 :goto_5

    .line 301
    .line 302
    :pswitch_0
    const-string v1, "RESULT_RECEIVE_URI_EXCEPTION"

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :pswitch_1
    const-string v1, "RESULT_RECEIVE_SQL_EXCEPTION"

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :pswitch_2
    const-string v1, "RESULT_RECEIVE_WHILE_ENCRYPTED"

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :pswitch_3
    const-string v1, "RESULT_RECEIVE_NULL_MESSAGE_FROM_RIL"

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :pswitch_4
    const-string v1, "RESULT_RECEIVE_RUNTIME_EXCEPTION"

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :pswitch_5
    const-string v1, "RESULT_RECEIVE_INJECTED_NULL_PDU"

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :pswitch_6
    const-string v1, "RESULT_RECEIVE_DISPATCH_FAILURE"

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :pswitch_7
    const-string v1, "RESULT_RIL_GENERIC_ERROR"

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :pswitch_8
    const-string v1, "RESULT_RIL_BLOCKED_DUE_TO_CALL"

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :pswitch_9
    const-string v1, "RESULT_RIL_ACCESS_BARRED"

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :pswitch_a
    const-string v1, "RESULT_RIL_SIMULTANEOUS_SMS_AND_CALL_NOT_ALLOWED"

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :pswitch_b
    const-string v1, "RESULT_RIL_SIM_ABSENT"

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :pswitch_c
    const-string v1, "RESULT_RIL_CANCELLED"

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :pswitch_d
    const-string v1, "RESULT_RIL_NO_RESOURCES"

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :pswitch_e
    const-string v1, "RESULT_RIL_OPERATION_NOT_ALLOWED"

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :pswitch_f
    const-string v1, "RESULT_RIL_NETWORK_NOT_READY"

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :pswitch_10
    const-string v1, "RESULT_RIL_INVALID_MODEM_STATE"

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :pswitch_11
    const-string v1, "RESULT_RIL_REQUEST_NOT_SUPPORTED"

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :pswitch_12
    const-string v1, "RESULT_RIL_INTERNAL_ERR"

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :pswitch_13
    const-string v1, "RESULT_RIL_NETWORK_ERR"

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :pswitch_14
    const-string v1, "RESULT_RIL_MODEM_ERR"

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :pswitch_15
    const-string v1, "RESULT_RIL_INVALID_SMSC_ADDRESS"

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :pswitch_16
    const-string v1, "RESULT_RIL_ENCODING_ERR"

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :pswitch_17
    const-string v1, "RESULT_RIL_SYSTEM_ERR"

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :pswitch_18
    const-string v1, "RESULT_RIL_INVALID_SMS_FORMAT"

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :pswitch_19
    const-string v1, "RESULT_RIL_REQUEST_RATE_LIMITED"

    .line 378
    .line 379
    goto :goto_4

    .line 380
    :pswitch_1a
    const-string v1, "RESULT_RIL_NO_MEMORY"

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :pswitch_1b
    const-string v1, "RESULT_RIL_INVALID_ARGUMENTS"

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :pswitch_1c
    const-string v1, "RESULT_RIL_INVALID_STATE"

    .line 387
    .line 388
    goto :goto_4

    .line 389
    :pswitch_1d
    const-string v1, "RESULT_RIL_NETWORK_REJECT"

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :pswitch_1e
    const-string v1, "RESULT_RIL_SMS_SEND_FAIL_RETRY"

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :pswitch_1f
    const-string v1, "RESULT_RIL_RADIO_NOT_AVAILABLE"

    .line 396
    .line 397
    goto :goto_4

    .line 398
    :pswitch_20
    const-string v1, "RESULT_USER_NOT_ALLOWED"

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :pswitch_21
    const-string v1, "RESULT_NO_DEFAULT_SMS_APP"

    .line 402
    .line 403
    goto :goto_4

    .line 404
    :pswitch_22
    const-string v1, "RESULT_REMOTE_EXCEPTION"

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :pswitch_23
    const-string v1, "RESULT_SMS_SEND_RETRY_FAILED"

    .line 408
    .line 409
    goto :goto_4

    .line 410
    :pswitch_24
    const-string v1, "RESULT_SMS_BLOCKED_DURING_EMERGENCY"

    .line 411
    .line 412
    goto :goto_4

    .line 413
    :pswitch_25
    const-string v1, "RESULT_UNEXPECTED_EVENT_STOP_SENDING"

    .line 414
    .line 415
    goto :goto_4

    .line 416
    :pswitch_26
    const-string v1, "RESULT_BLUETOOTH_DISCONNECTED"

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :pswitch_27
    const-string v1, "RESULT_INVALID_BLUETOOTH_ADDRESS"

    .line 420
    .line 421
    goto :goto_4

    .line 422
    :pswitch_28
    const-string v1, "RESULT_NO_BLUETOOTH_SERVICE"

    .line 423
    .line 424
    goto :goto_4

    .line 425
    :pswitch_29
    const-string v1, "RESULT_REQUEST_NOT_SUPPORTED"

    .line 426
    .line 427
    goto :goto_4

    .line 428
    :pswitch_2a
    const-string v1, "RESULT_CANCELLED"

    .line 429
    .line 430
    goto/16 :goto_4

    .line 431
    .line 432
    :pswitch_2b
    const-string v1, "RESULT_NO_RESOURCES"

    .line 433
    .line 434
    goto/16 :goto_4

    .line 435
    .line 436
    :pswitch_2c
    const-string v1, "RESULT_INTERNAL_ERROR"

    .line 437
    .line 438
    goto/16 :goto_4

    .line 439
    .line 440
    :pswitch_2d
    const-string v1, "RESULT_OPERATION_NOT_ALLOWED"

    .line 441
    .line 442
    goto/16 :goto_4

    .line 443
    .line 444
    :pswitch_2e
    const-string v1, "RESULT_INVALID_SMSC_ADDRESS"

    .line 445
    .line 446
    goto/16 :goto_4

    .line 447
    .line 448
    :pswitch_2f
    const-string v1, "RESULT_ENCODING_ERROR"

    .line 449
    .line 450
    goto/16 :goto_4

    .line 451
    .line 452
    :pswitch_30
    const-string v1, "RESULT_NETWORK_ERROR"

    .line 453
    .line 454
    goto/16 :goto_4

    .line 455
    .line 456
    :pswitch_31
    const-string v1, "RESULT_MODEM_ERROR"

    .line 457
    .line 458
    goto/16 :goto_4

    .line 459
    .line 460
    :pswitch_32
    const-string v1, "RESULT_SYSTEM_ERROR"

    .line 461
    .line 462
    goto/16 :goto_4

    .line 463
    .line 464
    :pswitch_33
    const-string v1, "RESULT_INVALID_SMS_FORMAT"

    .line 465
    .line 466
    goto/16 :goto_4

    .line 467
    .line 468
    :pswitch_34
    const-string v1, "RESULT_NO_MEMORY"

    .line 469
    .line 470
    goto/16 :goto_4

    .line 471
    .line 472
    :pswitch_35
    const-string v1, "RESULT_INVALID_STATE"

    .line 473
    .line 474
    goto/16 :goto_4

    .line 475
    .line 476
    :pswitch_36
    const-string v1, "RESULT_INVALID_ARGUMENTS"

    .line 477
    .line 478
    goto/16 :goto_4

    .line 479
    .line 480
    :pswitch_37
    const-string v1, "RESULT_NETWORK_REJECT"

    .line 481
    .line 482
    goto/16 :goto_4

    .line 483
    .line 484
    :pswitch_38
    const-string v1, "RESULT_RADIO_NOT_AVAILABLE"

    .line 485
    .line 486
    goto/16 :goto_4

    .line 487
    .line 488
    :pswitch_39
    const-string v1, "RESULT_ERROR_SHORT_CODE_NEVER_ALLOWED"

    .line 489
    .line 490
    goto/16 :goto_4

    .line 491
    .line 492
    :pswitch_3a
    const-string v1, "RESULT_ERROR_SHORT_CODE_NOT_ALLOWED"

    .line 493
    .line 494
    goto/16 :goto_4

    .line 495
    .line 496
    :pswitch_3b
    const-string v1, "RESULT_ERROR_FDN_CHECK_FAILURE"

    .line 497
    .line 498
    goto/16 :goto_4

    .line 499
    .line 500
    :pswitch_3c
    const-string v1, "RESULT_ERROR_LIMIT_EXCEEDED"

    .line 501
    .line 502
    goto/16 :goto_4

    .line 503
    .line 504
    :pswitch_3d
    const-string v1, "RESULT_ERROR_NO_SERVICE"

    .line 505
    .line 506
    goto/16 :goto_4

    .line 507
    .line 508
    :pswitch_3e
    const-string v1, "RESULT_ERROR_NULL_PDU"

    .line 509
    .line 510
    goto/16 :goto_4

    .line 511
    .line 512
    :pswitch_3f
    const-string v1, "RESULT_ERROR_RADIO_OFF"

    .line 513
    .line 514
    goto/16 :goto_4

    .line 515
    .line 516
    :pswitch_40
    const-string v1, "RESULT_ERROR_GENERIC_FAILURE"

    .line 517
    .line 518
    goto/16 :goto_4

    .line 519
    .line 520
    :pswitch_41
    const-string v1, "RESULT_ERROR_NONE"

    .line 521
    .line 522
    goto/16 :goto_4

    .line 523
    .line 524
    :pswitch_42
    move-object v1, v2

    .line 525
    move v5, v13

    .line 526
    :goto_5
    const-string v7, "errorCode"

    .line 527
    .line 528
    invoke-virtual {v0, v7, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eq v0, v12, :cond_a

    .line 533
    .line 534
    new-instance v7, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string v1, "_"

    .line 543
    .line 544
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    :cond_a
    if-eqz v6, :cond_b

    .line 555
    .line 556
    invoke-virtual {v10, v1, v5}, Lyo9;->a(Ljava/lang/String;Z)V

    .line 557
    .line 558
    .line 559
    goto :goto_6

    .line 560
    :cond_b
    if-eqz v8, :cond_d

    .line 561
    .line 562
    iget-object v0, v10, Lyo9;->i:[Z

    .line 563
    .line 564
    aget-boolean v6, v0, v13

    .line 565
    .line 566
    if-nez v6, :cond_d

    .line 567
    .line 568
    aput-boolean v13, v0, v13

    .line 569
    .line 570
    iget-object v0, v10, Lyo9;->m:Li19;

    .line 571
    .line 572
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 573
    .line 574
    .line 575
    new-instance v0, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    const-string v6, "[smsjob] sms job "

    .line 578
    .line 579
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    iget-object v6, v10, Lyo9;->c:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    const-string v6, " delivered callback: success="

    .line 588
    .line 589
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    const-string v6, ", reason="

    .line 596
    .line 597
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-static {v1, v0}, Lug9;->r(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 601
    .line 602
    .line 603
    iget-boolean v0, v10, Lyo9;->j:Z

    .line 604
    .line 605
    if-nez v0, :cond_d

    .line 606
    .line 607
    iput-boolean v13, v10, Lyo9;->j:Z

    .line 608
    .line 609
    iget v0, v10, Lyo9;->b:I

    .line 610
    .line 611
    invoke-static {v0}, Lap9;->e(I)Lap9;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    iget-object v6, v10, Lyo9;->c:Ljava/lang/String;

    .line 616
    .line 617
    iget-object v7, v10, Lyo9;->e:Ljava/lang/String;

    .line 618
    .line 619
    if-nez v5, :cond_c

    .line 620
    .line 621
    move-object v2, v1

    .line 622
    :cond_c
    invoke-virtual {v0, v6, v7, v2}, Lap9;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    :cond_d
    :goto_6
    iget-object v0, v10, Lyo9;->i:[Z

    .line 626
    .line 627
    aget-boolean v1, v0, v3

    .line 628
    .line 629
    if-nez v1, :cond_f

    .line 630
    .line 631
    aget-boolean v0, v0, v13

    .line 632
    .line 633
    if-nez v0, :cond_f

    .line 634
    .line 635
    :cond_e
    return-void

    .line 636
    :cond_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    invoke-static {}, Lap9;->o()V

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    :pswitch_data_1
    .packed-switch 0x64
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    :pswitch_data_2
    .packed-switch 0x1f4
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static o()V
    .locals 5

    .line 1
    sget-object v0, Lap9;->L:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "smsjobs_pending"

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    shl-int/lit8 v1, v1, 0x3

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lyo9;

    .line 52
    .line 53
    invoke-virtual {v4}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    add-int/2addr v1, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v3, Lorg/telegram/tgnet/SerializedData;

    .line 60
    .line 61
    invoke-direct {v3, v1}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v3, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lyo9;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Lyo9;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v3}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :catch_0
    move-exception v0

    .line 120
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method public final a(ZLgs;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lap9;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :cond_0
    iget-boolean p1, p0, Lap9;->r:Z

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    :cond_1
    return-void

    .line 14
    :cond_2
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lap9;->r:Z

    .line 16
    .line 17
    iget p1, p0, Lap9;->a:I

    .line 18
    .line 19
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_isEligibleToJoin;

    .line 24
    .line 25
    invoke-direct {v0}, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_isEligibleToJoin;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lkh7;

    .line 29
    .line 30
    const/16 v2, 0x14

    .line 31
    .line 32
    invoke-direct {v1, p0, p2, v2}, Lkh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget v0, p0, Lap9;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const-string v2, "smsjobs_sim"

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v4, 0x0

    .line 17
    :try_start_0
    invoke-static {}, Lap9;->f()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    iput-object v4, p0, Lap9;->x:Lzo9;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v6, 0x0

    .line 31
    if-ne v1, v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lzo9;

    .line 38
    .line 39
    iput-object v3, p0, Lap9;->x:Lzo9;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lzo9;

    .line 47
    .line 48
    iput-object v3, p0, Lap9;->x:Lzo9;

    .line 49
    .line 50
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ge v6, v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lzo9;

    .line 61
    .line 62
    iget v3, v3, Lzo9;->a:I

    .line 63
    .line 64
    if-ne v3, v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lzo9;

    .line 71
    .line 72
    iput-object v3, p0, Lap9;->x:Lzo9;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v3

    .line 79
    invoke-static {v3}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    iput-object v4, p0, Lap9;->x:Lzo9;

    .line 83
    .line 84
    :cond_3
    :goto_1
    iget-object v3, p0, Lap9;->x:Lzo9;

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    iget v3, v3, Lzo9;->a:I

    .line 89
    .line 90
    if-eq v3, v1, :cond_4

    .line 91
    .line 92
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v1, v1, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 97
    .line 98
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v3, p0, Lap9;->x:Lzo9;

    .line 103
    .line 104
    iget v3, v3, Lzo9;->a:I

    .line 105
    .line 106
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget v1, p0, Lap9;->d:I

    .line 114
    .line 115
    const/4 v2, 0x2

    .line 116
    if-ne v1, v2, :cond_5

    .line 117
    .line 118
    iget-object v1, p0, Lap9;->x:Lzo9;

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_join;

    .line 127
    .line 128
    invoke-direct {v1}, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_join;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lis;

    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    invoke-direct {v2, p0, v3}, Lis;-><init>(Lap9;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 138
    .line 139
    .line 140
    :cond_5
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[smsjob] finished sms job "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", error="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_finishJob;

    .line 27
    .line 28
    invoke-direct {v0}, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_finishJob;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_finishJob;->job_id:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    iget v1, v0, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_finishJob;->flags:I

    .line 36
    .line 37
    or-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    iput v1, v0, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_finishJob;->flags:I

    .line 40
    .line 41
    iput-object p3, v0, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_finishJob;->error:Ljava/lang/String;

    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, Lap9;->E:Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lap9;->F:Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lap9;->a:I

    .line 54
    .line 55
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lyq0;

    .line 60
    .line 61
    const/16 v7, 0x12

    .line 62
    .line 63
    move-object v3, p0

    .line 64
    move-object v4, p1

    .line 65
    move-object v5, p2

    .line 66
    move-object v6, p3

    .line 67
    invoke-direct/range {v2 .. v7}, Lyq0;-><init>(Lvk7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->t1:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_2

    .line 4
    .line 5
    iget p1, p0, Lap9;->d:I

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    if-eq p1, p2, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p0, p1, p2}, Lap9;->a(ZLgs;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lap9;->h:Z

    .line 19
    .line 20
    iget-boolean p2, p0, Lap9;->n:Z

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    sget-boolean p2, Lorg/telegram/messenger/a;->x:Z

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Lap9;->i(Z)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget v0, p0, Lap9;->b:I

    .line 2
    .line 3
    iget p0, p0, Lap9;->c:I

    .line 4
    .line 5
    if-le v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final h(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lorg/telegram/tgnet/TL_smsjobs$TL_smsJob;

    .line 8
    .line 9
    if-eqz v3, :cond_4

    .line 10
    .line 11
    move-object v1, v2

    .line 12
    check-cast v1, Lorg/telegram/tgnet/TL_smsjobs$TL_smsJob;

    .line 13
    .line 14
    invoke-virtual {v0}, Lap9;->b()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lorg/telegram/tgnet/TL_smsjobs$TL_smsJob;->phone_number:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "+"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v4, v1, Lorg/telegram/tgnet/TL_smsjobs$TL_smsJob;->phone_number:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-static {v3, v4}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :cond_0
    move-object v6, v4

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v3, "[smsjob] running sms job "

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v1, Lorg/telegram/tgnet/TL_smsjobs$TL_smsJob;->job_id:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    sget-boolean v3, Lcy0;->a:Z

    .line 47
    .line 48
    const-string v3, ", selected sim: "

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v3, v0, Lap9;->x:Lzo9;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    const-string v3, "null"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v4, "{id="

    .line 63
    .line 64
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, v0, Lap9;->x:Lzo9;

    .line 68
    .line 69
    iget v4, v4, Lzo9;->a:I

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v4, ", icc="

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v4, v0, Lap9;->x:Lzo9;

    .line 80
    .line 81
    iget-object v4, v4, Lzo9;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v4, ", name="

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v4, v0, Lap9;->x:Lzo9;

    .line 92
    .line 93
    iget-object v4, v4, Lzo9;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v4, ", slot="

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v4, v0, Lap9;->x:Lzo9;

    .line 104
    .line 105
    iget v4, v4, Lzo9;->b:I

    .line 106
    .line 107
    const-string v5, "}"

    .line 108
    .line 109
    invoke-static {v3, v4, v5}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :goto_0
    invoke-static {v3, v2}, Lug9;->r(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v1, Lorg/telegram/tgnet/TL_smsjobs$TL_smsJob;->job_id:Ljava/lang/String;

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v4, 0x1

    .line 120
    invoke-virtual {v0, v2, v4, v6, v3}, Lap9;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 124
    .line 125
    iget v7, v0, Lap9;->a:I

    .line 126
    .line 127
    iget-object v8, v1, Lorg/telegram/tgnet/TL_smsjobs$TL_smsJob;->job_id:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v9, v0, Lap9;->x:Lzo9;

    .line 130
    .line 131
    iget-object v11, v1, Lorg/telegram/tgnet/TL_smsjobs$TL_smsJob;->text:Ljava/lang/String;

    .line 132
    .line 133
    const-string v0, "[smsjob] sent sms with id "

    .line 134
    .line 135
    if-eqz v9, :cond_3

    .line 136
    .line 137
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 138
    .line 139
    const/16 v3, 0x1f

    .line 140
    .line 141
    if-lt v1, v3, :cond_2

    .line 142
    .line 143
    const-class v1, Landroid/telephony/SmsManager;

    .line 144
    .line 145
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Landroid/telephony/SmsManager;

    .line 150
    .line 151
    iget v3, v9, Lzo9;->a:I

    .line 152
    .line 153
    invoke-virtual {v1, v3}, Landroid/telephony/SmsManager;->createForSubscriptionId(I)Landroid/telephony/SmsManager;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    goto :goto_1

    .line 158
    :cond_2
    iget v1, v9, Lzo9;->a:I

    .line 159
    .line 160
    invoke-static {v1}, Landroid/telephony/SmsManager;->getSmsManagerForSubscriptionId(I)Landroid/telephony/SmsManager;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    goto :goto_1

    .line 165
    :cond_3
    invoke-static {}, Landroid/telephony/SmsManager;->getDefault()Landroid/telephony/SmsManager;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :goto_1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 170
    .line 171
    .line 172
    move-result-wide v12

    .line 173
    const-wide v14, 0x412e848000000000L    # 1000000.0

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    mul-double/2addr v12, v14

    .line 179
    double-to-int v3, v12

    .line 180
    new-instance v5, Landroid/content/Intent;

    .line 181
    .line 182
    const-class v10, Lorg/telegram/messenger/SMSResultService;

    .line 183
    .line 184
    invoke-direct {v5, v2, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 185
    .line 186
    .line 187
    const-string v12, "sent"

    .line 188
    .line 189
    invoke-virtual {v5, v12, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    const-string v12, "tg_sms_id"

    .line 193
    .line 194
    invoke-virtual {v5, v12, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    const/high16 v14, 0xa000000

    .line 199
    .line 200
    invoke-static {v2, v13, v5, v14}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    new-instance v5, Landroid/content/Intent;

    .line 205
    .line 206
    invoke-direct {v5, v2, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 207
    .line 208
    .line 209
    const-string v10, "delivered"

    .line 210
    .line 211
    invoke-virtual {v5, v10, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v12, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v13, v5, v14}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    new-instance v5, Lyo9;

    .line 222
    .line 223
    move-object v10, v6

    .line 224
    move v6, v3

    .line 225
    invoke-direct/range {v5 .. v11}, Lyo9;-><init>(IILjava/lang/String;Lzo9;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    move-object v4, v5

    .line 229
    move-object v6, v10

    .line 230
    move-object v8, v11

    .line 231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 232
    .line 233
    .line 234
    move-result-wide v9

    .line 235
    iget-wide v11, v4, Lyo9;->l:J

    .line 236
    .line 237
    const-wide/32 v16, 0x1d4c0

    .line 238
    .line 239
    .line 240
    add-long v11, v11, v16

    .line 241
    .line 242
    sub-long/2addr v11, v9

    .line 243
    new-instance v5, Li19;

    .line 244
    .line 245
    const/16 v7, 0x1c

    .line 246
    .line 247
    invoke-direct {v5, v4, v7}, Li19;-><init>(Ljava/lang/Object;B)V

    .line 248
    .line 249
    .line 250
    iput-object v5, v4, Lyo9;->m:Li19;

    .line 251
    .line 252
    const-wide/16 v9, 0x0

    .line 253
    .line 254
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 255
    .line 256
    .line 257
    move-result-wide v9

    .line 258
    invoke-static {v5, v9, v10}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 259
    .line 260
    .line 261
    sget-object v5, Lap9;->L:Ljava/util/HashMap;

    .line 262
    .line 263
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v5, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lap9;->o()V

    .line 271
    .line 272
    .line 273
    new-instance v5, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string v7, "[smsjob] sending sms with id "

    .line 276
    .line 277
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-static {v5}, Lf84;->b(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    move-object v5, v1

    .line 292
    move-object v10, v2

    .line 293
    move-object v9, v15

    .line 294
    :try_start_0
    invoke-virtual/range {v5 .. v10}, Landroid/telephony/SmsManager;->sendTextMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 295
    .line 296
    .line 297
    new-instance v1, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :catchall_0
    move-exception v0

    .line 314
    new-instance v1, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v2, "[smsjob] failed to send sms with id "

    .line 317
    .line 318
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v2, ", caught error"

    .line 325
    .line 326
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v1, v0}, Lf84;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v4, v0, v13}, Lyo9;->a(Ljava/lang/String;Z)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    const-string v3, "[smsjob] failed to fetch sms job by id "

    .line 347
    .line 348
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static {v2}, Lf84;->d(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-object v0, v0, Lap9;->F:Ljava/util/HashSet;

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    return-void
.end method

.method public final i(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lap9;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lap9;->h:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lap9;->f:Z

    .line 13
    .line 14
    iget p1, p0, Lap9;->a:I

    .line 15
    .line 16
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_getStatus;

    .line 21
    .line 22
    invoke-direct {v0}, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_getStatus;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lis;

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-direct {v1, p0, v2}, Lis;-><init>(Lap9;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lap9;->d:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "[smsjob] received update on sms job "

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const-string v0, ", but we did not join!!! currentState="

    .line 9
    .line 10
    invoke-static {v2, p1, v0}, Lbi8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget p0, p0, Lap9;->d:I

    .line 15
    .line 16
    invoke-static {p0, p1}, Lpw;->s(ILjava/lang/StringBuilder;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lap9;->E:Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lap9;->F:Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", fetching"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_getSmsJob;

    .line 60
    .line 61
    invoke-direct {v0}, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_getSmsJob;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, v0, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_getSmsJob;->job_id:Ljava/lang/String;

    .line 65
    .line 66
    iget v1, p0, Lap9;->a:I

    .line 67
    .line 68
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Lkh7;

    .line 73
    .line 74
    const/16 v3, 0x15

    .line 75
    .line 76
    invoke-direct {v2, p0, p1, v3}, Lkh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public final k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lap9;->H:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lap9;->H:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lxo9;

    .line 18
    .line 19
    iget-object v2, v2, Lxo9;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lap9;->H:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lxo9;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_1
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lap9;->H:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance v2, Lxo9;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v1, v2

    .line 53
    :cond_2
    iput p2, v1, Lxo9;->d:I

    .line 54
    .line 55
    iput-object p1, v1, Lxo9;->a:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p4, v1, Lxo9;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget p1, p0, Lap9;->a:I

    .line 60
    .line 61
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, v1, Lxo9;->e:I

    .line 70
    .line 71
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {p1, p3}, Lap9;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, v1, Lxo9;->c:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p1, p0, Lap9;->y:Landroid/content/SharedPreferences;

    .line 80
    .line 81
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p2, v1, Lxo9;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1}, Lxo9;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 96
    .line 97
    .line 98
    iget p1, p0, Lap9;->a:I

    .line 99
    .line 100
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget p2, Lzk7;->o3:I

    .line 105
    .line 106
    new-array p3, v0, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {p1, p2, p3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_3

    .line 116
    .line 117
    invoke-virtual {p0}, Lap9;->m()V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lap9;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lap9;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v2, v2, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget v3, p0, Lap9;->b:I

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    iput v3, p0, Lap9;->b:I

    .line 22
    .line 23
    const-string v4, "smsjobs_error"

    .line 24
    .line 25
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lap9;->g()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eq p0, v0, :cond_0

    .line 37
    .line 38
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget v0, Lzk7;->k0:I

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    new-array v3, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p0, v0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget v0, Lzk7;->o3:I

    .line 55
    .line 56
    new-array v3, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p0, v0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget v0, Lzk7;->l5:I

    .line 66
    .line 67
    new-array v1, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget v0, p0, Lap9;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lap9;->e:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;

    .line 14
    .line 15
    const-string v2, "smsjobs_status"

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v3, Lorg/telegram/tgnet/SerializedData;

    .line 24
    .line 25
    invoke-virtual {v1}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-direct {v3, v1}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lap9;->e:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {v0, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    iget v0, p0, Lap9;->c:I

    .line 2
    .line 3
    iget v1, p0, Lap9;->b:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lap9;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lap9;->a:I

    .line 12
    .line 13
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v3, p0, Lap9;->b:I

    .line 24
    .line 25
    iput v3, p0, Lap9;->c:I

    .line 26
    .line 27
    const-string v4, "smsjobs_seen_error"

    .line 28
    .line 29
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lap9;->g()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eq p0, v0, :cond_0

    .line 41
    .line 42
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget v0, Lzk7;->k0:I

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    new-array v3, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {p0, v0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget v0, Lzk7;->o3:I

    .line 59
    .line 60
    new-array v3, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {p0, v0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget v0, Lzk7;->l5:I

    .line 70
    .line 71
    new-array v1, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 3

    .line 1
    iget v0, p0, Lap9;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput p1, p0, Lap9;->d:I

    .line 14
    .line 15
    const-string v2, "smsjobs_state"

    .line 16
    .line 17
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x0

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    sget v2, Lzk7;->o3:I

    .line 32
    .line 33
    invoke-virtual {p1, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget p0, p0, Lap9;->d:I

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    if-ne p0, p1, :cond_0

    .line 40
    .line 41
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    const-string p1, "PREMIUM_SMSJOBS"

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1, p1}, Ld97;->w4(JLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/SMSJobsNotification;->a()Z

    .line 53
    .line 54
    .line 55
    return-void
.end method
