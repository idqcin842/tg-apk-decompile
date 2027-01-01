.class public final Lby6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    const-string v0, "date_modified"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "datetaken"

    .line 14
    .line 15
    :goto_0
    iput-object v0, p0, Lby6;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lby6;->a:Landroid/content/Context;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Z)[J
    .locals 11

    .line 1
    const-string v0, "MediaStore returned no cursor for "

    .line 2
    .line 3
    iget-object p0, p0, Lby6;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string p0, "_id"

    .line 10
    .line 11
    filled-new-array {p0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const-string v4, "_data IS NOT NULL AND _data != \'\'"

    .line 18
    .line 19
    move-object v2, p1

    .line 20
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    new-array v0, p1, [J

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    move v2, v1

    .line 34
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    if-ge v2, p1, :cond_1

    .line 41
    .line 42
    add-int/lit8 v3, v2, 0x1

    .line 43
    .line 44
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    const-wide v5, 0x100000000L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const-wide/16 v5, 0x0

    .line 57
    .line 58
    :goto_1
    int-to-long v7, v4

    .line 59
    const-wide v9, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v7, v9

    .line 65
    or-long/2addr v5, v7

    .line 66
    aput-wide v5, v0, v2

    .line 67
    .line 68
    move v2, v3

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    if-eq v2, p1, :cond_2

    .line 71
    .line 72
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 73
    .line 74
    .line 75
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object p1, v0

    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_2
    throw p1
.end method

.method public final b(Ljava/lang/String;[Ljava/lang/String;)Liq2;
    .locals 13

    .line 1
    new-instance v5, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v11, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v6, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    move-object v0, p0

    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p2

    .line 22
    invoke-virtual/range {v0 .. v6}, Lby6;->c(Landroid/net/Uri;ZLjava/lang/String;[Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 23
    .line 24
    .line 25
    sget-object v7, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    move-object v9, v3

    .line 29
    move-object v10, v4

    .line 30
    move-object v12, v6

    .line 31
    move-object v6, v0

    .line 32
    invoke-virtual/range {v6 .. v12}, Lby6;->c(Landroid/net/Uri;ZLjava/lang/String;[Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 33
    .line 34
    .line 35
    move-object v6, v12

    .line 36
    new-instance p0, Liq2;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    new-array p2, p1, [Lzq4;

    .line 40
    .line 41
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, [Lzq4;

    .line 46
    .line 47
    new-array p1, p1, [Lzq4;

    .line 48
    .line 49
    invoke-virtual {v11, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, [Lzq4;

    .line 54
    .line 55
    const/16 v0, 0xa

    .line 56
    .line 57
    invoke-direct {p0, p2, p1, v6, v0}, Liq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    return-object p0
.end method

.method public final c(Landroid/net/Uri;ZLjava/lang/String;[Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    const-string v3, "MediaStore returned no cursor for "

    .line 8
    .line 9
    const-string v4, "_size"

    .line 10
    .line 11
    const-string v5, "height"

    .line 12
    .line 13
    const-string v6, "width"

    .line 14
    .line 15
    const-string v7, "_data"

    .line 16
    .line 17
    const-string v8, "bucket_display_name"

    .line 18
    .line 19
    const-string v9, "bucket_id"

    .line 20
    .line 21
    const-string v10, "_id"

    .line 22
    .line 23
    const/16 v11, 0x9

    .line 24
    .line 25
    iget-object v15, v0, Lby6;->b:Ljava/lang/String;

    .line 26
    .line 27
    const/16 v16, 0x8

    .line 28
    .line 29
    const/16 v17, 0x7

    .line 30
    .line 31
    const/4 v13, 0x3

    .line 32
    const/16 v18, 0x6

    .line 33
    .line 34
    const/16 v19, 0x4

    .line 35
    .line 36
    const/4 v12, 0x1

    .line 37
    const/16 v20, 0x2

    .line 38
    .line 39
    const/16 v21, 0x5

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    new-array v11, v11, [Ljava/lang/String;

    .line 45
    .line 46
    aput-object v10, v11, v14

    .line 47
    .line 48
    aput-object v9, v11, v12

    .line 49
    .line 50
    aput-object v8, v11, v20

    .line 51
    .line 52
    aput-object v7, v11, v13

    .line 53
    .line 54
    aput-object v15, v11, v19

    .line 55
    .line 56
    const-string v7, "duration"

    .line 57
    .line 58
    aput-object v7, v11, v21

    .line 59
    .line 60
    aput-object v6, v11, v18

    .line 61
    .line 62
    aput-object v5, v11, v17

    .line 63
    .line 64
    aput-object v4, v11, v16

    .line 65
    .line 66
    :goto_0
    move-object/from16 v24, v11

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    new-array v11, v11, [Ljava/lang/String;

    .line 70
    .line 71
    aput-object v10, v11, v14

    .line 72
    .line 73
    aput-object v9, v11, v12

    .line 74
    .line 75
    aput-object v8, v11, v20

    .line 76
    .line 77
    aput-object v7, v11, v13

    .line 78
    .line 79
    aput-object v15, v11, v19

    .line 80
    .line 81
    const-string v7, "orientation"

    .line 82
    .line 83
    aput-object v7, v11, v21

    .line 84
    .line 85
    aput-object v6, v11, v18

    .line 86
    .line 87
    aput-object v5, v11, v17

    .line 88
    .line 89
    aput-object v4, v11, v16

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :goto_1
    iget-object v0, v0, Lby6;->a:Landroid/content/Context;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 95
    .line 96
    .line 97
    move-result-object v22

    .line 98
    const-string v0, " DESC"

    .line 99
    .line 100
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v27

    .line 104
    move-object/from16 v23, p1

    .line 105
    .line 106
    move-object/from16 v25, p3

    .line 107
    .line 108
    move-object/from16 v26, p4

    .line 109
    .line 110
    invoke-virtual/range {v22 .. v27}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-eqz v4, :cond_6

    .line 115
    .line 116
    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    add-int/2addr v0, v3

    .line 125
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 126
    .line 127
    .line 128
    :cond_1
    :goto_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v33

    .line 138
    invoke-static/range {v33 .. v33}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_1

    .line 143
    .line 144
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 145
    .line 146
    .line 147
    move-result v24

    .line 148
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_2

    .line 157
    .line 158
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    move/from16 v3, v20

    .line 163
    .line 164
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_2
    move/from16 v3, v20

    .line 173
    .line 174
    :goto_3
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 175
    .line 176
    .line 177
    move-result v23

    .line 178
    move/from16 v0, v19

    .line 179
    .line 180
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v29

    .line 184
    if-eqz p2, :cond_3

    .line 185
    .line 186
    move/from16 v25, v14

    .line 187
    .line 188
    move/from16 v5, v21

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_3
    move/from16 v5, v21

    .line 192
    .line 193
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    move/from16 v25, v6

    .line 198
    .line 199
    :goto_4
    if-eqz p2, :cond_4

    .line 200
    .line 201
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v6

    .line 205
    const-wide/16 v8, 0x3e8

    .line 206
    .line 207
    div-long/2addr v6, v8

    .line 208
    long-to-int v6, v6

    .line 209
    move/from16 v26, v6

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_4
    move/from16 v26, v14

    .line 213
    .line 214
    :goto_5
    new-instance v22, Lzq4;

    .line 215
    .line 216
    move/from16 v6, v18

    .line 217
    .line 218
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 219
    .line 220
    .line 221
    move-result v27

    .line 222
    move/from16 v7, v17

    .line 223
    .line 224
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 225
    .line 226
    .line 227
    move-result v28

    .line 228
    move/from16 v8, v16

    .line 229
    .line 230
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v31

    .line 234
    move/from16 v34, p2

    .line 235
    .line 236
    invoke-direct/range {v22 .. v34}, Lzq4;-><init>(IIIIIIJJLjava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v9, v22

    .line 240
    .line 241
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    .line 243
    .line 244
    move/from16 v19, v0

    .line 245
    .line 246
    move/from16 v20, v3

    .line 247
    .line 248
    move/from16 v21, v5

    .line 249
    .line 250
    move/from16 v18, v6

    .line 251
    .line 252
    move/from16 v17, v7

    .line 253
    .line 254
    move/from16 v16, v8

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_6
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262
    .line 263
    new-instance v1, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v2, p1

    .line 269
    .line 270
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 281
    :catchall_0
    move-exception v0

    .line 282
    move-object v1, v0

    .line 283
    if-eqz v4, :cond_7

    .line 284
    .line 285
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :catchall_1
    move-exception v0

    .line 290
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    :cond_7
    :goto_6
    throw v1
.end method

.method public final d()Lg84;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/TreeSet;

    .line 8
    .line 9
    iget-object p0, p0, Lby6;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p0}, Landroid/provider/MediaStore;->getExternalVolumeNames(Landroid/content/Context;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/TreeSet;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ":"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v0}, Landroid/provider/MediaStore;->getVersion(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lg84;

    .line 62
    .line 63
    invoke-static {p0, v0}, Landroid/provider/MediaStore;->getGeneration(Landroid/content/Context;Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v1, v2, Lg84;->a:Ljava/lang/String;

    .line 71
    .line 72
    iput-wide v3, v2, Lg84;->b:J

    .line 73
    .line 74
    return-object v2
.end method
