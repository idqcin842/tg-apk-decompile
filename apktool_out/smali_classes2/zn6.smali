.class public final synthetic Lzn6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzn6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzn6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lzn6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lzn6;->b:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lzn6;->a:B

    iput-object p1, p0, Lzn6;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lzn6;->b:Z

    iput-object p3, p0, Lzn6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzn6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lsd;

    .line 7
    .line 8
    iget-object v1, v0, Lzn6;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v5, v1

    .line 11
    check-cast v5, Landroid/app/Activity;

    .line 12
    .line 13
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 14
    .line 15
    :try_start_0
    invoke-static {}, Lnl;->P0()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v0, Lad;

    .line 23
    .line 24
    invoke-direct {v0, v3, v2}, Lad;-><init>(Lsd;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v6, Ljava/io/File;

    .line 32
    .line 33
    const-string v4, "logs.zip"

    .line 34
    .line 35
    invoke-direct {v6, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    array-length v7, v1

    .line 57
    move v8, v2

    .line 58
    :goto_0
    if-ge v8, v7, :cond_2

    .line 59
    .line 60
    aget-object v9, v1, v8

    .line 61
    .line 62
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    add-int/lit8 v8, v8, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v7, Ljava/io/File;

    .line 73
    .line 74
    const-string v8, "malformed_database/"

    .line 75
    .line 76
    invoke-direct {v7, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    array-length v7, v1

    .line 96
    move v8, v2

    .line 97
    :goto_1
    if-ge v8, v7, :cond_3

    .line 98
    .line 99
    aget-object v9, v1, v8

    .line 100
    .line 101
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    add-int/lit8 v8, v8, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const/4 v1, 0x1

    .line 108
    new-array v7, v1, [Z

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 114
    :try_start_1
    new-instance v11, Ljava/io/FileOutputStream;

    .line 115
    .line 116
    invoke-direct {v11, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 117
    .line 118
    .line 119
    new-instance v12, Ljava/util/zip/ZipOutputStream;

    .line 120
    .line 121
    new-instance v13, Ljava/io/BufferedOutputStream;

    .line 122
    .line 123
    invoke-direct {v13, v11}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v12, v13}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    .line 128
    .line 129
    const/high16 v11, 0x10000

    .line 130
    .line 131
    :try_start_2
    new-array v13, v11, [B

    .line 132
    .line 133
    move v14, v2

    .line 134
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-ge v14, v15, :cond_8

    .line 139
    .line 140
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    check-cast v15, Ljava/io/File;

    .line 145
    .line 146
    move/from16 v16, v1

    .line 147
    .line 148
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string v10, "cache4"

    .line 153
    .line 154
    invoke-virtual {v1, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    if-nez v1, :cond_5

    .line 159
    .line 160
    iget-boolean v1, v0, Lzn6;->b:Z

    .line 161
    .line 162
    if-nez v1, :cond_4

    .line 163
    .line 164
    :try_start_3
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string v10, "_mtproto"

    .line 169
    .line 170
    invoke-virtual {v1, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_5

    .line 175
    .line 176
    :cond_4
    invoke-virtual {v15}, Ljava/io/File;->lastModified()J

    .line 177
    .line 178
    .line 179
    move-result-wide v17

    .line 180
    sub-long v17, v8, v17

    .line 181
    .line 182
    const-wide/32 v19, 0x5265c00

    .line 183
    .line 184
    .line 185
    cmp-long v1, v17, v19

    .line 186
    .line 187
    if-gtz v1, :cond_7

    .line 188
    .line 189
    :cond_5
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    invoke-virtual {v15}, Ljava/io/File;->isDirectory()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_7

    .line 200
    .line 201
    new-instance v1, Ljava/io/FileInputStream;

    .line 202
    .line 203
    invoke-direct {v1, v15}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 204
    .line 205
    .line 206
    new-instance v10, Ljava/io/BufferedInputStream;

    .line 207
    .line 208
    invoke-direct {v10, v1, v11}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 209
    .line 210
    .line 211
    :try_start_4
    new-instance v1, Ljava/util/zip/ZipEntry;

    .line 212
    .line 213
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    invoke-direct {v1, v15}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v1}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 221
    .line 222
    .line 223
    :goto_3
    invoke-virtual {v10, v13, v2, v11}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    const/4 v15, -0x1

    .line 228
    if-eq v1, v15, :cond_6

    .line 229
    .line 230
    invoke-virtual {v12, v13, v2, v1}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_6
    invoke-virtual {v10}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :catch_0
    move-exception v0

    .line 239
    goto :goto_5

    .line 240
    :cond_7
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 241
    .line 242
    move/from16 v1, v16

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_8
    move/from16 v16, v1

    .line 246
    .line 247
    :try_start_5
    aput-boolean v16, v7, v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :catchall_0
    move-exception v0

    .line 251
    const/4 v10, 0x0

    .line 252
    goto :goto_7

    .line 253
    :catch_1
    move-exception v0

    .line 254
    const/4 v10, 0x0

    .line 255
    goto :goto_5

    .line 256
    :catchall_1
    move-exception v0

    .line 257
    const/4 v10, 0x0

    .line 258
    const/4 v12, 0x0

    .line 259
    goto :goto_7

    .line 260
    :catch_2
    move-exception v0

    .line 261
    const/4 v10, 0x0

    .line 262
    const/4 v12, 0x0

    .line 263
    :goto_5
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 264
    .line 265
    .line 266
    if-eqz v10, :cond_9

    .line 267
    .line 268
    :try_start_7
    invoke-virtual {v10}, Ljava/io/BufferedInputStream;->close()V

    .line 269
    .line 270
    .line 271
    :cond_9
    if-eqz v12, :cond_a

    .line 272
    .line 273
    :goto_6
    invoke-virtual {v12}, Ljava/util/zip/ZipOutputStream;->close()V

    .line 274
    .line 275
    .line 276
    :cond_a
    new-instance v2, Ldn8;

    .line 277
    .line 278
    move-object v4, v7

    .line 279
    const/4 v7, 0x0

    .line 280
    invoke-direct/range {v2 .. v7}, Ldn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 281
    .line 282
    .line 283
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 284
    .line 285
    .line 286
    goto :goto_8

    .line 287
    :catchall_2
    move-exception v0

    .line 288
    :goto_7
    if-eqz v10, :cond_b

    .line 289
    .line 290
    invoke-virtual {v10}, Ljava/io/BufferedInputStream;->close()V

    .line 291
    .line 292
    .line 293
    :cond_b
    if-eqz v12, :cond_c

    .line 294
    .line 295
    invoke-virtual {v12}, Ljava/util/zip/ZipOutputStream;->close()V

    .line 296
    .line 297
    .line 298
    :cond_c
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 299
    :catch_3
    move-exception v0

    .line 300
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 301
    .line 302
    .line 303
    :goto_8
    return-void
.end method

.method private final b()V
    .locals 11

    .line 1
    iget-object v0, p0, Lzn6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt49;

    .line 4
    .line 5
    iget-object v1, p0, Lzn6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Llk9;

    .line 8
    .line 9
    iget-object v0, v0, Lt49;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lim9;

    .line 12
    .line 13
    iget v2, v0, Lim9;->b0:I

    .line 14
    .line 15
    const/4 v3, 0x7

    .line 16
    if-eq v2, v3, :cond_6

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    if-eq v2, v3, :cond_6

    .line 21
    .line 22
    const/16 v3, 0x9

    .line 23
    .line 24
    if-eq v2, v3, :cond_6

    .line 25
    .line 26
    const/16 v3, 0xa

    .line 27
    .line 28
    if-eq v2, v3, :cond_6

    .line 29
    .line 30
    iget-object v2, v1, Llk9;->a:Lbm9;

    .line 31
    .line 32
    iget-object v3, v1, Llk9;->c:Ldm9;

    .line 33
    .line 34
    iget-object v4, v1, Llk9;->b:Lcm9;

    .line 35
    .line 36
    iput-object v2, v0, Lim9;->t:Lbm9;

    .line 37
    .line 38
    iput-object v4, v0, Lim9;->u:Lcm9;

    .line 39
    .line 40
    iput-object v3, v0, Lim9;->v:Ldm9;

    .line 41
    .line 42
    iget v5, v1, Llk9;->e:F

    .line 43
    .line 44
    iput v5, v0, Lim9;->w:F

    .line 45
    .line 46
    sget-object v5, Lbm9;->a:Lbm9;

    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    const/4 v7, 0x3

    .line 50
    const/4 v8, 0x1

    .line 51
    if-ne v2, v5, :cond_0

    .line 52
    .line 53
    iget-object v5, v0, Lim9;->f:Lyw4;

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    move v5, v7

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-boolean v5, v1, Llk9;->f:Z

    .line 60
    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    move v5, v6

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v5, v8

    .line 66
    :goto_0
    iput v5, v0, Lim9;->c0:I

    .line 67
    .line 68
    invoke-virtual {v0}, Lim9;->n()V

    .line 69
    .line 70
    .line 71
    iget-object v5, v0, Lim9;->m:Lsk9;

    .line 72
    .line 73
    new-instance v9, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v10, "camera configured: facing="

    .line 76
    .line 77
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v10, ", mode="

    .line 84
    .line 85
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v4, ", recording="

    .line 92
    .line 93
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v1, v1, Llk9;->d:Landroid/util/Size;

    .line 97
    .line 98
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", fps="

    .line 102
    .line 103
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-byte v1, v3, Ldm9;->a:B

    .line 107
    .line 108
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, ", maxZoom="

    .line 112
    .line 113
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v1, v0, Lim9;->w:F

    .line 117
    .line 118
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ", flash="

    .line 122
    .line 123
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget v1, v0, Lim9;->c0:I

    .line 127
    .line 128
    if-eq v1, v8, :cond_4

    .line 129
    .line 130
    if-eq v1, v6, :cond_3

    .line 131
    .line 132
    if-eq v1, v7, :cond_2

    .line 133
    .line 134
    const-string v1, "null"

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    const-string v1, "SCREEN"

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    const-string v1, "TORCH"

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    const-string v1, "NONE"

    .line 144
    .line 145
    :goto_1
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", switch="

    .line 149
    .line 150
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-boolean p0, p0, Lzn6;->b:Z

    .line 154
    .line 155
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v5, v1}, Lsk9;->b(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    if-nez p0, :cond_5

    .line 166
    .line 167
    iget-boolean p0, v0, Lim9;->z:Z

    .line 168
    .line 169
    if-nez p0, :cond_5

    .line 170
    .line 171
    return-void

    .line 172
    :cond_5
    const/4 p0, 0x0

    .line 173
    iput-boolean p0, v0, Lim9;->z:Z

    .line 174
    .line 175
    iget-object p0, v0, Lim9;->d:Liu3;

    .line 176
    .line 177
    iget-object p0, p0, Liu3;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Lorg/telegram/ui/Components/r;

    .line 180
    .line 181
    iput-boolean v8, p0, Lorg/telegram/ui/Components/r;->r0:Z

    .line 182
    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v3, "RoundVideo camera flip session ready: facing="

    .line 186
    .line 187
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v2, ", elapsedMs="

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-static {p0}, Lorg/telegram/ui/Components/r;->b(Lorg/telegram/ui/Components/r;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lorg/telegram/ui/Components/r;->q()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lim9;->o()V

    .line 216
    .line 217
    .line 218
    :cond_6
    return-void
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzn6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lja5;

    .line 4
    .line 5
    iget-object v1, p0, Lzn6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lvb9;

    .line 8
    .line 9
    iget-boolean p0, p0, Lzn6;->b:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget p0, v0, Llu0;->a:I

    .line 14
    .line 15
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {p0, v2}, Ld97;->n0(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lvb9;->run()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-static {v2}, Lorg/telegram/ui/PremiumPreviewFragment;->q0(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v1, v3, v2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzn6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Runnable;

    .line 4
    .line 5
    iget-object v1, p0, Lzn6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lrq5;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    iget-boolean p0, p0, Lzn6;->b:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lrq5;->v()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzn6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkha;

    .line 4
    .line 5
    iget-boolean v1, p0, Lzn6;->b:Z

    .line 6
    .line 7
    iget-object p0, p0, Lzn6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lu57;

    .line 10
    .line 11
    iget-object v2, v0, Lkha;->a:Lmha;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v3, "logout"

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lkha;->a(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lmha;->a()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lu57;->run()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, v2, Lmha;->g:Z

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lmha;->c(Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;)V

    .line 36
    .line 37
    .line 38
    new-array v0, v1, [Z

    .line 39
    .line 40
    new-instance v1, Lrl9;

    .line 41
    .line 42
    const/16 v3, 0x18

    .line 43
    .line 44
    invoke-direct {v1, v2, v0, p0, v3}, Lrl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    iget p0, v2, Lmha;->a:I

    .line 48
    .line 49
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    iget v0, v2, Lmha;->f:I

    .line 58
    .line 59
    if-lt p0, v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lmha;->i(Lrl9;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    sget-object p0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 68
    .line 69
    const-wide/16 v2, 0x1388

    .line 70
    .line 71
    invoke-virtual {p0, v1, v2, v3}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {v1}, Lrl9;->run()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzn6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo8c;

    .line 4
    .line 5
    iget-object v1, p0, Lzn6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean p0, p0, Lzn6;->b:Z

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {v0, p0, v1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzn6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lzn6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    iget-boolean p0, p0, Lzn6;->b:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->n0([BZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzn6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/messenger/voip/VideoCapturerDevice;

    .line 4
    .line 5
    iget-object v1, p0, Lzn6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean p0, p0, Lzn6;->b:Z

    .line 10
    .line 11
    invoke-static {v0, p0, v1}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->b(Lorg/telegram/messenger/voip/VideoCapturerDevice;ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzn6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvfc;

    .line 4
    .line 5
    iget-object v1, p0, Lzn6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbj3;

    .line 8
    .line 9
    iget-object v2, v0, Lvfc;->r:Lrfc;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lrfc;->detachCurrent()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lvfc;->r:Lrfc;

    .line 17
    .line 18
    iget-boolean p0, p0, Lzn6;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lrfc;->d(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lbj3;->run()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzn6;->a:B

    .line 4
    .line 5
    const-string v2, "UPDATE dialogs SET ttl_period = ? WHERE did = ?"

    .line 6
    .line 7
    const-string v3, "UPDATE dialogs SET folder_id = ? WHERE did = ?"

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x5

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, -0x1

    .line 13
    const/4 v8, 0x7

    .line 14
    const/4 v9, 0x3

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x2

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lzn6;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService;

    .line 25
    .line 26
    iget-object v2, v0, Lzn6;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-boolean v0, v0, Lzn6;->b:Z

    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lorg/telegram/messenger/voip/VoIPService;->J0(Lorg/telegram/messenger/voip/VoIPService;Ljava/util/ArrayList;Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    invoke-direct {v0}, Lzn6;->i()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    invoke-direct {v0}, Lzn6;->h()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    invoke-direct {v0}, Lzn6;->g()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_3
    invoke-direct {v0}, Lzn6;->f()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_4
    invoke-direct {v0}, Lzn6;->e()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_5
    invoke-direct {v0}, Lzn6;->d()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_6
    invoke-direct {v0}, Lzn6;->c()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_7
    iget-object v1, v0, Lzn6;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lap9;

    .line 67
    .line 68
    iget-object v2, v0, Lzn6;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, [I

    .line 71
    .line 72
    iget-boolean v0, v0, Lzn6;->b:Z

    .line 73
    .line 74
    aget v2, v2, v12

    .line 75
    .line 76
    iget v3, v1, Lap9;->G:I

    .line 77
    .line 78
    if-ne v2, v3, :cond_0

    .line 79
    .line 80
    iput v12, v1, Lap9;->G:I

    .line 81
    .line 82
    iget-object v1, v1, Lap9;->e:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;

    .line 83
    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    iput-boolean v0, v1, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;->allow_international:Z

    .line 87
    .line 88
    :cond_0
    return-void

    .line 89
    :pswitch_8
    invoke-direct {v0}, Lzn6;->b()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_9
    iget-object v1, v0, Lzn6;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lxk9;

    .line 96
    .line 97
    iget-boolean v2, v0, Lzn6;->b:Z

    .line 98
    .line 99
    iget-object v0, v0, Lzn6;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lfk9;

    .line 102
    .line 103
    iget-boolean v3, v1, Lxk9;->f:Z

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    iput-boolean v2, v1, Lxk9;->F:Z

    .line 108
    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    iget-object v3, v1, Lxk9;->c:Landroid/util/Size;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    iget-object v3, v1, Lxk9;->b:Landroid/util/Size;

    .line 115
    .line 116
    :goto_0
    iput-object v3, v1, Lxk9;->a:Landroid/util/Size;

    .line 117
    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    iget v4, v1, Lxk9;->l:I

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    iget v4, v1, Lxk9;->k:I

    .line 124
    .line 125
    :goto_1
    iput v4, v1, Lxk9;->j:I

    .line 126
    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    iget-boolean v5, v1, Lxk9;->o:Z

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    iget-boolean v5, v1, Lxk9;->n:Z

    .line 133
    .line 134
    :goto_2
    iput-boolean v5, v1, Lxk9;->m:Z

    .line 135
    .line 136
    iget-object v5, v1, Lxk9;->N:Lhl9;

    .line 137
    .line 138
    if-eqz v5, :cond_4

    .line 139
    .line 140
    iput-object v3, v5, Lhl9;->c:Landroid/util/Size;

    .line 141
    .line 142
    iput v4, v5, Lhl9;->d:I

    .line 143
    .line 144
    invoke-virtual {v5}, Lhl9;->v()V

    .line 145
    .line 146
    .line 147
    iput-boolean v12, v5, Lhl9;->B:Z

    .line 148
    .line 149
    const-wide/16 v3, 0x0

    .line 150
    .line 151
    iput-wide v3, v5, Lhl9;->A:J

    .line 152
    .line 153
    :cond_4
    const-wide/16 v3, -0x1

    .line 154
    .line 155
    iput-wide v3, v1, Lxk9;->Q:J

    .line 156
    .line 157
    iput-object v0, v1, Lxk9;->v0:Lfk9;

    .line 158
    .line 159
    iget-object v0, v1, Lxk9;->i:Lsk9;

    .line 160
    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v3, "GL dual input selected: input="

    .line 164
    .line 165
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Lsk9;->b(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    return-void

    .line 179
    :pswitch_a
    iget-object v1, v0, Lzn6;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 182
    .line 183
    iget-object v2, v0, Lzn6;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Lnf9;

    .line 186
    .line 187
    iget-boolean v0, v0, Lzn6;->b:Z

    .line 188
    .line 189
    iget-object v3, v2, Lnf9;->f:Lof9;

    .line 190
    .line 191
    invoke-virtual {v3, v13}, Lof9;->r3(Z)V

    .line 192
    .line 193
    .line 194
    new-instance v3, Lyf9;

    .line 195
    .line 196
    invoke-direct {v3, v2, v11}, Lyf9;-><init>(Lnf9;B)V

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v0, v3}, Lbg9;->k(Lorg/telegram/ui/ActionBar/e;ZLag9;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_b
    iget-object v1, v0, Lzn6;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Lof9;

    .line 206
    .line 207
    iget-object v2, v0, Lzn6;->d:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Lxi9;

    .line 210
    .line 211
    iget-boolean v0, v0, Lzn6;->b:Z

    .line 212
    .line 213
    xor-int/lit8 v3, v0, 0x1

    .line 214
    .line 215
    iget-object v4, v2, Lxi9;->w:Lzi9;

    .line 216
    .line 217
    iget-object v5, v2, Lxi9;->I:Ljava/util/LinkedHashSet;

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_e

    .line 228
    .line 229
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 234
    .line 235
    invoke-virtual {v4, v6}, Lzi9;->m(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Laj9;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    if-eqz v7, :cond_a

    .line 240
    .line 241
    iget-object v6, v7, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 242
    .line 243
    if-eqz v6, :cond_6

    .line 244
    .line 245
    new-instance v14, Landroid/text/SpannableStringBuilder;

    .line 246
    .line 247
    iget-object v6, v7, Laj9;->a:Led9;

    .line 248
    .line 249
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-direct {v14, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-lez v6, :cond_7

    .line 261
    .line 262
    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    invoke-static {v12, v6, v14}, Lmj9;->q(IILjava/lang/CharSequence;)I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    and-int/2addr v6, v13

    .line 271
    if-eqz v6, :cond_7

    .line 272
    .line 273
    move v6, v13

    .line 274
    goto :goto_4

    .line 275
    :cond_7
    move v6, v12

    .line 276
    :goto_4
    iget-object v8, v7, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 277
    .line 278
    invoke-static {v8, v3}, Ljfb;->l(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Z)V

    .line 279
    .line 280
    .line 281
    if-nez v0, :cond_8

    .line 282
    .line 283
    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-lez v6, :cond_9

    .line 288
    .line 289
    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    .line 290
    .line 291
    .line 292
    move-result v16

    .line 293
    const/16 v18, 0x1

    .line 294
    .line 295
    const/16 v19, 0x0

    .line 296
    .line 297
    const/4 v15, 0x0

    .line 298
    const/16 v17, 0x1

    .line 299
    .line 300
    invoke-static/range {v14 .. v19}, Lmj9;->o(Landroid/text/Spannable;IIIZLorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_8
    if-eqz v6, :cond_9

    .line 305
    .line 306
    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    .line 307
    .line 308
    .line 309
    move-result v16

    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    const/4 v15, 0x0

    .line 315
    const/16 v17, 0x1

    .line 316
    .line 317
    invoke-static/range {v14 .. v19}, Lmj9;->o(Landroid/text/Spannable;IIIZLorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 318
    .line 319
    .line 320
    :cond_9
    :goto_5
    iget-object v6, v7, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 321
    .line 322
    invoke-static {v6, v14}, Ljfb;->d(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    iget-object v6, v7, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 326
    .line 327
    invoke-virtual {v7, v6}, Laj9;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)V

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_a
    new-instance v14, Landroid/text/SpannableStringBuilder;

    .line 332
    .line 333
    invoke-static {v6}, Ljfb;->h(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Ljava/lang/CharSequence;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-direct {v14, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-lez v7, :cond_b

    .line 345
    .line 346
    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    invoke-static {v12, v7, v14}, Lmj9;->q(IILjava/lang/CharSequence;)I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    and-int/2addr v7, v13

    .line 355
    if-eqz v7, :cond_b

    .line 356
    .line 357
    move v7, v13

    .line 358
    goto :goto_6

    .line 359
    :cond_b
    move v7, v12

    .line 360
    :goto_6
    invoke-static {v6, v3}, Ljfb;->l(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Z)V

    .line 361
    .line 362
    .line 363
    if-nez v0, :cond_c

    .line 364
    .line 365
    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    if-lez v7, :cond_d

    .line 370
    .line 371
    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    .line 372
    .line 373
    .line 374
    move-result v16

    .line 375
    const/16 v18, 0x1

    .line 376
    .line 377
    const/16 v19, 0x0

    .line 378
    .line 379
    const/4 v15, 0x0

    .line 380
    const/16 v17, 0x1

    .line 381
    .line 382
    invoke-static/range {v14 .. v19}, Lmj9;->o(Landroid/text/Spannable;IIIZLorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 383
    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_c
    if-eqz v7, :cond_d

    .line 387
    .line 388
    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    .line 389
    .line 390
    .line 391
    move-result v16

    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    const/16 v19, 0x0

    .line 395
    .line 396
    const/4 v15, 0x0

    .line 397
    const/16 v17, 0x1

    .line 398
    .line 399
    invoke-static/range {v14 .. v19}, Lmj9;->o(Landroid/text/Spannable;IIIZLorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 400
    .line 401
    .line 402
    :cond_d
    :goto_7
    invoke-static {v6, v14}, Ljfb;->d(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Ljava/lang/CharSequence;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_3

    .line 406
    .line 407
    :cond_e
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 408
    .line 409
    .line 410
    iget-object v0, v2, Lxi9;->F:Lwe9;

    .line 411
    .line 412
    if-eqz v0, :cond_f

    .line 413
    .line 414
    iget-object v2, v2, Lbc9;->a:Lsh0;

    .line 415
    .line 416
    if-eqz v2, :cond_f

    .line 417
    .line 418
    invoke-virtual {v0}, Lwe9;->a()V

    .line 419
    .line 420
    .line 421
    :cond_f
    invoke-virtual {v1}, Lof9;->P2()V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :pswitch_c
    invoke-direct {v0}, Lzn6;->a()V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :pswitch_d
    iget-object v1, v0, Lzn6;->c:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 432
    .line 433
    iget-boolean v2, v0, Lzn6;->b:Z

    .line 434
    .line 435
    iget-object v0, v0, Lzn6;->d:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, [Z

    .line 438
    .line 439
    sget-object v3, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 440
    .line 441
    if-eqz v2, :cond_11

    .line 442
    .line 443
    iget v2, v1, Lorg/telegram/ui/ProfileActivity;->P4:I

    .line 444
    .line 445
    if-ne v2, v7, :cond_11

    .line 446
    .line 447
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity;->a0:Lim8;

    .line 448
    .line 449
    if-eqz v2, :cond_12

    .line 450
    .line 451
    iget-object v3, v2, Lim8;->a:Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-static {v8, v3}, Lim8;->i(ILjava/util/ArrayList;)Lfm8;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    if-eqz v3, :cond_10

    .line 458
    .line 459
    iget-boolean v4, v3, Lfm8;->s:Z

    .line 460
    .line 461
    if-eqz v4, :cond_10

    .line 462
    .line 463
    iput-boolean v12, v3, Lfm8;->s:Z

    .line 464
    .line 465
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 466
    .line 467
    .line 468
    :cond_10
    aget-boolean v0, v0, v12

    .line 469
    .line 470
    if-eqz v0, :cond_12

    .line 471
    .line 472
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity;->a0:Lim8;

    .line 473
    .line 474
    iput-boolean v13, v0, Lim8;->G:Z

    .line 475
    .line 476
    invoke-virtual {v0, v8, v12}, Lim8;->o(IZ)V

    .line 477
    .line 478
    .line 479
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity;->a0:Lim8;

    .line 480
    .line 481
    const/16 v2, 0x9

    .line 482
    .line 483
    invoke-virtual {v0, v2, v13}, Lim8;->o(IZ)V

    .line 484
    .line 485
    .line 486
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity;->a0:Lim8;

    .line 487
    .line 488
    iget-boolean v1, v0, Lim8;->G:Z

    .line 489
    .line 490
    if-eqz v1, :cond_12

    .line 491
    .line 492
    iput-boolean v12, v0, Lim8;->G:Z

    .line 493
    .line 494
    invoke-virtual {v0}, Lim8;->d()V

    .line 495
    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_11
    invoke-virtual {v1}, Lorg/telegram/ui/ProfileActivity;->p4()V

    .line 499
    .line 500
    .line 501
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity;->d:Lip8;

    .line 502
    .line 503
    if-eqz v0, :cond_12

    .line 504
    .line 505
    invoke-virtual {v0}, Lm49;->f()V

    .line 506
    .line 507
    .line 508
    :cond_12
    :goto_8
    return-void

    .line 509
    :pswitch_e
    iget-object v1, v0, Lzn6;->c:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, Lgh8;

    .line 512
    .line 513
    iget-object v2, v1, Lgh8;->c:Lu5c;

    .line 514
    .line 515
    iget-boolean v3, v0, Lzn6;->b:Z

    .line 516
    .line 517
    iget-object v0, v0, Lzn6;->d:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Ljava/util/ArrayList;

    .line 520
    .line 521
    if-eqz v3, :cond_13

    .line 522
    .line 523
    iget-object v0, v1, Lgh8;->e:Ljava/util/ArrayList;

    .line 524
    .line 525
    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-nez v0, :cond_15

    .line 530
    .line 531
    invoke-virtual {v2, v13}, Lh49;->canScrollVertically(I)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_14

    .line 536
    .line 537
    move v0, v12

    .line 538
    :goto_9
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-ge v0, v3, :cond_15

    .line 543
    .line 544
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    instance-of v3, v3, Lfg4;

    .line 549
    .line 550
    if-nez v3, :cond_14

    .line 551
    .line 552
    add-int/lit8 v0, v0, 0x1

    .line 553
    .line 554
    goto :goto_9

    .line 555
    :cond_14
    invoke-virtual {v1, v12}, Lgh8;->a(Z)V

    .line 556
    .line 557
    .line 558
    :cond_15
    return-void

    .line 559
    :pswitch_f
    iget-object v1, v0, Lzn6;->c:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v1, Lorg/telegram/ui/PhotoViewer;

    .line 562
    .line 563
    iget-object v2, v0, Lzn6;->d:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v2, Ljava/lang/String;

    .line 566
    .line 567
    iget-boolean v0, v0, Lzn6;->b:Z

    .line 568
    .line 569
    sget-object v3, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 570
    .line 571
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->B4:Lorg/telegram/messenger/ImageReceiver;

    .line 572
    .line 573
    iget-object v3, v3, Lorg/telegram/messenger/ImageReceiver;->R:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-eqz v3, :cond_16

    .line 580
    .line 581
    iput-byte v0, v1, Lorg/telegram/ui/PhotoViewer;->v4:B

    .line 582
    .line 583
    iput-object v2, v1, Lorg/telegram/ui/PhotoViewer;->w4:Ljava/lang/String;

    .line 584
    .line 585
    :cond_16
    return-void

    .line 586
    :pswitch_10
    iget-object v1, v0, Lzn6;->c:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v1, Lorg/telegram/ui/PhotoViewer;

    .line 589
    .line 590
    iget-boolean v2, v0, Lzn6;->b:Z

    .line 591
    .line 592
    iget-object v0, v0, Lzn6;->d:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Landroid/view/View;

    .line 595
    .line 596
    sget-object v3, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 597
    .line 598
    if-nez v2, :cond_17

    .line 599
    .line 600
    const/16 v2, 0x8

    .line 601
    .line 602
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 603
    .line 604
    .line 605
    :cond_17
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->D2()V

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :pswitch_11
    iget-object v1, v0, Lzn6;->c:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v1, La78;

    .line 612
    .line 613
    iget-object v2, v0, Lzn6;->d:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 616
    .line 617
    iget-boolean v0, v0, Lzn6;->b:Z

    .line 618
    .line 619
    invoke-virtual {v1, v2, v0}, La78;->e0(Lorg/telegram/tgnet/TLObject;Z)V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :pswitch_12
    iget-object v1, v0, Lzn6;->c:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v1, Lly3;

    .line 626
    .line 627
    iget-boolean v2, v0, Lzn6;->b:Z

    .line 628
    .line 629
    iget-object v0, v0, Lzn6;->d:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v0, Lyy7;

    .line 632
    .line 633
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    iget-boolean v4, v1, Lly3;->a:Z

    .line 638
    .line 639
    if-nez v4, :cond_1a

    .line 640
    .line 641
    if-nez v3, :cond_18

    .line 642
    .line 643
    invoke-virtual {v1}, Lly3;->f()V

    .line 644
    .line 645
    .line 646
    goto :goto_a

    .line 647
    :cond_18
    if-eqz v2, :cond_19

    .line 648
    .line 649
    new-instance v1, Lnd0;

    .line 650
    .line 651
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 652
    .line 653
    .line 654
    iput-boolean v13, v1, Lnd0;->a:Z

    .line 655
    .line 656
    invoke-virtual {v3, v0, v1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 657
    .line 658
    .line 659
    goto :goto_a

    .line 660
    :cond_19
    invoke-virtual {v3, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 661
    .line 662
    .line 663
    :cond_1a
    :goto_a
    return-void

    .line 664
    :pswitch_13
    iget-object v1, v0, Lzn6;->c:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v1, Lhy7;

    .line 667
    .line 668
    iget-boolean v2, v0, Lzn6;->b:Z

    .line 669
    .line 670
    iget-object v0, v0, Lzn6;->d:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 673
    .line 674
    iget-object v1, v1, Lhy7;->e:Lsy7;

    .line 675
    .line 676
    if-eqz v2, :cond_1b

    .line 677
    .line 678
    invoke-static {v1}, Lsy7;->v0(Lsy7;)I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-virtual {v0}, Le7c;->t()V

    .line 687
    .line 688
    .line 689
    iput-byte v12, v1, Lsy7;->O0:B

    .line 690
    .line 691
    invoke-virtual {v1}, Lsy7;->V1()V

    .line 692
    .line 693
    .line 694
    iget-object v0, v1, Lsy7;->a0:[Landroid/view/ViewGroup;

    .line 695
    .line 696
    if-eqz v0, :cond_1f

    .line 697
    .line 698
    aget-object v0, v0, v12

    .line 699
    .line 700
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-nez v0, :cond_1f

    .line 705
    .line 706
    iget-object v0, v1, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 707
    .line 708
    aget-object v0, v0, v12

    .line 709
    .line 710
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 711
    .line 712
    .line 713
    iget-object v0, v1, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 714
    .line 715
    aget-object v0, v0, v12

    .line 716
    .line 717
    invoke-static {v0}, Lnl;->G3(Landroid/view/View;)Z

    .line 718
    .line 719
    .line 720
    goto :goto_c

    .line 721
    :cond_1b
    invoke-virtual {v1, v13, v12}, Lsy7;->Q1(ZZ)V

    .line 722
    .line 723
    .line 724
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 725
    .line 726
    const-string v3, "PASSWORD_HASH_INVALID"

    .line 727
    .line 728
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    if-eqz v2, :cond_1c

    .line 733
    .line 734
    invoke-virtual {v1, v13}, Lsy7;->D1(Z)V

    .line 735
    .line 736
    .line 737
    goto :goto_c

    .line 738
    :cond_1c
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 739
    .line 740
    const-string v3, "FLOOD_WAIT"

    .line 741
    .line 742
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    const/high16 v3, 0x7f0f0000

    .line 747
    .line 748
    if-eqz v2, :cond_1e

    .line 749
    .line 750
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 751
    .line 752
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    const/16 v2, 0x3c

    .line 761
    .line 762
    if-ge v0, v2, :cond_1d

    .line 763
    .line 764
    const-string v2, "Seconds"

    .line 765
    .line 766
    new-array v4, v12, [Ljava/lang/Object;

    .line 767
    .line 768
    invoke-static {v0, v2, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    goto :goto_b

    .line 773
    :cond_1d
    div-int/2addr v0, v2

    .line 774
    new-array v2, v12, [Ljava/lang/Object;

    .line 775
    .line 776
    const-string v4, "Minutes"

    .line 777
    .line 778
    invoke-static {v0, v4, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    :goto_b
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    new-array v3, v13, [Ljava/lang/Object;

    .line 787
    .line 788
    aput-object v0, v3, v12

    .line 789
    .line 790
    const-string v0, "FloodWaitTime"

    .line 791
    .line 792
    const v4, 0x7f0feeef

    .line 793
    .line 794
    .line 795
    invoke-static {v0, v10, v4, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v1, v2, v0}, Lsy7;->P1(Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    goto :goto_c

    .line 803
    :cond_1e
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 808
    .line 809
    invoke-virtual {v1, v2, v0}, Lsy7;->P1(Ljava/lang/String;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    :cond_1f
    :goto_c
    return-void

    .line 813
    :pswitch_14
    iget-object v1, v0, Lzn6;->c:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v1, Lsy7;

    .line 816
    .line 817
    iget-boolean v2, v0, Lzn6;->b:Z

    .line 818
    .line 819
    iget-object v0, v0, Lzn6;->d:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v0, Ljava/lang/String;

    .line 822
    .line 823
    invoke-virtual {v1, v0, v2}, Lsy7;->w1(Ljava/lang/String;Z)V

    .line 824
    .line 825
    .line 826
    return-void

    .line 827
    :pswitch_15
    iget-object v1, v0, Lzn6;->c:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v1, Lpd6;

    .line 830
    .line 831
    iget-boolean v2, v0, Lzn6;->b:Z

    .line 832
    .line 833
    iget-object v0, v0, Lzn6;->d:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Lnd7;

    .line 836
    .line 837
    if-eqz v2, :cond_20

    .line 838
    .line 839
    invoke-virtual {v0, v13}, Lnd7;->x(Z)V

    .line 840
    .line 841
    .line 842
    goto :goto_d

    .line 843
    :cond_20
    invoke-virtual {v0}, Lnd7;->y()V

    .line 844
    .line 845
    .line 846
    :goto_d
    iget-object v1, v1, Lpd6;->b:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v1, Lvw7;

    .line 849
    .line 850
    invoke-virtual {v1, v0}, Lvw7;->a(Lnd7;)V

    .line 851
    .line 852
    .line 853
    return-void

    .line 854
    :pswitch_16
    iget-object v1, v0, Lzn6;->c:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v1, Lvw7;

    .line 857
    .line 858
    iget-boolean v2, v0, Lzn6;->b:Z

    .line 859
    .line 860
    iget-object v0, v0, Lzn6;->d:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v0, Lnd7;

    .line 863
    .line 864
    if-eqz v2, :cond_21

    .line 865
    .line 866
    invoke-virtual {v0, v13}, Lnd7;->x(Z)V

    .line 867
    .line 868
    .line 869
    goto :goto_e

    .line 870
    :cond_21
    invoke-virtual {v0}, Lnd7;->y()V

    .line 871
    .line 872
    .line 873
    :goto_e
    invoke-virtual {v1, v0}, Lvw7;->a(Lnd7;)V

    .line 874
    .line 875
    .line 876
    return-void

    .line 877
    :pswitch_17
    iget-object v1, v0, Lzn6;->c:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v1, Lsb7;

    .line 880
    .line 881
    iget-object v2, v0, Lzn6;->d:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v2, Lj87;

    .line 884
    .line 885
    iget-boolean v0, v0, Lzn6;->b:Z

    .line 886
    .line 887
    invoke-virtual {v1, v2, v0}, Lsb7;->z1(Lj87;Z)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1, v12}, Lsb7;->i(Z)V

    .line 891
    .line 892
    .line 893
    new-instance v0, Lp97;

    .line 894
    .line 895
    const/16 v2, 0x15

    .line 896
    .line 897
    invoke-direct {v0, v1, v2}, Lp97;-><init>(Lsb7;B)V

    .line 898
    .line 899
    .line 900
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 901
    .line 902
    .line 903
    return-void

    .line 904
    :pswitch_18
    iget-object v1, v0, Lzn6;->c:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v1, Lsb7;

    .line 907
    .line 908
    iget-object v2, v0, Lzn6;->d:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 911
    .line 912
    iget-boolean v0, v0, Lzn6;->b:Z

    .line 913
    .line 914
    const-string v3, "DELETE FROM messages_v2 WHERE mid IN (SELECT m.mid FROM messages_v2 as m LEFT JOIN messages_seq as s ON m.mid = s.mid WHERE m.uid = "

    .line 915
    .line 916
    :try_start_0
    iget-object v7, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 917
    .line 918
    const-string v8, "UPDATE enc_chats SET seq_in = ?, seq_out = ?, use_count = ?, in_seq_no = ?, mtproto_seq = ? WHERE uid = ?"

    .line 919
    .line 920
    invoke-virtual {v7, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 921
    .line 922
    .line 923
    move-result-object v10

    .line 924
    iget v7, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 925
    .line 926
    invoke-virtual {v10, v13, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 927
    .line 928
    .line 929
    iget v7, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 930
    .line 931
    invoke-virtual {v10, v11, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 932
    .line 933
    .line 934
    iget-short v7, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_in:S

    .line 935
    .line 936
    shl-int/lit8 v7, v7, 0x10

    .line 937
    .line 938
    iget-short v8, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_out:S

    .line 939
    .line 940
    or-int/2addr v7, v8

    .line 941
    invoke-virtual {v10, v9, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 942
    .line 943
    .line 944
    iget v7, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->in_seq_no:I

    .line 945
    .line 946
    invoke-virtual {v10, v6, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 947
    .line 948
    .line 949
    iget v6, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->mtproto_seq:I

    .line 950
    .line 951
    invoke-virtual {v10, v5, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 952
    .line 953
    .line 954
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 955
    .line 956
    invoke-virtual {v10, v4, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 960
    .line 961
    .line 962
    if-eqz v0, :cond_22

    .line 963
    .line 964
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->in_seq_no:I

    .line 965
    .line 966
    if-eqz v0, :cond_22

    .line 967
    .line 968
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 969
    .line 970
    int-to-long v4, v2

    .line 971
    const-wide v6, 0xffffffffL

    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    and-long/2addr v4, v6

    .line 977
    long-to-int v2, v4

    .line 978
    int-to-long v4, v2

    .line 979
    iget-object v2, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 980
    .line 981
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 982
    .line 983
    new-instance v6, Ljava/lang/StringBuilder;

    .line 984
    .line 985
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    const-string v3, " AND m.date = 0 AND m.mid < 0 AND s.seq_out <= "

    .line 992
    .line 993
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    const-string v0, ") AND uid = "

    .line 1000
    .line 1001
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1020
    .line 1021
    .line 1022
    goto :goto_f

    .line 1023
    :catch_0
    move-exception v0

    .line 1024
    :try_start_1
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1025
    .line 1026
    .line 1027
    if-eqz v10, :cond_23

    .line 1028
    .line 1029
    :cond_22
    :goto_f
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1030
    .line 1031
    .line 1032
    :cond_23
    return-void

    .line 1033
    :catchall_0
    move-exception v0

    .line 1034
    if-eqz v10, :cond_24

    .line 1035
    .line 1036
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1037
    .line 1038
    .line 1039
    :cond_24
    throw v0

    .line 1040
    :pswitch_19
    iget-object v1, v0, Lzn6;->c:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v1, Lsb7;

    .line 1043
    .line 1044
    iget-object v14, v0, Lzn6;->d:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v14, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1047
    .line 1048
    iget-boolean v0, v0, Lzn6;->b:Z

    .line 1049
    .line 1050
    const-string v15, "SELECT inbox_max, outbox_max FROM dialogs WHERE did = "

    .line 1051
    .line 1052
    const-string v10, "SELECT online, inviter, links FROM chat_settings_v2 WHERE uid = "

    .line 1053
    .line 1054
    :try_start_2
    iget-object v8, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1055
    .line 1056
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    iget-wide v5, v14, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 1062
    .line 1063
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v4

    .line 1070
    new-array v5, v12, [Ljava/lang/Object;

    .line 1071
    .line 1072
    invoke-virtual {v8, v4, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 1076
    :try_start_3
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v5

    .line 1080
    if-eqz v5, :cond_25

    .line 1081
    .line 1082
    invoke-virtual {v4, v12}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1083
    .line 1084
    .line 1085
    move-result v5

    .line 1086
    invoke-virtual {v4, v13}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v9

    .line 1090
    iput-wide v9, v14, Lorg/telegram/tgnet/TLRPC$ChatFull;->inviterId:J

    .line 1091
    .line 1092
    invoke-virtual {v4, v11}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1093
    .line 1094
    .line 1095
    move-result v8

    .line 1096
    goto :goto_10

    .line 1097
    :cond_25
    move v5, v7

    .line 1098
    move v8, v12

    .line 1099
    :goto_10
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 1100
    .line 1101
    .line 1102
    if-eqz v0, :cond_26

    .line 1103
    .line 1104
    if-eq v5, v7, :cond_2d

    .line 1105
    .line 1106
    :cond_26
    if-ltz v5, :cond_27

    .line 1107
    .line 1108
    :try_start_4
    iget v0, v14, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 1109
    .line 1110
    and-int/lit16 v0, v0, 0x2000

    .line 1111
    .line 1112
    if-nez v0, :cond_27

    .line 1113
    .line 1114
    iput v5, v14, Lorg/telegram/tgnet/TLRPC$ChatFull;->online_count:I

    .line 1115
    .line 1116
    :cond_27
    if-ltz v8, :cond_28

    .line 1117
    .line 1118
    iput v8, v14, Lorg/telegram/tgnet/TLRPC$ChatFull;->invitesCount:I

    .line 1119
    .line 1120
    :cond_28
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1121
    .line 1122
    const-string v4, "REPLACE INTO chat_settings_v2 VALUES(?, ?, ?, ?, ?, ?, ?)"

    .line 1123
    .line 1124
    invoke-virtual {v0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 1128
    :try_start_5
    new-instance v0, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1129
    .line 1130
    invoke-virtual {v14}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1131
    .line 1132
    .line 1133
    move-result v5

    .line 1134
    invoke-direct {v0, v5}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v14, v0}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1138
    .line 1139
    .line 1140
    iget-wide v7, v14, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 1141
    .line 1142
    invoke-virtual {v4, v13, v7, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v4, v11, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 1146
    .line 1147
    .line 1148
    iget v5, v14, Lorg/telegram/tgnet/TLRPC$ChatFull;->pinned_msg_id:I

    .line 1149
    .line 1150
    const/4 v6, 0x3

    .line 1151
    invoke-virtual {v4, v6, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1152
    .line 1153
    .line 1154
    iget v5, v14, Lorg/telegram/tgnet/TLRPC$ChatFull;->online_count:I

    .line 1155
    .line 1156
    const/4 v10, 0x4

    .line 1157
    invoke-virtual {v4, v10, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1158
    .line 1159
    .line 1160
    iget-wide v7, v14, Lorg/telegram/tgnet/TLRPC$ChatFull;->inviterId:J

    .line 1161
    .line 1162
    const/4 v5, 0x5

    .line 1163
    invoke-virtual {v4, v5, v7, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1164
    .line 1165
    .line 1166
    iget v5, v14, Lorg/telegram/tgnet/TLRPC$ChatFull;->invitesCount:I

    .line 1167
    .line 1168
    const/4 v7, 0x6

    .line 1169
    invoke-virtual {v4, v7, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1170
    .line 1171
    .line 1172
    iget v5, v14, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 1173
    .line 1174
    const/4 v7, 0x7

    .line 1175
    invoke-virtual {v4, v7, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1182
    .line 1183
    .line 1184
    :try_start_6
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1185
    .line 1186
    .line 1187
    instance-of v0, v14, Lorg/telegram/tgnet/TLRPC$TL_channelFull;

    .line 1188
    .line 1189
    if-eqz v0, :cond_2a

    .line 1190
    .line 1191
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1192
    .line 1193
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1194
    .line 1195
    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    iget-wide v7, v14, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 1199
    .line 1200
    neg-long v7, v7

    .line 1201
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v4

    .line 1208
    new-array v5, v12, [Ljava/lang/Object;

    .line 1209
    .line 1210
    invoke-virtual {v0, v4, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 1214
    :try_start_7
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v0

    .line 1218
    if-eqz v0, :cond_29

    .line 1219
    .line 1220
    invoke-virtual {v4, v12}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1221
    .line 1222
    .line 1223
    move-result v0

    .line 1224
    iget v5, v14, Lorg/telegram/tgnet/TLRPC$ChatFull;->read_inbox_max_id:I

    .line 1225
    .line 1226
    if-ge v0, v5, :cond_29

    .line 1227
    .line 1228
    invoke-virtual {v4, v13}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    iget-object v5, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1233
    .line 1234
    const-string v7, "UPDATE dialogs SET unread_count = ?, inbox_max = ?, outbox_max = ? WHERE did = ?"

    .line 1235
    .line 1236
    invoke-virtual {v5, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 1240
    :try_start_8
    iget v7, v14, Lorg/telegram/tgnet/TLRPC$ChatFull;->unread_count:I

    .line 1241
    .line 1242
    invoke-virtual {v5, v13, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1243
    .line 1244
    .line 1245
    iget v7, v14, Lorg/telegram/tgnet/TLRPC$ChatFull;->read_inbox_max_id:I

    .line 1246
    .line 1247
    invoke-virtual {v5, v11, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1248
    .line 1249
    .line 1250
    iget v7, v14, Lorg/telegram/tgnet/TLRPC$ChatFull;->read_outbox_max_id:I

    .line 1251
    .line 1252
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 1253
    .line 1254
    .line 1255
    move-result v0

    .line 1256
    const/4 v6, 0x3

    .line 1257
    invoke-virtual {v5, v6, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1258
    .line 1259
    .line 1260
    iget-wide v6, v14, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 1261
    .line 1262
    neg-long v6, v6

    .line 1263
    const/4 v10, 0x4

    .line 1264
    invoke-virtual {v5, v10, v6, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_11

    .line 1274
    :cond_29
    const/4 v5, 0x0

    .line 1275
    :goto_11
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1276
    .line 1277
    .line 1278
    goto :goto_12

    .line 1279
    :catchall_1
    move-exception v0

    .line 1280
    move-object v10, v4

    .line 1281
    move-object/from16 v16, v5

    .line 1282
    .line 1283
    goto/16 :goto_1a

    .line 1284
    .line 1285
    :catch_1
    move-exception v0

    .line 1286
    move-object v10, v4

    .line 1287
    move-object/from16 v16, v5

    .line 1288
    .line 1289
    goto/16 :goto_18

    .line 1290
    .line 1291
    :cond_2a
    const/4 v5, 0x0

    .line 1292
    :goto_12
    :try_start_9
    iget v0, v14, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 1293
    .line 1294
    and-int/lit16 v0, v0, 0x800

    .line 1295
    .line 1296
    if-eqz v0, :cond_2b

    .line 1297
    .line 1298
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1299
    .line 1300
    invoke-virtual {v0, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1304
    :try_start_a
    iget v0, v14, Lorg/telegram/tgnet/TLRPC$ChatFull;->folder_id:I

    .line 1305
    .line 1306
    invoke-virtual {v3, v13, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1307
    .line 1308
    .line 1309
    iget-wide v4, v14, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 1310
    .line 1311
    neg-long v4, v4

    .line 1312
    invoke-virtual {v3, v11, v4, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1319
    .line 1320
    .line 1321
    :try_start_b
    iget-object v0, v1, Lsb7;->K:Lzd6;

    .line 1322
    .line 1323
    iget-wide v3, v14, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 1324
    .line 1325
    neg-long v3, v3

    .line 1326
    invoke-virtual {v0, v3, v4}, Lzd6;->l(J)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1327
    .line 1328
    .line 1329
    const/4 v5, 0x0

    .line 1330
    goto :goto_15

    .line 1331
    :catchall_2
    move-exception v0

    .line 1332
    move-object/from16 v16, v3

    .line 1333
    .line 1334
    :goto_13
    const/4 v10, 0x0

    .line 1335
    goto :goto_1a

    .line 1336
    :catch_2
    move-exception v0

    .line 1337
    move-object/from16 v16, v3

    .line 1338
    .line 1339
    :goto_14
    const/4 v10, 0x0

    .line 1340
    goto :goto_18

    .line 1341
    :cond_2b
    :goto_15
    :try_start_c
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1342
    .line 1343
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1347
    :try_start_d
    iget v0, v14, Lorg/telegram/tgnet/TLRPC$ChatFull;->ttl_period:I

    .line 1348
    .line 1349
    invoke-virtual {v2, v13, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1350
    .line 1351
    .line 1352
    iget-wide v3, v14, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 1353
    .line 1354
    neg-long v3, v3

    .line 1355
    invoke-virtual {v2, v11, v3, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 1362
    .line 1363
    .line 1364
    goto :goto_19

    .line 1365
    :catchall_3
    move-exception v0

    .line 1366
    move-object/from16 v16, v2

    .line 1367
    .line 1368
    goto :goto_13

    .line 1369
    :catch_3
    move-exception v0

    .line 1370
    move-object/from16 v16, v2

    .line 1371
    .line 1372
    goto :goto_14

    .line 1373
    :catchall_4
    move-exception v0

    .line 1374
    move-object/from16 v16, v5

    .line 1375
    .line 1376
    goto :goto_13

    .line 1377
    :catch_4
    move-exception v0

    .line 1378
    move-object/from16 v16, v5

    .line 1379
    .line 1380
    goto :goto_14

    .line 1381
    :catchall_5
    move-exception v0

    .line 1382
    move-object/from16 v16, v4

    .line 1383
    .line 1384
    goto :goto_13

    .line 1385
    :catch_5
    move-exception v0

    .line 1386
    move-object/from16 v16, v4

    .line 1387
    .line 1388
    goto :goto_14

    .line 1389
    :catchall_6
    move-exception v0

    .line 1390
    move-object v10, v4

    .line 1391
    :goto_16
    const/16 v16, 0x0

    .line 1392
    .line 1393
    goto :goto_1a

    .line 1394
    :catch_6
    move-exception v0

    .line 1395
    move-object v10, v4

    .line 1396
    :goto_17
    const/16 v16, 0x0

    .line 1397
    .line 1398
    goto :goto_18

    .line 1399
    :catchall_7
    move-exception v0

    .line 1400
    const/4 v10, 0x0

    .line 1401
    goto :goto_16

    .line 1402
    :catch_7
    move-exception v0

    .line 1403
    const/4 v10, 0x0

    .line 1404
    goto :goto_17

    .line 1405
    :goto_18
    :try_start_e
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 1406
    .line 1407
    .line 1408
    if-eqz v10, :cond_2c

    .line 1409
    .line 1410
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1411
    .line 1412
    .line 1413
    :cond_2c
    if-eqz v16, :cond_2d

    .line 1414
    .line 1415
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1416
    .line 1417
    .line 1418
    :cond_2d
    :goto_19
    return-void

    .line 1419
    :catchall_8
    move-exception v0

    .line 1420
    :goto_1a
    if-eqz v10, :cond_2e

    .line 1421
    .line 1422
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1423
    .line 1424
    .line 1425
    :cond_2e
    if-eqz v16, :cond_2f

    .line 1426
    .line 1427
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1428
    .line 1429
    .line 1430
    :cond_2f
    throw v0

    .line 1431
    :pswitch_1a
    iget-object v1, v0, Lzn6;->c:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v1, Lsb7;

    .line 1434
    .line 1435
    iget-object v4, v0, Lzn6;->d:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v4, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 1438
    .line 1439
    iget-boolean v0, v0, Lzn6;->b:Z

    .line 1440
    .line 1441
    const-string v5, "SELECT uid FROM user_settings WHERE uid = "

    .line 1442
    .line 1443
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 1444
    .line 1445
    if-eqz v7, :cond_30

    .line 1446
    .line 1447
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1448
    .line 1449
    goto :goto_1b

    .line 1450
    :cond_30
    iget-wide v7, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->id:J

    .line 1451
    .line 1452
    :goto_1b
    if-eqz v0, :cond_31

    .line 1453
    .line 1454
    :try_start_f
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1455
    .line 1456
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1457
    .line 1458
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v5

    .line 1468
    new-array v9, v12, [Ljava/lang/Object;

    .line 1469
    .line 1470
    invoke-virtual {v0, v5, v9}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v5
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    .line 1474
    :try_start_10
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1475
    .line 1476
    .line 1477
    move-result v0

    .line 1478
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 1479
    .line 1480
    .line 1481
    if-nez v0, :cond_31

    .line 1482
    .line 1483
    goto/16 :goto_20

    .line 1484
    .line 1485
    :catchall_9
    move-exception v0

    .line 1486
    move-object/from16 v16, v5

    .line 1487
    .line 1488
    const/4 v10, 0x0

    .line 1489
    goto/16 :goto_21

    .line 1490
    .line 1491
    :catch_8
    move-exception v0

    .line 1492
    move-object/from16 v16, v5

    .line 1493
    .line 1494
    const/4 v10, 0x0

    .line 1495
    goto/16 :goto_1f

    .line 1496
    .line 1497
    :cond_31
    :try_start_11
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1498
    .line 1499
    const-string v5, "REPLACE INTO user_settings VALUES(?, ?, ?)"

    .line 1500
    .line 1501
    invoke-virtual {v0, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v5
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    .line 1505
    :try_start_12
    new-instance v0, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1506
    .line 1507
    invoke-virtual {v4}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1508
    .line 1509
    .line 1510
    move-result v9

    .line 1511
    invoke-direct {v0, v9}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v4, v0}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v5, v13, v7, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v5, v11, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 1521
    .line 1522
    .line 1523
    iget v9, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->pinned_msg_id:I

    .line 1524
    .line 1525
    const/4 v6, 0x3

    .line 1526
    invoke-virtual {v5, v6, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 1533
    .line 1534
    .line 1535
    :try_start_13
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1536
    .line 1537
    .line 1538
    iget v0, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 1539
    .line 1540
    and-int/lit16 v0, v0, 0x800

    .line 1541
    .line 1542
    if-eqz v0, :cond_32

    .line 1543
    .line 1544
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1545
    .line 1546
    invoke-virtual {v0, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v3
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_c
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 1550
    :try_start_14
    iget v0, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->folder_id:I

    .line 1551
    .line 1552
    invoke-virtual {v3, v13, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v3, v11, v7, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 1562
    .line 1563
    .line 1564
    :try_start_15
    iget-object v0, v1, Lsb7;->K:Lzd6;

    .line 1565
    .line 1566
    invoke-virtual {v0, v7, v8}, Lzd6;->l(J)V

    .line 1567
    .line 1568
    .line 1569
    goto :goto_1e

    .line 1570
    :catchall_a
    move-exception v0

    .line 1571
    move-object v10, v3

    .line 1572
    :goto_1c
    const/16 v16, 0x0

    .line 1573
    .line 1574
    goto :goto_21

    .line 1575
    :catch_9
    move-exception v0

    .line 1576
    move-object v10, v3

    .line 1577
    :goto_1d
    const/16 v16, 0x0

    .line 1578
    .line 1579
    goto :goto_1f

    .line 1580
    :cond_32
    :goto_1e
    iget v0, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 1581
    .line 1582
    and-int/lit16 v0, v0, 0x4000

    .line 1583
    .line 1584
    if-eqz v0, :cond_34

    .line 1585
    .line 1586
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1587
    .line 1588
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v2
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_c
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 1592
    :try_start_16
    iget v0, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->ttl_period:I

    .line 1593
    .line 1594
    invoke-virtual {v2, v13, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v2, v11, v7, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 1604
    .line 1605
    .line 1606
    goto :goto_20

    .line 1607
    :catchall_b
    move-exception v0

    .line 1608
    move-object v10, v2

    .line 1609
    goto :goto_1c

    .line 1610
    :catch_a
    move-exception v0

    .line 1611
    move-object v10, v2

    .line 1612
    goto :goto_1d

    .line 1613
    :catchall_c
    move-exception v0

    .line 1614
    move-object v10, v5

    .line 1615
    goto :goto_1c

    .line 1616
    :catch_b
    move-exception v0

    .line 1617
    move-object v10, v5

    .line 1618
    goto :goto_1d

    .line 1619
    :catchall_d
    move-exception v0

    .line 1620
    const/4 v10, 0x0

    .line 1621
    goto :goto_1c

    .line 1622
    :catch_c
    move-exception v0

    .line 1623
    const/4 v10, 0x0

    .line 1624
    goto :goto_1d

    .line 1625
    :goto_1f
    :try_start_17
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 1626
    .line 1627
    .line 1628
    if-eqz v10, :cond_33

    .line 1629
    .line 1630
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1631
    .line 1632
    .line 1633
    :cond_33
    if-eqz v16, :cond_34

    .line 1634
    .line 1635
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1636
    .line 1637
    .line 1638
    :cond_34
    :goto_20
    return-void

    .line 1639
    :catchall_e
    move-exception v0

    .line 1640
    :goto_21
    if-eqz v10, :cond_35

    .line 1641
    .line 1642
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1643
    .line 1644
    .line 1645
    :cond_35
    if-eqz v16, :cond_36

    .line 1646
    .line 1647
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1648
    .line 1649
    .line 1650
    :cond_36
    throw v0

    .line 1651
    :pswitch_1b
    iget-object v1, v0, Lzn6;->c:Ljava/lang/Object;

    .line 1652
    .line 1653
    check-cast v1, Ld97;

    .line 1654
    .line 1655
    iget-boolean v2, v0, Lzn6;->b:Z

    .line 1656
    .line 1657
    iget-object v0, v0, Lzn6;->d:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v0, Lcx7;

    .line 1660
    .line 1661
    if-eqz v2, :cond_37

    .line 1662
    .line 1663
    iget v2, v1, Ld97;->z4:I

    .line 1664
    .line 1665
    sub-int/2addr v2, v13

    .line 1666
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 1667
    .line 1668
    .line 1669
    move-result v2

    .line 1670
    iput v2, v1, Ld97;->z4:I

    .line 1671
    .line 1672
    iget v2, v1, Ld97;->A4:I

    .line 1673
    .line 1674
    add-int/2addr v2, v13

    .line 1675
    iput v2, v1, Ld97;->A4:I

    .line 1676
    .line 1677
    :cond_37
    if-eqz v0, :cond_38

    .line 1678
    .line 1679
    invoke-virtual {v0}, Lcx7;->run()V

    .line 1680
    .line 1681
    .line 1682
    :cond_38
    return-void

    .line 1683
    :pswitch_1c
    iget-object v1, v0, Lzn6;->c:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast v1, Lho6;

    .line 1686
    .line 1687
    iget-boolean v2, v0, Lzn6;->b:Z

    .line 1688
    .line 1689
    iget-object v0, v0, Lzn6;->d:Ljava/lang/Object;

    .line 1690
    .line 1691
    check-cast v0, Ljava/util/ArrayList;

    .line 1692
    .line 1693
    invoke-virtual {v1, v0, v2}, Lho6;->E0(Ljava/util/ArrayList;Z)V

    .line 1694
    .line 1695
    .line 1696
    return-void

    .line 1697
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
