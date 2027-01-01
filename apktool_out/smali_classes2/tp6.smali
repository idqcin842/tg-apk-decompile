.class public final synthetic Ltp6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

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
    iput-byte p4, p0, Ltp6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltp6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ltp6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Ltp6;->b:Z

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
    iput-byte p4, p0, Ltp6;->a:B

    iput-object p1, p0, Ltp6;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ltp6;->b:Z

    iput-object p3, p0, Ltp6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltp6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lve;

    .line 7
    .line 8
    iget-object v1, v0, Ltp6;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v5, v1

    .line 11
    check-cast v5, Landroid/app/Activity;

    .line 12
    .line 13
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 14
    .line 15
    :try_start_0
    invoke-static {}, Lgm;->R0()Ljava/io/File;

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
    new-instance v0, Lyd;

    .line 23
    .line 24
    invoke-direct {v0, v3, v2}, Lyd;-><init>(Lve;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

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
    iget-boolean v1, v0, Ltp6;->b:Z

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
    new-instance v2, Lwo8;

    .line 277
    .line 278
    move-object v4, v7

    .line 279
    const/4 v7, 0x0

    .line 280
    invoke-direct/range {v2 .. v7}, Lwo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 281
    .line 282
    .line 283
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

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
    .locals 4

    .line 1
    iget-object v0, p0, Ltp6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iget-object v1, p0, Ltp6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lig9;

    .line 8
    .line 9
    iget-object v2, v1, Lig9;->f:Ljg9;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v2, v3}, Ljg9;->t3(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ltg9;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-direct {v2, v1, v3}, Ltg9;-><init>(Lig9;B)V

    .line 19
    .line 20
    .line 21
    iget-boolean p0, p0, Ltp6;->b:Z

    .line 22
    .line 23
    invoke-static {v0, p0, v2}, Lwg9;->k(Lorg/telegram/ui/ActionBar/e;ZLvg9;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltp6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbm9;

    .line 4
    .line 5
    iget-boolean v1, p0, Ltp6;->b:Z

    .line 6
    .line 7
    iget-object p0, p0, Ltp6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lbl9;

    .line 10
    .line 11
    iget-boolean v2, v0, Lbm9;->p:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v2, v0, Lbm9;->l0:Z

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget-boolean v2, v0, Lbm9;->P:Z

    .line 21
    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    iget-boolean v2, v0, Lbm9;->Y0:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-boolean v2, v0, Lbm9;->O0:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-wide v2, v0, Lbm9;->M0:J

    .line 33
    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    cmp-long v2, v2, v4

    .line 37
    .line 38
    if-lez v2, :cond_1

    .line 39
    .line 40
    iget-wide v2, v0, Lbm9;->P0:J

    .line 41
    .line 42
    cmp-long v2, v2, v4

    .line 43
    .line 44
    if-lez v2, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    iput-boolean v2, v0, Lbm9;->O0:Z

    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iput-wide v2, v0, Lbm9;->d0:J

    .line 54
    .line 55
    iget-boolean v2, v0, Lbm9;->P:Z

    .line 56
    .line 57
    iput-boolean v2, v0, Lbm9;->i0:Z

    .line 58
    .line 59
    :cond_1
    iput-boolean v1, v0, Lbm9;->P:Z

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v2, v0, Lbm9;->m:Landroid/util/Size;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v2, v0, Lbm9;->l:Landroid/util/Size;

    .line 67
    .line 68
    :goto_0
    iput-object v2, v0, Lbm9;->k:Landroid/util/Size;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget v3, v0, Lbm9;->v:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget v3, v0, Lbm9;->u:I

    .line 76
    .line 77
    :goto_1
    iput v3, v0, Lbm9;->t:I

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    iget-boolean v4, v0, Lbm9;->y:Z

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    iget-boolean v4, v0, Lbm9;->x:Z

    .line 85
    .line 86
    :goto_2
    iput-boolean v4, v0, Lbm9;->w:Z

    .line 87
    .line 88
    iget-object v4, v0, Lbm9;->X:Lkm9;

    .line 89
    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    invoke-virtual {v4, v2, v3}, Lkm9;->D(Landroid/util/Size;I)V

    .line 93
    .line 94
    .line 95
    :cond_5
    const-wide/16 v2, -0x1

    .line 96
    .line 97
    iput-wide v2, v0, Lbm9;->t0:J

    .line 98
    .line 99
    iput-object p0, v0, Lbm9;->a1:Lbl9;

    .line 100
    .line 101
    iget-object p0, v0, Lbm9;->s:Lol9;

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v2, "GL dual input selected: input="

    .line 106
    .line 107
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Ltp6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsi8;

    .line 4
    .line 5
    iget-object v1, p0, Ltp6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lil9;

    .line 8
    .line 9
    iget-object v0, v0, Lsi8;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lkn9;

    .line 12
    .line 13
    invoke-virtual {v0}, Lkn9;->r()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v1, Lil9;->a:Len9;

    .line 20
    .line 21
    iget-object v3, v1, Lil9;->c:Lgn9;

    .line 22
    .line 23
    iget-object v4, v1, Lil9;->b:Lfn9;

    .line 24
    .line 25
    iput-object v2, v0, Lkn9;->v:Len9;

    .line 26
    .line 27
    iput-object v4, v0, Lkn9;->w:Lfn9;

    .line 28
    .line 29
    iput-object v3, v0, Lkn9;->x:Lgn9;

    .line 30
    .line 31
    iget v5, v1, Lil9;->e:F

    .line 32
    .line 33
    iput v5, v0, Lkn9;->y:F

    .line 34
    .line 35
    iget-boolean v5, v1, Lil9;->f:Z

    .line 36
    .line 37
    iput-boolean v5, v0, Lkn9;->h0:Z

    .line 38
    .line 39
    invoke-virtual {v0}, Lkn9;->I()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lkn9;->u()V

    .line 43
    .line 44
    .line 45
    iget-object v5, v0, Lkn9;->o:Lol9;

    .line 46
    .line 47
    new-instance v6, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v7, "camera configured: facing="

    .line 50
    .line 51
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v7, ", mode="

    .line 58
    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v4, ", recording="

    .line 66
    .line 67
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, v1, Lil9;->d:Landroid/util/Size;

    .line 71
    .line 72
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", fps="

    .line 76
    .line 77
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-byte v1, v3, Lgn9;->a:B

    .line 81
    .line 82
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", maxZoom="

    .line 86
    .line 87
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v1, v0, Lkn9;->y:F

    .line 91
    .line 92
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", flash="

    .line 96
    .line 97
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, v0, Lkn9;->m0:I

    .line 101
    .line 102
    invoke-static {v1}, Lkx8;->z(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ", switch="

    .line 110
    .line 111
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-boolean p0, p0, Ltp6;->b:Z

    .line 115
    .line 116
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v5, v1}, Lol9;->b(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    if-nez p0, :cond_1

    .line 127
    .line 128
    iget-boolean p0, v0, Lkn9;->D:Z

    .line 129
    .line 130
    if-nez p0, :cond_1

    .line 131
    .line 132
    :cond_0
    return-void

    .line 133
    :cond_1
    const/4 p0, 0x0

    .line 134
    iput-boolean p0, v0, Lkn9;->D:Z

    .line 135
    .line 136
    iget-boolean v1, v0, Lkn9;->A:Z

    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    iget v1, v0, Lkn9;->l0:I

    .line 142
    .line 143
    const/4 v4, 0x3

    .line 144
    if-ne v1, v4, :cond_2

    .line 145
    .line 146
    iget v1, v0, Lkn9;->m0:I

    .line 147
    .line 148
    if-eq v1, v3, :cond_2

    .line 149
    .line 150
    iput-boolean v3, v0, Lkn9;->z:Z

    .line 151
    .line 152
    invoke-virtual {v0}, Lkn9;->a()V

    .line 153
    .line 154
    .line 155
    :cond_2
    iput-boolean p0, v0, Lkn9;->A:Z

    .line 156
    .line 157
    iget-object p0, v0, Lkn9;->d:Lo73;

    .line 158
    .line 159
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lorg/telegram/ui/Components/s;

    .line 162
    .line 163
    iput-boolean v3, p0, Lorg/telegram/ui/Components/s;->u0:Z

    .line 164
    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v3, "RoundVideo camera flip session ready: facing="

    .line 168
    .line 169
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v2, ", elapsedMs="

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-static {p0}, Lorg/telegram/ui/Components/s;->e(Lorg/telegram/ui/Components/s;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v2

    .line 184
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lorg/telegram/ui/Components/s;->B()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lkn9;->v()V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method private final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltp6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfq9;

    .line 4
    .line 5
    iget-object v1, p0, Ltp6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget v1, v1, v2

    .line 11
    .line 12
    iget v3, v0, Lfq9;->J:I

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iput v2, v0, Lfq9;->J:I

    .line 17
    .line 18
    iget-object v0, v0, Lfq9;->e:Lw5d;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-boolean p0, p0, Ltp6;->b:Z

    .line 23
    .line 24
    iput-boolean p0, v0, Lw5d;->allow_international:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltp6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luc5;

    .line 4
    .line 5
    iget-object v1, p0, Ltp6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqk9;

    .line 8
    .line 9
    iget-boolean p0, p0, Ltp6;->b:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget p0, v0, Lbv0;->a:I

    .line 14
    .line 15
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {p0, v2}, Lra7;->o0(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lqk9;->run()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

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
    invoke-static {v2}, Lorg/telegram/ui/PremiumPreviewFragment;->y0(I)Ljava/lang/String;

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
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltp6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyha;

    .line 4
    .line 5
    iget-boolean v1, p0, Ltp6;->b:Z

    .line 6
    .line 7
    iget-object p0, p0, Ltp6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lu47;

    .line 10
    .line 11
    iget-object v2, v0, Lyha;->R:Laia;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v3, "logout"

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lyha;->j(Ljava/lang/String;)Lewb;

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
    invoke-virtual {v2}, Laia;->b()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lu47;->run()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, v2, Laia;->g:Z

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Laia;->d(Lewb;)V

    .line 36
    .line 37
    .line 38
    new-array v0, v1, [Z

    .line 39
    .line 40
    new-instance v1, Lkea;

    .line 41
    .line 42
    const/4 v3, 0x6

    .line 43
    invoke-direct {v1, v2, v0, p0, v3}, Lkea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iget p0, v2, Laia;->a:I

    .line 47
    .line 48
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    iget v0, v2, Laia;->f:I

    .line 57
    .line 58
    if-lt p0, v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Laia;->k(Lkea;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    sget-object p0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 67
    .line 68
    const-wide/16 v2, 0x1388

    .line 69
    .line 70
    invoke-virtual {p0, v1, v2, v3}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-virtual {v1}, Lkea;->run()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltp6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyha;

    .line 4
    .line 5
    iget-object v1, p0, Ltp6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, v0, Lyha;->J:Ltp6;

    .line 11
    .line 12
    iget-boolean p0, p0, Ltp6;->b:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Lyha;->d(Ljava/lang/String;Z)J

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltp6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmwe;

    .line 4
    .line 5
    iget-object v1, p0, Ltp6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean p0, p0, Ltp6;->b:Z

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {v0, p0, v1}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltp6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 4
    .line 5
    iget-object v1, p0, Ltp6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    iget-boolean p0, p0, Ltp6;->b:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->v0([BZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltp6;->a:B

    .line 4
    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x4

    .line 7
    const-string v5, "UPDATE dialogs SET ttl_period = ? WHERE did = ?"

    .line 8
    .line 9
    const-string v6, "UPDATE dialogs SET folder_id = ? WHERE did = ?"

    .line 10
    .line 11
    const/4 v7, 0x7

    .line 12
    const/4 v8, 0x3

    .line 13
    const/4 v9, 0x2

    .line 14
    const/4 v10, -0x1

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x1

    .line 18
    iget-object v14, v0, Ltp6;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-boolean v15, v0, Ltp6;->b:Z

    .line 21
    .line 22
    iget-object v2, v0, Ltp6;->c:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v2, Lorg/telegram/messenger/voip/VideoCapturerDevice;

    .line 28
    .line 29
    check-cast v14, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v15, v14}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->b(Lorg/telegram/messenger/voip/VideoCapturerDevice;ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    invoke-direct {v0}, Ltp6;->j()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    invoke-direct {v0}, Ltp6;->i()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    invoke-direct {v0}, Ltp6;->h()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_3
    invoke-direct {v0}, Ltp6;->g()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_4
    check-cast v2, Ljava/lang/Runnable;

    .line 52
    .line 53
    check-cast v14, Lht5;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 56
    .line 57
    .line 58
    if-eqz v15, :cond_0

    .line 59
    .line 60
    invoke-virtual {v14}, Lht5;->v()V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void

    .line 64
    :pswitch_5
    invoke-direct {v0}, Ltp6;->f()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_6
    invoke-direct {v0}, Ltp6;->e()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_7
    invoke-direct {v0}, Ltp6;->d()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_8
    invoke-direct {v0}, Ltp6;->c()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_9
    invoke-direct {v0}, Ltp6;->b()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_a
    check-cast v2, Ljg9;

    .line 85
    .line 86
    check-cast v14, Lrj9;

    .line 87
    .line 88
    xor-int/lit8 v0, v15, 0x1

    .line 89
    .line 90
    iget-object v1, v14, Lrj9;->w:Ltj9;

    .line 91
    .line 92
    iget-object v3, v14, Lrj9;->L:Ljava/util/LinkedHashSet;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_9

    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Li6c;

    .line 109
    .line 110
    invoke-virtual {v1, v4}, Ltj9;->m(Li6c;)Luj9;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-eqz v5, :cond_5

    .line 115
    .line 116
    iget-object v4, v5, Luj9;->b:Li6c;

    .line 117
    .line 118
    if-eqz v4, :cond_1

    .line 119
    .line 120
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 121
    .line 122
    iget-object v4, v5, Luj9;->a:Lae9;

    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-direct {v6, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-lez v4, :cond_2

    .line 136
    .line 137
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-static {v12, v4, v6}, Lgk9;->q(IILjava/lang/CharSequence;)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    and-int/2addr v4, v13

    .line 146
    if-eqz v4, :cond_2

    .line 147
    .line 148
    move v4, v13

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    move v4, v12

    .line 151
    :goto_1
    iget-object v7, v5, Luj9;->b:Li6c;

    .line 152
    .line 153
    invoke-static {v7, v0}, Le3e;->l(Li6c;Z)V

    .line 154
    .line 155
    .line 156
    if-nez v15, :cond_3

    .line 157
    .line 158
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-lez v4, :cond_4

    .line 163
    .line 164
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    const/4 v10, 0x1

    .line 169
    const/4 v11, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v9, 0x1

    .line 172
    invoke-static/range {v6 .. v11}, Lgk9;->o(Landroid/text/Spannable;IIIZLorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    if-eqz v4, :cond_4

    .line 177
    .line 178
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    const/4 v10, 0x0

    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v9, 0x1

    .line 186
    invoke-static/range {v6 .. v11}, Lgk9;->o(Landroid/text/Spannable;IIIZLorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    :goto_2
    iget-object v4, v5, Luj9;->b:Li6c;

    .line 190
    .line 191
    invoke-static {v4, v6}, Le3e;->d(Li6c;Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    iget-object v4, v5, Luj9;->b:Li6c;

    .line 195
    .line 196
    invoke-virtual {v5, v4}, Luj9;->b(Li6c;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_5
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 201
    .line 202
    invoke-static {v4}, Le3e;->h(Li6c;)Ljava/lang/CharSequence;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-direct {v6, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-lez v5, :cond_6

    .line 214
    .line 215
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-static {v12, v5, v6}, Lgk9;->q(IILjava/lang/CharSequence;)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    and-int/2addr v5, v13

    .line 224
    if-eqz v5, :cond_6

    .line 225
    .line 226
    move v5, v13

    .line 227
    goto :goto_3

    .line 228
    :cond_6
    move v5, v12

    .line 229
    :goto_3
    invoke-static {v4, v0}, Le3e;->l(Li6c;Z)V

    .line 230
    .line 231
    .line 232
    if-nez v15, :cond_7

    .line 233
    .line 234
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-lez v5, :cond_8

    .line 239
    .line 240
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    const/4 v10, 0x1

    .line 245
    const/4 v11, 0x0

    .line 246
    const/4 v7, 0x0

    .line 247
    const/4 v9, 0x1

    .line 248
    invoke-static/range {v6 .. v11}, Lgk9;->o(Landroid/text/Spannable;IIIZLorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_7
    if-eqz v5, :cond_8

    .line 253
    .line 254
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    const/4 v10, 0x0

    .line 259
    const/4 v11, 0x0

    .line 260
    const/4 v7, 0x0

    .line 261
    const/4 v9, 0x1

    .line 262
    invoke-static/range {v6 .. v11}, Lgk9;->o(Landroid/text/Spannable;IIIZLorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 263
    .line 264
    .line 265
    :cond_8
    :goto_4
    invoke-static {v4, v6}, Le3e;->d(Li6c;Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 271
    .line 272
    .line 273
    iget-object v0, v14, Lrj9;->I:Lrf9;

    .line 274
    .line 275
    if-eqz v0, :cond_a

    .line 276
    .line 277
    iget-object v1, v14, Lxc9;->a:Lsi0;

    .line 278
    .line 279
    if-eqz v1, :cond_a

    .line 280
    .line 281
    invoke-virtual {v0}, Lrf9;->a()V

    .line 282
    .line 283
    .line 284
    :cond_a
    invoke-virtual {v2}, Ljg9;->R2()V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_b
    check-cast v2, Lmb9;

    .line 289
    .line 290
    check-cast v14, Lku4;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    new-instance v0, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    iget-object v1, v2, Lmb9;->d:Lcb9;

    .line 301
    .line 302
    if-eqz v15, :cond_c

    .line 303
    .line 304
    iget-object v2, v1, Lcb9;->i:Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    :goto_5
    if-ge v12, v3, :cond_f

    .line 311
    .line 312
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    add-int/lit8 v12, v12, 0x1

    .line 317
    .line 318
    check-cast v4, Lkec;

    .line 319
    .line 320
    new-instance v5, Lhu4;

    .line 321
    .line 322
    invoke-direct {v5}, Lhu4;-><init>()V

    .line 323
    .line 324
    .line 325
    iget v6, v4, Lkec;->backdrop_id:I

    .line 326
    .line 327
    int-to-long v7, v6

    .line 328
    iput-wide v7, v5, Lhu4;->a:J

    .line 329
    .line 330
    iget-object v7, v4, Lydc;->name:Ljava/lang/String;

    .line 331
    .line 332
    iput-object v7, v5, Lhu4;->b:Ljava/lang/String;

    .line 333
    .line 334
    iput-object v4, v5, Lhu4;->f:Lkec;

    .line 335
    .line 336
    iget-object v4, v1, Lcb9;->p:Ljava/util/HashMap;

    .line 337
    .line 338
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Ljava/lang/Integer;

    .line 347
    .line 348
    if-nez v4, :cond_b

    .line 349
    .line 350
    move v4, v10

    .line 351
    goto :goto_6

    .line 352
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    :goto_6
    iput v4, v5, Lhu4;->c:I

    .line 357
    .line 358
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_c
    iget-object v2, v1, Lcb9;->j:Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    :cond_d
    :goto_7
    if-ge v12, v3, :cond_f

    .line 369
    .line 370
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    add-int/lit8 v12, v12, 0x1

    .line 375
    .line 376
    check-cast v4, Lqec;

    .line 377
    .line 378
    iget-object v5, v4, Lqec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 379
    .line 380
    if-eqz v5, :cond_d

    .line 381
    .line 382
    new-instance v6, Lhu4;

    .line 383
    .line 384
    invoke-direct {v6}, Lhu4;-><init>()V

    .line 385
    .line 386
    .line 387
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 388
    .line 389
    iput-wide v7, v6, Lhu4;->a:J

    .line 390
    .line 391
    iget-object v4, v4, Lydc;->name:Ljava/lang/String;

    .line 392
    .line 393
    iput-object v4, v6, Lhu4;->b:Ljava/lang/String;

    .line 394
    .line 395
    iput-object v5, v6, Lhu4;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 396
    .line 397
    iget-object v4, v1, Lcb9;->q:Ljava/util/HashMap;

    .line 398
    .line 399
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    check-cast v4, Ljava/lang/Integer;

    .line 408
    .line 409
    if-nez v4, :cond_e

    .line 410
    .line 411
    move v4, v10

    .line 412
    goto :goto_8

    .line 413
    :cond_e
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    :goto_8
    iput v4, v6, Lhu4;->c:I

    .line 418
    .line 419
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_f
    invoke-virtual {v14, v0}, Lku4;->D0(Ljava/util/ArrayList;)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_c
    invoke-direct {v0}, Ltp6;->a()V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_d
    check-cast v2, Lorg/telegram/ui/ProfileActivity;

    .line 432
    .line 433
    check-cast v14, [Z

    .line 434
    .line 435
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 436
    .line 437
    if-eqz v15, :cond_11

    .line 438
    .line 439
    iget v0, v2, Lorg/telegram/ui/ProfileActivity;->X4:I

    .line 440
    .line 441
    if-ne v0, v10, :cond_11

    .line 442
    .line 443
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity;->d0:Lzn8;

    .line 444
    .line 445
    if-eqz v0, :cond_12

    .line 446
    .line 447
    iget-object v1, v0, Lzn8;->a:Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-static {v7, v1}, Lzn8;->i(ILjava/util/ArrayList;)Lwn8;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    if-eqz v1, :cond_10

    .line 454
    .line 455
    iget-boolean v3, v1, Lwn8;->s:Z

    .line 456
    .line 457
    if-eqz v3, :cond_10

    .line 458
    .line 459
    iput-boolean v12, v1, Lwn8;->s:Z

    .line 460
    .line 461
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 462
    .line 463
    .line 464
    :cond_10
    aget-boolean v0, v14, v12

    .line 465
    .line 466
    if-eqz v0, :cond_12

    .line 467
    .line 468
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity;->d0:Lzn8;

    .line 469
    .line 470
    iput-boolean v13, v0, Lzn8;->J:Z

    .line 471
    .line 472
    invoke-virtual {v0, v7, v12}, Lzn8;->o(IZ)V

    .line 473
    .line 474
    .line 475
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity;->d0:Lzn8;

    .line 476
    .line 477
    const/16 v1, 0x9

    .line 478
    .line 479
    invoke-virtual {v0, v1, v13}, Lzn8;->o(IZ)V

    .line 480
    .line 481
    .line 482
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity;->d0:Lzn8;

    .line 483
    .line 484
    iget-boolean v1, v0, Lzn8;->J:Z

    .line 485
    .line 486
    if-eqz v1, :cond_12

    .line 487
    .line 488
    iput-boolean v12, v0, Lzn8;->J:Z

    .line 489
    .line 490
    invoke-virtual {v0}, Lzn8;->d()V

    .line 491
    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_11
    invoke-virtual {v2}, Lorg/telegram/ui/ProfileActivity;->C4()V

    .line 495
    .line 496
    .line 497
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity;->d:Luq8;

    .line 498
    .line 499
    if-eqz v0, :cond_12

    .line 500
    .line 501
    invoke-virtual {v0}, Ls59;->f()V

    .line 502
    .line 503
    .line 504
    :cond_12
    :goto_9
    return-void

    .line 505
    :pswitch_e
    check-cast v2, Lyi8;

    .line 506
    .line 507
    iget-object v0, v2, Lyi8;->c:Lite;

    .line 508
    .line 509
    check-cast v14, Ljava/util/ArrayList;

    .line 510
    .line 511
    if-eqz v15, :cond_13

    .line 512
    .line 513
    iget-object v14, v2, Lyi8;->e:Ljava/util/ArrayList;

    .line 514
    .line 515
    :cond_13
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-nez v1, :cond_15

    .line 520
    .line 521
    invoke-virtual {v0, v13}, Lo59;->canScrollVertically(I)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-eqz v1, :cond_14

    .line 526
    .line 527
    move v1, v12

    .line 528
    :goto_a
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-ge v1, v3, :cond_15

    .line 533
    .line 534
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    instance-of v3, v3, Lyh4;

    .line 539
    .line 540
    if-nez v3, :cond_14

    .line 541
    .line 542
    add-int/lit8 v1, v1, 0x1

    .line 543
    .line 544
    goto :goto_a

    .line 545
    :cond_14
    invoke-virtual {v2, v12}, Lyi8;->a(Z)V

    .line 546
    .line 547
    .line 548
    :cond_15
    return-void

    .line 549
    :pswitch_f
    check-cast v2, Lorg/telegram/ui/PhotoViewer;

    .line 550
    .line 551
    check-cast v14, Ljava/lang/String;

    .line 552
    .line 553
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 554
    .line 555
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->E4:Lorg/telegram/messenger/ImageReceiver;

    .line 556
    .line 557
    iget-object v0, v0, Lorg/telegram/messenger/ImageReceiver;->U:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_16

    .line 564
    .line 565
    iput-byte v15, v2, Lorg/telegram/ui/PhotoViewer;->y4:B

    .line 566
    .line 567
    iput-object v14, v2, Lorg/telegram/ui/PhotoViewer;->z4:Ljava/lang/String;

    .line 568
    .line 569
    :cond_16
    return-void

    .line 570
    :pswitch_10
    check-cast v2, Lorg/telegram/ui/PhotoViewer;

    .line 571
    .line 572
    check-cast v14, Landroid/view/View;

    .line 573
    .line 574
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 575
    .line 576
    if-nez v15, :cond_17

    .line 577
    .line 578
    const/16 v0, 0x8

    .line 579
    .line 580
    invoke-virtual {v14, v0}, Landroid/view/View;->setVisibility(I)V

    .line 581
    .line 582
    .line 583
    :cond_17
    invoke-virtual {v2}, Lorg/telegram/ui/PhotoViewer;->E2()V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :pswitch_11
    check-cast v2, Ls88;

    .line 588
    .line 589
    check-cast v14, Lorg/telegram/tgnet/TLObject;

    .line 590
    .line 591
    invoke-virtual {v2, v14, v15}, Ls88;->m0(Lorg/telegram/tgnet/TLObject;Z)V

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :pswitch_12
    check-cast v2, Lpz3;

    .line 596
    .line 597
    check-cast v14, Lb18;

    .line 598
    .line 599
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    iget-boolean v1, v2, Lpz3;->b:Z

    .line 604
    .line 605
    if-nez v1, :cond_1a

    .line 606
    .line 607
    if-nez v0, :cond_18

    .line 608
    .line 609
    invoke-virtual {v2}, Lpz3;->f()V

    .line 610
    .line 611
    .line 612
    goto :goto_b

    .line 613
    :cond_18
    if-eqz v15, :cond_19

    .line 614
    .line 615
    new-instance v1, Lje0;

    .line 616
    .line 617
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 618
    .line 619
    .line 620
    iput-boolean v13, v1, Lje0;->a:Z

    .line 621
    .line 622
    invoke-virtual {v0, v14, v1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lje0;)[Lrj5;

    .line 623
    .line 624
    .line 625
    goto :goto_b

    .line 626
    :cond_19
    invoke-virtual {v0, v14}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 627
    .line 628
    .line 629
    :cond_1a
    :goto_b
    return-void

    .line 630
    :pswitch_13
    check-cast v2, Lm08;

    .line 631
    .line 632
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 633
    .line 634
    iget-object v0, v2, Lm08;->e:Lv08;

    .line 635
    .line 636
    if-eqz v15, :cond_1b

    .line 637
    .line 638
    invoke-static {v0}, Lv08;->D0(Lv08;)I

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-virtual {v1}, Lsue;->t()V

    .line 647
    .line 648
    .line 649
    iput-byte v12, v0, Lv08;->R0:B

    .line 650
    .line 651
    invoke-virtual {v0}, Lv08;->d2()V

    .line 652
    .line 653
    .line 654
    iget-object v1, v0, Lv08;->d0:[Landroid/view/ViewGroup;

    .line 655
    .line 656
    if-eqz v1, :cond_1f

    .line 657
    .line 658
    aget-object v1, v1, v12

    .line 659
    .line 660
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    if-nez v1, :cond_1f

    .line 665
    .line 666
    iget-object v1, v0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 667
    .line 668
    aget-object v1, v1, v12

    .line 669
    .line 670
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 671
    .line 672
    .line 673
    iget-object v0, v0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 674
    .line 675
    aget-object v0, v0, v12

    .line 676
    .line 677
    invoke-static {v0}, Lgm;->J3(Landroid/view/View;)Z

    .line 678
    .line 679
    .line 680
    goto :goto_d

    .line 681
    :cond_1b
    invoke-virtual {v0, v13, v12}, Lv08;->Y1(ZZ)V

    .line 682
    .line 683
    .line 684
    iget-object v1, v14, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 685
    .line 686
    const-string v2, "PASSWORD_HASH_INVALID"

    .line 687
    .line 688
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    if-eqz v1, :cond_1c

    .line 693
    .line 694
    invoke-virtual {v0, v13}, Lv08;->L1(Z)V

    .line 695
    .line 696
    .line 697
    goto :goto_d

    .line 698
    :cond_1c
    iget-object v1, v14, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 699
    .line 700
    const-string v2, "FLOOD_WAIT"

    .line 701
    .line 702
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    const/high16 v2, 0x7f0f0000

    .line 707
    .line 708
    if-eqz v1, :cond_1e

    .line 709
    .line 710
    iget-object v1, v14, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 711
    .line 712
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    const/16 v3, 0x3c

    .line 721
    .line 722
    if-ge v1, v3, :cond_1d

    .line 723
    .line 724
    const-string v3, "Seconds"

    .line 725
    .line 726
    new-array v4, v12, [Ljava/lang/Object;

    .line 727
    .line 728
    invoke-static {v1, v3, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    goto :goto_c

    .line 733
    :cond_1d
    div-int/2addr v1, v3

    .line 734
    new-array v3, v12, [Ljava/lang/Object;

    .line 735
    .line 736
    const-string v4, "Minutes"

    .line 737
    .line 738
    invoke-static {v1, v4, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    :goto_c
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    new-array v3, v13, [Ljava/lang/Object;

    .line 747
    .line 748
    aput-object v1, v3, v12

    .line 749
    .line 750
    const-string v1, "FloodWaitTime"

    .line 751
    .line 752
    const v4, 0x7f0feecc

    .line 753
    .line 754
    .line 755
    invoke-static {v1, v11, v4, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-virtual {v0, v2, v1}, Lv08;->X1(Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    goto :goto_d

    .line 763
    :cond_1e
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    iget-object v2, v14, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 768
    .line 769
    invoke-virtual {v0, v1, v2}, Lv08;->X1(Ljava/lang/String;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    :cond_1f
    :goto_d
    return-void

    .line 773
    :pswitch_14
    check-cast v2, Lv08;

    .line 774
    .line 775
    check-cast v14, Ljava/lang/String;

    .line 776
    .line 777
    invoke-virtual {v2, v14, v15}, Lv08;->E1(Ljava/lang/String;Z)V

    .line 778
    .line 779
    .line 780
    return-void

    .line 781
    :pswitch_15
    check-cast v2, Lqu4;

    .line 782
    .line 783
    check-cast v14, Lcf7;

    .line 784
    .line 785
    if-eqz v15, :cond_20

    .line 786
    .line 787
    invoke-virtual {v14, v13}, Lcf7;->y(Z)V

    .line 788
    .line 789
    .line 790
    goto :goto_e

    .line 791
    :cond_20
    invoke-virtual {v14}, Lcf7;->z()V

    .line 792
    .line 793
    .line 794
    :goto_e
    iget-object v0, v2, Lqu4;->b:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, Lbz7;

    .line 797
    .line 798
    invoke-virtual {v0, v14}, Lbz7;->a(Lcf7;)V

    .line 799
    .line 800
    .line 801
    return-void

    .line 802
    :pswitch_16
    check-cast v2, Lbz7;

    .line 803
    .line 804
    check-cast v14, Lcf7;

    .line 805
    .line 806
    if-eqz v15, :cond_21

    .line 807
    .line 808
    invoke-virtual {v14, v13}, Lcf7;->y(Z)V

    .line 809
    .line 810
    .line 811
    goto :goto_f

    .line 812
    :cond_21
    invoke-virtual {v14}, Lcf7;->z()V

    .line 813
    .line 814
    .line 815
    :goto_f
    invoke-virtual {v2, v14}, Lbz7;->a(Lcf7;)V

    .line 816
    .line 817
    .line 818
    return-void

    .line 819
    :pswitch_17
    check-cast v2, Lhd7;

    .line 820
    .line 821
    check-cast v14, Ljoc;

    .line 822
    .line 823
    const-string v0, "SELECT uid FROM user_settings WHERE uid = "

    .line 824
    .line 825
    iget-object v1, v14, Ljoc;->user:Lioc;

    .line 826
    .line 827
    if-eqz v1, :cond_22

    .line 828
    .line 829
    iget-wide v3, v1, Lioc;->id:J

    .line 830
    .line 831
    goto :goto_10

    .line 832
    :cond_22
    iget-wide v3, v14, Ljoc;->id:J

    .line 833
    .line 834
    :goto_10
    if-eqz v15, :cond_23

    .line 835
    .line 836
    :try_start_0
    iget-object v1, v2, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 837
    .line 838
    new-instance v7, Ljava/lang/StringBuilder;

    .line 839
    .line 840
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    new-array v7, v12, [Ljava/lang/Object;

    .line 851
    .line 852
    invoke-virtual {v1, v0, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 853
    .line 854
    .line 855
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 856
    :try_start_1
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 861
    .line 862
    .line 863
    if-nez v0, :cond_23

    .line 864
    .line 865
    goto/16 :goto_12

    .line 866
    .line 867
    :catch_0
    move-exception v0

    .line 868
    goto/16 :goto_11

    .line 869
    .line 870
    :cond_23
    :try_start_2
    iget-object v0, v2, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 871
    .line 872
    const-string v1, "REPLACE INTO user_settings VALUES(?, ?, ?)"

    .line 873
    .line 874
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 875
    .line 876
    .line 877
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 878
    :try_start_3
    new-instance v0, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 879
    .line 880
    invoke-virtual {v14}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 881
    .line 882
    .line 883
    move-result v7

    .line 884
    invoke-direct {v0, v7}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v14, v0}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1, v13, v3, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v1, v9, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 894
    .line 895
    .line 896
    iget v7, v14, Ljoc;->pinned_msg_id:I

    .line 897
    .line 898
    invoke-virtual {v1, v8, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 902
    .line 903
    .line 904
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 905
    .line 906
    .line 907
    :try_start_4
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 908
    .line 909
    .line 910
    iget v0, v14, Ljoc;->flags:I

    .line 911
    .line 912
    and-int/lit16 v0, v0, 0x800

    .line 913
    .line 914
    if-eqz v0, :cond_24

    .line 915
    .line 916
    iget-object v0, v2, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 917
    .line 918
    invoke-virtual {v0, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 919
    .line 920
    .line 921
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 922
    :try_start_5
    iget v0, v14, Ljoc;->folder_id:I

    .line 923
    .line 924
    invoke-virtual {v1, v13, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v1, v9, v3, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 934
    .line 935
    .line 936
    :try_start_6
    iget-object v0, v2, Lhd7;->N:Ljg6;

    .line 937
    .line 938
    invoke-virtual {v0, v3, v4}, Ljg6;->l(J)V

    .line 939
    .line 940
    .line 941
    :cond_24
    iget v0, v14, Ljoc;->flags:I

    .line 942
    .line 943
    and-int/lit16 v0, v0, 0x4000

    .line 944
    .line 945
    if-eqz v0, :cond_26

    .line 946
    .line 947
    iget-object v0, v2, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 948
    .line 949
    invoke-virtual {v0, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 950
    .line 951
    .line 952
    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 953
    :try_start_7
    iget v0, v14, Ljoc;->ttl_period:I

    .line 954
    .line 955
    invoke-virtual {v1, v13, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v1, v9, v3, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 962
    .line 963
    .line 964
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 965
    .line 966
    .line 967
    goto :goto_12

    .line 968
    :catchall_0
    move-exception v0

    .line 969
    move-object/from16 v17, v11

    .line 970
    .line 971
    move-object v11, v1

    .line 972
    move-object/from16 v1, v17

    .line 973
    .line 974
    goto :goto_13

    .line 975
    :catch_1
    move-exception v0

    .line 976
    move-object/from16 v17, v11

    .line 977
    .line 978
    move-object v11, v1

    .line 979
    move-object/from16 v1, v17

    .line 980
    .line 981
    goto :goto_11

    .line 982
    :catchall_1
    move-exception v0

    .line 983
    move-object v1, v11

    .line 984
    goto :goto_13

    .line 985
    :catch_2
    move-exception v0

    .line 986
    move-object v1, v11

    .line 987
    :goto_11
    :try_start_8
    invoke-virtual {v2, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 988
    .line 989
    .line 990
    if-eqz v11, :cond_25

    .line 991
    .line 992
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 993
    .line 994
    .line 995
    :cond_25
    if-eqz v1, :cond_26

    .line 996
    .line 997
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 998
    .line 999
    .line 1000
    :cond_26
    :goto_12
    return-void

    .line 1001
    :catchall_2
    move-exception v0

    .line 1002
    :goto_13
    if-eqz v11, :cond_27

    .line 1003
    .line 1004
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1005
    .line 1006
    .line 1007
    :cond_27
    if-eqz v1, :cond_28

    .line 1008
    .line 1009
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1010
    .line 1011
    .line 1012
    :cond_28
    throw v0

    .line 1013
    :pswitch_18
    check-cast v2, Lhd7;

    .line 1014
    .line 1015
    check-cast v14, Ly97;

    .line 1016
    .line 1017
    invoke-virtual {v2, v14, v15}, Lhd7;->C1(Ly97;Z)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v2, v12}, Lhd7;->i(Z)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v0, Lwa7;

    .line 1024
    .line 1025
    const/16 v1, 0x16

    .line 1026
    .line 1027
    invoke-direct {v0, v2, v1}, Lwa7;-><init>(Lhd7;B)V

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1031
    .line 1032
    .line 1033
    return-void

    .line 1034
    :pswitch_19
    check-cast v2, Lhd7;

    .line 1035
    .line 1036
    check-cast v14, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1037
    .line 1038
    const-string v0, "DELETE FROM messages_v2 WHERE mid IN (SELECT m.mid FROM messages_v2 as m LEFT JOIN messages_seq as s ON m.mid = s.mid WHERE m.uid = "

    .line 1039
    .line 1040
    :try_start_9
    iget-object v1, v2, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1041
    .line 1042
    const-string v5, "UPDATE enc_chats SET seq_in = ?, seq_out = ?, use_count = ?, in_seq_no = ?, mtproto_seq = ? WHERE uid = ?"

    .line 1043
    .line 1044
    invoke-virtual {v1, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v11

    .line 1048
    iget v1, v14, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 1049
    .line 1050
    invoke-virtual {v11, v13, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1051
    .line 1052
    .line 1053
    iget v1, v14, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 1054
    .line 1055
    invoke-virtual {v11, v9, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1056
    .line 1057
    .line 1058
    iget-short v1, v14, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_in:S

    .line 1059
    .line 1060
    shl-int/lit8 v1, v1, 0x10

    .line 1061
    .line 1062
    iget-short v5, v14, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_out:S

    .line 1063
    .line 1064
    or-int/2addr v1, v5

    .line 1065
    invoke-virtual {v11, v8, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1066
    .line 1067
    .line 1068
    iget v1, v14, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->in_seq_no:I

    .line 1069
    .line 1070
    invoke-virtual {v11, v4, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1071
    .line 1072
    .line 1073
    iget v1, v14, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->mtproto_seq:I

    .line 1074
    .line 1075
    invoke-virtual {v11, v3, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1076
    .line 1077
    .line 1078
    iget v1, v14, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 1079
    .line 1080
    const/4 v3, 0x6

    .line 1081
    invoke-virtual {v11, v3, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1085
    .line 1086
    .line 1087
    if-eqz v15, :cond_29

    .line 1088
    .line 1089
    iget v1, v14, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->in_seq_no:I

    .line 1090
    .line 1091
    if-eqz v1, :cond_29

    .line 1092
    .line 1093
    iget v3, v14, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 1094
    .line 1095
    int-to-long v3, v3

    .line 1096
    const-wide v5, 0xffffffffL

    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    and-long/2addr v3, v5

    .line 1102
    long-to-int v3, v3

    .line 1103
    int-to-long v3, v3

    .line 1104
    iget-object v5, v2, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1105
    .line 1106
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1107
    .line 1108
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    const-string v0, " AND m.date = 0 AND m.mid < 0 AND s.seq_out <= "

    .line 1117
    .line 1118
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    const-string v0, ") AND uid = "

    .line 1125
    .line 1126
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-virtual {v5, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1145
    .line 1146
    .line 1147
    goto :goto_14

    .line 1148
    :catch_3
    move-exception v0

    .line 1149
    :try_start_a
    invoke-virtual {v2, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1150
    .line 1151
    .line 1152
    if-eqz v11, :cond_2a

    .line 1153
    .line 1154
    :cond_29
    :goto_14
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1155
    .line 1156
    .line 1157
    :cond_2a
    return-void

    .line 1158
    :catchall_3
    move-exception v0

    .line 1159
    if-eqz v11, :cond_2b

    .line 1160
    .line 1161
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1162
    .line 1163
    .line 1164
    :cond_2b
    throw v0

    .line 1165
    :pswitch_1a
    check-cast v2, Lhd7;

    .line 1166
    .line 1167
    check-cast v14, Lmjb;

    .line 1168
    .line 1169
    const-string v0, "SELECT inbox_max, outbox_max FROM dialogs WHERE did = "

    .line 1170
    .line 1171
    const-string v1, "SELECT online, inviter, links FROM chat_settings_v2 WHERE uid = "

    .line 1172
    .line 1173
    :try_start_b
    iget-object v11, v2, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1174
    .line 1175
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    iget-wide v3, v14, Lmjb;->id:J

    .line 1181
    .line 1182
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    new-array v4, v12, [Ljava/lang/Object;

    .line 1190
    .line 1191
    invoke-virtual {v11, v3, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_d
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 1195
    :try_start_c
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1196
    .line 1197
    .line 1198
    move-result v4
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1199
    if-eqz v4, :cond_2c

    .line 1200
    .line 1201
    :try_start_d
    invoke-virtual {v3, v12}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1202
    .line 1203
    .line 1204
    move-result v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 1205
    move-object/from16 p0, v2

    .line 1206
    .line 1207
    :try_start_e
    invoke-virtual {v3, v13}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v1

    .line 1211
    iput-wide v1, v14, Lmjb;->inviterId:J

    .line 1212
    .line 1213
    invoke-virtual {v3, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1214
    .line 1215
    .line 1216
    move-result v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 1217
    goto :goto_16

    .line 1218
    :catch_4
    move-exception v0

    .line 1219
    const/16 v16, 0x0

    .line 1220
    .line 1221
    move-object/from16 v2, p0

    .line 1222
    .line 1223
    :goto_15
    move-object v11, v3

    .line 1224
    goto/16 :goto_1f

    .line 1225
    .line 1226
    :catch_5
    move-exception v0

    .line 1227
    const/16 v16, 0x0

    .line 1228
    .line 1229
    goto :goto_15

    .line 1230
    :cond_2c
    move-object/from16 p0, v2

    .line 1231
    .line 1232
    move v4, v10

    .line 1233
    move v1, v12

    .line 1234
    :goto_16
    :try_start_f
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1235
    .line 1236
    .line 1237
    if-eqz v15, :cond_2d

    .line 1238
    .line 1239
    if-eq v4, v10, :cond_34

    .line 1240
    .line 1241
    :cond_2d
    if-ltz v4, :cond_2e

    .line 1242
    .line 1243
    :try_start_10
    iget v2, v14, Lmjb;->flags:I

    .line 1244
    .line 1245
    and-int/lit16 v2, v2, 0x2000

    .line 1246
    .line 1247
    if-nez v2, :cond_2e

    .line 1248
    .line 1249
    iput v4, v14, Lmjb;->online_count:I

    .line 1250
    .line 1251
    :cond_2e
    if-ltz v1, :cond_2f

    .line 1252
    .line 1253
    iput v1, v14, Lmjb;->invitesCount:I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 1254
    .line 1255
    goto :goto_17

    .line 1256
    :catch_6
    move-exception v0

    .line 1257
    const/4 v11, 0x0

    .line 1258
    const/16 v16, 0x0

    .line 1259
    .line 1260
    move-object/from16 v2, p0

    .line 1261
    .line 1262
    goto/16 :goto_1f

    .line 1263
    .line 1264
    :cond_2f
    :goto_17
    move-object/from16 v2, p0

    .line 1265
    .line 1266
    :try_start_11
    iget-object v1, v2, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1267
    .line 1268
    const-string v3, "REPLACE INTO chat_settings_v2 VALUES(?, ?, ?, ?, ?, ?, ?)"

    .line 1269
    .line 1270
    invoke-virtual {v1, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 1274
    :try_start_12
    new-instance v4, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1275
    .line 1276
    invoke-virtual {v14}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    invoke-direct {v4, v1}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v14, v4}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1284
    .line 1285
    .line 1286
    iget-wide v10, v14, Lmjb;->id:J

    .line 1287
    .line 1288
    invoke-virtual {v3, v13, v10, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v3, v9, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 1292
    .line 1293
    .line 1294
    iget v1, v14, Lmjb;->pinned_msg_id:I

    .line 1295
    .line 1296
    invoke-virtual {v3, v8, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1297
    .line 1298
    .line 1299
    iget v1, v14, Lmjb;->online_count:I

    .line 1300
    .line 1301
    const/4 v7, 0x4

    .line 1302
    invoke-virtual {v3, v7, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1303
    .line 1304
    .line 1305
    iget-wide v10, v14, Lmjb;->inviterId:J

    .line 1306
    .line 1307
    const/4 v7, 0x5

    .line 1308
    invoke-virtual {v3, v7, v10, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1309
    .line 1310
    .line 1311
    iget v7, v14, Lmjb;->invitesCount:I

    .line 1312
    .line 1313
    const/4 v10, 0x6

    .line 1314
    invoke-virtual {v3, v10, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1315
    .line 1316
    .line 1317
    iget v7, v14, Lmjb;->participants_count:I

    .line 1318
    .line 1319
    const/4 v10, 0x7

    .line 1320
    invoke-virtual {v3, v10, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 1327
    .line 1328
    .line 1329
    :try_start_13
    invoke-virtual {v4}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1330
    .line 1331
    .line 1332
    instance-of v3, v14, Lnjb;

    .line 1333
    .line 1334
    if-eqz v3, :cond_31

    .line 1335
    .line 1336
    iget-object v3, v2, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1337
    .line 1338
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1339
    .line 1340
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    iget-wide v10, v14, Lmjb;->id:J

    .line 1344
    .line 1345
    neg-long v10, v10

    .line 1346
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    new-array v4, v12, [Ljava/lang/Object;

    .line 1354
    .line 1355
    invoke-virtual {v3, v0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v3
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_d
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 1359
    :try_start_14
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1360
    .line 1361
    .line 1362
    move-result v0

    .line 1363
    if-eqz v0, :cond_30

    .line 1364
    .line 1365
    invoke-virtual {v3, v12}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1366
    .line 1367
    .line 1368
    move-result v0

    .line 1369
    iget v4, v14, Lmjb;->read_inbox_max_id:I

    .line 1370
    .line 1371
    if-ge v0, v4, :cond_30

    .line 1372
    .line 1373
    invoke-virtual {v3, v13}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1374
    .line 1375
    .line 1376
    move-result v0

    .line 1377
    iget-object v4, v2, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1378
    .line 1379
    const-string v7, "UPDATE dialogs SET unread_count = ?, inbox_max = ?, outbox_max = ? WHERE did = ?"

    .line 1380
    .line 1381
    invoke-virtual {v4, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v4
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 1385
    :try_start_15
    iget v7, v14, Lmjb;->unread_count:I

    .line 1386
    .line 1387
    invoke-virtual {v4, v13, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1388
    .line 1389
    .line 1390
    iget v7, v14, Lmjb;->read_inbox_max_id:I

    .line 1391
    .line 1392
    invoke-virtual {v4, v9, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1393
    .line 1394
    .line 1395
    iget v7, v14, Lmjb;->read_outbox_max_id:I

    .line 1396
    .line 1397
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 1398
    .line 1399
    .line 1400
    move-result v0

    .line 1401
    invoke-virtual {v4, v8, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1402
    .line 1403
    .line 1404
    iget-wide v7, v14, Lmjb;->id:J

    .line 1405
    .line 1406
    neg-long v7, v7

    .line 1407
    const/4 v1, 0x4

    .line 1408
    invoke-virtual {v4, v1, v7, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_18

    .line 1418
    :cond_30
    const/4 v4, 0x0

    .line 1419
    :goto_18
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 1420
    .line 1421
    .line 1422
    goto :goto_19

    .line 1423
    :catchall_4
    move-exception v0

    .line 1424
    move-object v11, v3

    .line 1425
    move-object/from16 v16, v4

    .line 1426
    .line 1427
    goto/16 :goto_21

    .line 1428
    .line 1429
    :catch_7
    move-exception v0

    .line 1430
    move-object v11, v3

    .line 1431
    move-object/from16 v16, v4

    .line 1432
    .line 1433
    goto/16 :goto_1f

    .line 1434
    .line 1435
    :cond_31
    const/4 v4, 0x0

    .line 1436
    :goto_19
    :try_start_16
    iget v0, v14, Lmjb;->flags:I

    .line 1437
    .line 1438
    and-int/lit16 v0, v0, 0x800

    .line 1439
    .line 1440
    if-eqz v0, :cond_32

    .line 1441
    .line 1442
    iget-object v0, v2, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1443
    .line 1444
    invoke-virtual {v0, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_9
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 1448
    :try_start_17
    iget v0, v14, Lmjb;->folder_id:I

    .line 1449
    .line 1450
    invoke-virtual {v1, v13, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1451
    .line 1452
    .line 1453
    iget-wide v3, v14, Lmjb;->id:J

    .line 1454
    .line 1455
    neg-long v3, v3

    .line 1456
    invoke-virtual {v1, v9, v3, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 1463
    .line 1464
    .line 1465
    :try_start_18
    iget-object v0, v2, Lhd7;->N:Ljg6;

    .line 1466
    .line 1467
    iget-wide v3, v14, Lmjb;->id:J

    .line 1468
    .line 1469
    neg-long v3, v3

    .line 1470
    invoke-virtual {v0, v3, v4}, Ljg6;->l(J)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_d
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 1471
    .line 1472
    .line 1473
    const/4 v4, 0x0

    .line 1474
    :cond_32
    :try_start_19
    iget-object v0, v2, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1475
    .line 1476
    invoke-virtual {v0, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_9
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 1480
    :try_start_1a
    iget v0, v14, Lmjb;->ttl_period:I

    .line 1481
    .line 1482
    invoke-virtual {v1, v13, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1483
    .line 1484
    .line 1485
    iget-wide v3, v14, Lmjb;->id:J

    .line 1486
    .line 1487
    neg-long v3, v3

    .line 1488
    invoke-virtual {v1, v9, v3, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_8
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 1495
    .line 1496
    .line 1497
    goto :goto_20

    .line 1498
    :catchall_5
    move-exception v0

    .line 1499
    move-object/from16 v16, v1

    .line 1500
    .line 1501
    :goto_1a
    const/4 v11, 0x0

    .line 1502
    goto :goto_21

    .line 1503
    :catch_8
    move-exception v0

    .line 1504
    move-object/from16 v16, v1

    .line 1505
    .line 1506
    :goto_1b
    const/4 v11, 0x0

    .line 1507
    goto :goto_1f

    .line 1508
    :catchall_6
    move-exception v0

    .line 1509
    move-object/from16 v16, v4

    .line 1510
    .line 1511
    goto :goto_1a

    .line 1512
    :catch_9
    move-exception v0

    .line 1513
    move-object/from16 v16, v4

    .line 1514
    .line 1515
    goto :goto_1b

    .line 1516
    :catchall_7
    move-exception v0

    .line 1517
    move-object/from16 v16, v3

    .line 1518
    .line 1519
    goto :goto_1a

    .line 1520
    :catch_a
    move-exception v0

    .line 1521
    move-object/from16 v16, v3

    .line 1522
    .line 1523
    goto :goto_1b

    .line 1524
    :catch_b
    move-exception v0

    .line 1525
    move-object/from16 v2, p0

    .line 1526
    .line 1527
    :goto_1c
    move-object v11, v3

    .line 1528
    :goto_1d
    const/16 v16, 0x0

    .line 1529
    .line 1530
    goto :goto_1f

    .line 1531
    :catchall_8
    move-exception v0

    .line 1532
    move-object v11, v3

    .line 1533
    :goto_1e
    const/16 v16, 0x0

    .line 1534
    .line 1535
    goto :goto_21

    .line 1536
    :catch_c
    move-exception v0

    .line 1537
    goto :goto_1c

    .line 1538
    :catchall_9
    move-exception v0

    .line 1539
    const/4 v11, 0x0

    .line 1540
    goto :goto_1e

    .line 1541
    :catch_d
    move-exception v0

    .line 1542
    const/4 v11, 0x0

    .line 1543
    goto :goto_1d

    .line 1544
    :goto_1f
    :try_start_1b
    invoke-virtual {v2, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    .line 1545
    .line 1546
    .line 1547
    if-eqz v11, :cond_33

    .line 1548
    .line 1549
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1550
    .line 1551
    .line 1552
    :cond_33
    if-eqz v16, :cond_34

    .line 1553
    .line 1554
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1555
    .line 1556
    .line 1557
    :cond_34
    :goto_20
    return-void

    .line 1558
    :catchall_a
    move-exception v0

    .line 1559
    :goto_21
    if-eqz v11, :cond_35

    .line 1560
    .line 1561
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1562
    .line 1563
    .line 1564
    :cond_35
    if-eqz v16, :cond_36

    .line 1565
    .line 1566
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1567
    .line 1568
    .line 1569
    :cond_36
    throw v0

    .line 1570
    :pswitch_1b
    check-cast v2, Lra7;

    .line 1571
    .line 1572
    check-cast v14, Lmm7;

    .line 1573
    .line 1574
    if-eqz v15, :cond_37

    .line 1575
    .line 1576
    iget v0, v2, Lra7;->D4:I

    .line 1577
    .line 1578
    sub-int/2addr v0, v13

    .line 1579
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 1580
    .line 1581
    .line 1582
    move-result v0

    .line 1583
    iput v0, v2, Lra7;->D4:I

    .line 1584
    .line 1585
    iget v0, v2, Lra7;->E4:I

    .line 1586
    .line 1587
    add-int/2addr v0, v13

    .line 1588
    iput v0, v2, Lra7;->E4:I

    .line 1589
    .line 1590
    :cond_37
    if-eqz v14, :cond_38

    .line 1591
    .line 1592
    invoke-virtual {v14}, Lmm7;->run()V

    .line 1593
    .line 1594
    .line 1595
    :cond_38
    return-void

    .line 1596
    :pswitch_1c
    check-cast v2, Ldq6;

    .line 1597
    .line 1598
    check-cast v14, Ljava/util/ArrayList;

    .line 1599
    .line 1600
    invoke-virtual {v2, v14, v15}, Ldq6;->F0(Ljava/util/ArrayList;Z)V

    .line 1601
    .line 1602
    .line 1603
    return-void

    .line 1604
    nop

    .line 1605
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
