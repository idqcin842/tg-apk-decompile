.class public abstract Lq2g;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:Lh4i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh4i;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh4i;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lq2g;->a:Lh4i;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroid/content/pm/PackageInfo;Ljava/io/File;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance p1, Ljava/io/DataOutputStream;

    .line 9
    .line 10
    new-instance v1, Ljava/io/FileOutputStream;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :try_start_1
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 37
    :catch_0
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/util/concurrent/Executor;Lpt8;Z)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v0, Ljava/io/File;

    .line 22
    .line 23
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v8, 0x7

    .line 37
    const/4 v9, 0x0

    .line 38
    :try_start_0
    invoke-virtual {v0, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v10
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_12

    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    const-string v3, "ProfileInstaller"

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    if-nez p3, :cond_3

    .line 50
    .line 51
    new-instance v0, Ljava/io/File;

    .line 52
    .line 53
    const-string v7, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 54
    .line 55
    invoke-direct {v0, v11, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    :try_start_1
    new-instance v7, Ljava/io/DataInputStream;

    .line 65
    .line 66
    new-instance v14, Ljava/io/FileInputStream;

    .line 67
    .line 68
    invoke-direct {v14, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v7, v14}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    :try_start_2
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readLong()J

    .line 75
    .line 76
    .line 77
    move-result-wide v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    :try_start_3
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 79
    .line 80
    .line 81
    move-wide/from16 v16, v14

    .line 82
    .line 83
    iget-wide v13, v10, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 84
    .line 85
    cmp-long v0, v16, v13

    .line 86
    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move v0, v9

    .line 92
    :goto_0
    if-eqz v0, :cond_2

    .line 93
    .line 94
    const/4 v7, 0x2

    .line 95
    invoke-interface {v5, v7, v12}, Lpt8;->d(ILjava/io/Serializable;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object v13, v0

    .line 101
    :try_start_4
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    :try_start_5
    invoke-virtual {v13, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    throw v13
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 110
    :catch_0
    :cond_1
    move v0, v9

    .line 111
    :cond_2
    :goto_2
    if-eqz v0, :cond_3

    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v2, "Skipping profile installation for "

    .line 116
    .line 117
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v9}, Lpu8;->c(Landroid/content/Context;Z)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_26

    .line 138
    .line 139
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v7, "Installing profile for "

    .line 142
    .line 143
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    new-instance v7, Ljava/io/File;

    .line 161
    .line 162
    new-instance v0, Ljava/io/File;

    .line 163
    .line 164
    const-string v3, "/data/misc/profiles/cur/0"

    .line 165
    .line 166
    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v2, "primary.prof"

    .line 170
    .line 171
    invoke-direct {v7, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lxb3;

    .line 175
    .line 176
    const-string v0, "dexopt/baseline.prof"

    .line 177
    .line 178
    move-object v3, v4

    .line 179
    move-object/from16 v4, p1

    .line 180
    .line 181
    invoke-direct/range {v2 .. v7}, Lxb3;-><init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lpt8;Ljava/lang/String;Ljava/io/File;)V

    .line 182
    .line 183
    .line 184
    iget-object v4, v2, Lxb3;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v4, [B

    .line 187
    .line 188
    if-nez v4, :cond_4

    .line 189
    .line 190
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 191
    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const/4 v3, 0x3

    .line 197
    invoke-virtual {v2, v3, v0}, Lxb3;->b(ILjava/io/Serializable;)V

    .line 198
    .line 199
    .line 200
    :goto_3
    const/4 v6, 0x1

    .line 201
    goto/16 :goto_23

    .line 202
    .line 203
    :cond_4
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    const/4 v13, 0x4

    .line 208
    if-eqz v6, :cond_5

    .line 209
    .line 210
    invoke-virtual {v7}, Ljava/io/File;->canWrite()Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-nez v6, :cond_6

    .line 215
    .line 216
    invoke-virtual {v2, v13, v12}, Lxb3;->b(ILjava/io/Serializable;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_5
    :try_start_6
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_11

    .line 221
    .line 222
    .line 223
    :cond_6
    const/4 v6, 0x1

    .line 224
    iput-boolean v6, v2, Lxb3;->a:Z

    .line 225
    .line 226
    const/4 v6, 0x6

    .line 227
    :try_start_7
    invoke-virtual {v2, v3, v0}, Lxb3;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 228
    .line 229
    .line 230
    move-result-object v0
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 231
    move-object v7, v0

    .line 232
    goto :goto_5

    .line 233
    :catch_1
    move-exception v0

    .line 234
    invoke-interface {v5, v8, v0}, Lpt8;->d(ILjava/io/Serializable;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :catch_2
    move-exception v0

    .line 239
    invoke-interface {v5, v6, v0}, Lpt8;->d(ILjava/io/Serializable;)V

    .line 240
    .line 241
    .line 242
    :goto_4
    move-object v7, v12

    .line 243
    :goto_5
    const-string v14, "Invalid magic"

    .line 244
    .line 245
    sget-object v15, Lt2g;->a:[B

    .line 246
    .line 247
    const/16 v6, 0x8

    .line 248
    .line 249
    if-eqz v7, :cond_8

    .line 250
    .line 251
    :try_start_8
    invoke-static {v13, v7}, Lj5h;->b(ILjava/io/InputStream;)[B

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v15, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_7

    .line 260
    .line 261
    invoke-static {v13, v7}, Lj5h;->b(ILjava/io/InputStream;)[B

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-object v9, v2, Lxb3;->g:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v9, Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v7, v0, v9}, Lt2g;->g(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lyb3;

    .line 270
    .line 271
    .line 272
    move-result-object v9
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 273
    :try_start_9
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 274
    .line 275
    .line 276
    goto :goto_9

    .line 277
    :catch_3
    move-exception v0

    .line 278
    invoke-interface {v5, v8, v0}, Lpt8;->d(ILjava/io/Serializable;)V

    .line 279
    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_7
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 283
    .line 284
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 288
    :goto_6
    move-object v1, v0

    .line 289
    goto :goto_a

    .line 290
    :catch_4
    move-exception v0

    .line 291
    :try_start_b
    invoke-interface {v5, v6, v0}, Lpt8;->d(ILjava/io/Serializable;)V

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :catch_5
    move-exception v0

    .line 296
    invoke-interface {v5, v8, v0}, Lpt8;->d(ILjava/io/Serializable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 297
    .line 298
    .line 299
    :goto_7
    :try_start_c
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    .line 300
    .line 301
    .line 302
    goto :goto_8

    .line 303
    :catch_6
    move-exception v0

    .line 304
    invoke-interface {v5, v8, v0}, Lpt8;->d(ILjava/io/Serializable;)V

    .line 305
    .line 306
    .line 307
    :goto_8
    move-object v9, v12

    .line 308
    :goto_9
    iput-object v9, v2, Lxb3;->h:Ljava/lang/Object;

    .line 309
    .line 310
    goto :goto_c

    .line 311
    :catchall_2
    move-exception v0

    .line 312
    goto :goto_6

    .line 313
    :goto_a
    :try_start_d
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    .line 314
    .line 315
    .line 316
    goto :goto_b

    .line 317
    :catch_7
    move-exception v0

    .line 318
    invoke-interface {v5, v8, v0}, Lpt8;->d(ILjava/io/Serializable;)V

    .line 319
    .line 320
    .line 321
    :goto_b
    throw v1

    .line 322
    :cond_8
    :goto_c
    iget-object v0, v2, Lxb3;->h:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, [Lyb3;

    .line 325
    .line 326
    if-eqz v0, :cond_d

    .line 327
    .line 328
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 329
    .line 330
    const/16 v9, 0x18

    .line 331
    .line 332
    if-lt v7, v9, :cond_d

    .line 333
    .line 334
    const/16 v8, 0x22

    .line 335
    .line 336
    if-gt v7, v8, :cond_d

    .line 337
    .line 338
    if-eq v7, v9, :cond_9

    .line 339
    .line 340
    const/16 v8, 0x19

    .line 341
    .line 342
    if-eq v7, v8, :cond_9

    .line 343
    .line 344
    packed-switch v7, :pswitch_data_0

    .line 345
    .line 346
    .line 347
    goto :goto_12

    .line 348
    :cond_9
    :pswitch_0
    :try_start_e
    const-string v7, "dexopt/baseline.profm"

    .line 349
    .line 350
    invoke-virtual {v2, v3, v7}, Lxb3;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 351
    .line 352
    .line 353
    move-result-object v3
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_8

    .line 354
    if-eqz v3, :cond_b

    .line 355
    .line 356
    :try_start_f
    sget-object v7, Lt2g;->b:[B

    .line 357
    .line 358
    invoke-static {v13, v3}, Lj5h;->b(ILjava/io/InputStream;)[B

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-static {v7, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-eqz v7, :cond_a

    .line 367
    .line 368
    invoke-static {v13, v3}, Lj5h;->b(ILjava/io/InputStream;)[B

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-static {v3, v7, v4, v0}, Lt2g;->d(Ljava/io/FileInputStream;[B[B[Lyb3;)[Lyb3;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iput-object v0, v2, Lxb3;->h:Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 377
    .line 378
    :try_start_10
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_8

    .line 379
    .line 380
    .line 381
    move-object v0, v2

    .line 382
    goto :goto_11

    .line 383
    :cond_a
    :try_start_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 384
    .line 385
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 389
    :goto_d
    move-object v4, v0

    .line 390
    goto :goto_e

    .line 391
    :catchall_3
    move-exception v0

    .line 392
    goto :goto_d

    .line 393
    :goto_e
    :try_start_12
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 394
    .line 395
    .line 396
    goto :goto_f

    .line 397
    :catchall_4
    move-exception v0

    .line 398
    :try_start_13
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    :goto_f
    throw v4

    .line 402
    :cond_b
    if-eqz v3, :cond_c

    .line 403
    .line 404
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_13} :catch_a
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_8

    .line 405
    .line 406
    .line 407
    goto :goto_10

    .line 408
    :catch_8
    move-exception v0

    .line 409
    iput-object v12, v2, Lxb3;->h:Ljava/lang/Object;

    .line 410
    .line 411
    invoke-interface {v5, v6, v0}, Lpt8;->d(ILjava/io/Serializable;)V

    .line 412
    .line 413
    .line 414
    goto :goto_10

    .line 415
    :catch_9
    move-exception v0

    .line 416
    const/4 v3, 0x7

    .line 417
    invoke-interface {v5, v3, v0}, Lpt8;->d(ILjava/io/Serializable;)V

    .line 418
    .line 419
    .line 420
    goto :goto_10

    .line 421
    :catch_a
    move-exception v0

    .line 422
    const/16 v3, 0x9

    .line 423
    .line 424
    invoke-interface {v5, v3, v0}, Lpt8;->d(ILjava/io/Serializable;)V

    .line 425
    .line 426
    .line 427
    :cond_c
    :goto_10
    move-object v0, v12

    .line 428
    :goto_11
    if-eqz v0, :cond_d

    .line 429
    .line 430
    move-object v2, v0

    .line 431
    :cond_d
    :goto_12
    iget-object v0, v2, Lxb3;->c:Ljava/lang/Object;

    .line 432
    .line 433
    move-object v3, v0

    .line 434
    check-cast v3, Lpt8;

    .line 435
    .line 436
    iget-object v0, v2, Lxb3;->h:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, [Lyb3;

    .line 439
    .line 440
    iget-object v4, v2, Lxb3;->d:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v4, [B

    .line 443
    .line 444
    const-string v5, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    .line 445
    .line 446
    if-eqz v0, :cond_10

    .line 447
    .line 448
    if-eqz v4, :cond_10

    .line 449
    .line 450
    iget-boolean v7, v2, Lxb3;->a:Z

    .line 451
    .line 452
    if-eqz v7, :cond_f

    .line 453
    .line 454
    :try_start_14
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 455
    .line 456
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_b

    .line 457
    .line 458
    .line 459
    :try_start_15
    invoke-virtual {v7, v15}, Ljava/io/OutputStream;->write([B)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v7, v4}, Ljava/io/OutputStream;->write([B)V

    .line 463
    .line 464
    .line 465
    invoke-static {v7, v4, v0}, Lt2g;->i(Ljava/io/ByteArrayOutputStream;[B[Lyb3;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-nez v0, :cond_e

    .line 470
    .line 471
    const/4 v0, 0x5

    .line 472
    invoke-interface {v3, v0, v12}, Lpt8;->d(ILjava/io/Serializable;)V

    .line 473
    .line 474
    .line 475
    iput-object v12, v2, Lxb3;->h:Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 476
    .line 477
    :try_start_16
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_b

    .line 478
    .line 479
    .line 480
    goto :goto_15

    .line 481
    :cond_e
    :try_start_17
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    iput-object v0, v2, Lxb3;->e:Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 486
    .line 487
    :try_start_18
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_b

    .line 488
    .line 489
    .line 490
    goto :goto_14

    .line 491
    :catchall_5
    move-exception v0

    .line 492
    move-object v4, v0

    .line 493
    :try_start_19
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 494
    .line 495
    .line 496
    goto :goto_13

    .line 497
    :catchall_6
    move-exception v0

    .line 498
    :try_start_1a
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 499
    .line 500
    .line 501
    :goto_13
    throw v4
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_b

    .line 502
    :catch_b
    move-exception v0

    .line 503
    invoke-interface {v3, v6, v0}, Lpt8;->d(ILjava/io/Serializable;)V

    .line 504
    .line 505
    .line 506
    goto :goto_14

    .line 507
    :catch_c
    move-exception v0

    .line 508
    const/4 v4, 0x7

    .line 509
    invoke-interface {v3, v4, v0}, Lpt8;->d(ILjava/io/Serializable;)V

    .line 510
    .line 511
    .line 512
    :goto_14
    iput-object v12, v2, Lxb3;->h:Ljava/lang/Object;

    .line 513
    .line 514
    goto :goto_15

    .line 515
    :cond_f
    invoke-static {v5}, Lt1e;->h(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :cond_10
    :goto_15
    iget-object v0, v2, Lxb3;->e:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, [B

    .line 522
    .line 523
    if-nez v0, :cond_11

    .line 524
    .line 525
    const/4 v0, 0x0

    .line 526
    const/4 v6, 0x1

    .line 527
    goto/16 :goto_22

    .line 528
    .line 529
    :cond_11
    iget-boolean v3, v2, Lxb3;->a:Z

    .line 530
    .line 531
    if-eqz v3, :cond_13

    .line 532
    .line 533
    :try_start_1b
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 534
    .line 535
    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1b
    .catch Ljava/io/FileNotFoundException; {:try_start_1b .. :try_end_1b} :catch_10
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_f
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    .line 536
    .line 537
    .line 538
    :try_start_1c
    new-instance v4, Ljava/io/FileOutputStream;

    .line 539
    .line 540
    iget-object v0, v2, Lxb3;->f:Ljava/io/Serializable;

    .line 541
    .line 542
    check-cast v0, Ljava/io/File;

    .line 543
    .line 544
    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    .line 545
    .line 546
    .line 547
    const/16 v0, 0x200

    .line 548
    .line 549
    :try_start_1d
    new-array v0, v0, [B

    .line 550
    .line 551
    :goto_16
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-lez v5, :cond_12

    .line 556
    .line 557
    const/4 v6, 0x0

    .line 558
    invoke-virtual {v4, v0, v6, v5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    .line 559
    .line 560
    .line 561
    goto :goto_16

    .line 562
    :cond_12
    const/4 v6, 0x1

    .line 563
    :try_start_1e
    invoke-virtual {v2, v6, v12}, Lxb3;->b(ILjava/io/Serializable;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    .line 564
    .line 565
    .line 566
    :try_start_1f
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    .line 567
    .line 568
    .line 569
    :try_start_20
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_20
    .catch Ljava/io/FileNotFoundException; {:try_start_20 .. :try_end_20} :catch_e
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_d
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    .line 570
    .line 571
    .line 572
    iput-object v12, v2, Lxb3;->e:Ljava/lang/Object;

    .line 573
    .line 574
    iput-object v12, v2, Lxb3;->h:Ljava/lang/Object;

    .line 575
    .line 576
    move v0, v6

    .line 577
    goto :goto_22

    .line 578
    :catchall_7
    move-exception v0

    .line 579
    :goto_17
    move-object v5, v0

    .line 580
    goto :goto_18

    .line 581
    :catchall_8
    move-exception v0

    .line 582
    const/4 v6, 0x1

    .line 583
    goto :goto_17

    .line 584
    :goto_18
    :try_start_21
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    .line 585
    .line 586
    .line 587
    goto :goto_19

    .line 588
    :catchall_9
    move-exception v0

    .line 589
    :try_start_22
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 590
    .line 591
    .line 592
    :goto_19
    throw v5
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    .line 593
    :catchall_a
    move-exception v0

    .line 594
    :goto_1a
    move-object v4, v0

    .line 595
    goto :goto_1b

    .line 596
    :catchall_b
    move-exception v0

    .line 597
    const/4 v6, 0x1

    .line 598
    goto :goto_1a

    .line 599
    :goto_1b
    :try_start_23
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    .line 600
    .line 601
    .line 602
    goto :goto_1c

    .line 603
    :catchall_c
    move-exception v0

    .line 604
    :try_start_24
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 605
    .line 606
    .line 607
    :goto_1c
    throw v4
    :try_end_24
    .catch Ljava/io/FileNotFoundException; {:try_start_24 .. :try_end_24} :catch_e
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_d
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    .line 608
    :catch_d
    move-exception v0

    .line 609
    :goto_1d
    const/4 v3, 0x7

    .line 610
    goto :goto_1f

    .line 611
    :catch_e
    move-exception v0

    .line 612
    :goto_1e
    const/4 v3, 0x6

    .line 613
    goto :goto_20

    .line 614
    :catch_f
    move-exception v0

    .line 615
    const/4 v6, 0x1

    .line 616
    goto :goto_1d

    .line 617
    :goto_1f
    :try_start_25
    invoke-virtual {v2, v3, v0}, Lxb3;->b(ILjava/io/Serializable;)V

    .line 618
    .line 619
    .line 620
    goto :goto_21

    .line 621
    :catch_10
    move-exception v0

    .line 622
    const/4 v6, 0x1

    .line 623
    goto :goto_1e

    .line 624
    :goto_20
    invoke-virtual {v2, v3, v0}, Lxb3;->b(ILjava/io/Serializable;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    .line 625
    .line 626
    .line 627
    :goto_21
    iput-object v12, v2, Lxb3;->e:Ljava/lang/Object;

    .line 628
    .line 629
    iput-object v12, v2, Lxb3;->h:Ljava/lang/Object;

    .line 630
    .line 631
    const/4 v0, 0x0

    .line 632
    :goto_22
    if-eqz v0, :cond_14

    .line 633
    .line 634
    invoke-static {v10, v11}, Lq2g;->a(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    .line 635
    .line 636
    .line 637
    goto :goto_24

    .line 638
    :catchall_d
    move-exception v0

    .line 639
    iput-object v12, v2, Lxb3;->e:Ljava/lang/Object;

    .line 640
    .line 641
    iput-object v12, v2, Lxb3;->h:Ljava/lang/Object;

    .line 642
    .line 643
    throw v0

    .line 644
    :cond_13
    invoke-static {v5}, Lt1e;->h(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    return-void

    .line 648
    :catch_11
    const/4 v6, 0x1

    .line 649
    invoke-virtual {v2, v13, v12}, Lxb3;->b(ILjava/io/Serializable;)V

    .line 650
    .line 651
    .line 652
    :goto_23
    const/4 v0, 0x0

    .line 653
    :cond_14
    :goto_24
    if-eqz v0, :cond_15

    .line 654
    .line 655
    if-eqz p3, :cond_15

    .line 656
    .line 657
    move v9, v6

    .line 658
    goto :goto_25

    .line 659
    :cond_15
    const/4 v9, 0x0

    .line 660
    :goto_25
    invoke-static {v1, v9}, Lpu8;->c(Landroid/content/Context;Z)V

    .line 661
    .line 662
    .line 663
    :goto_26
    return-void

    .line 664
    :catch_12
    move-exception v0

    .line 665
    const/4 v3, 0x7

    .line 666
    invoke-interface {v5, v3, v0}, Lpt8;->d(ILjava/io/Serializable;)V

    .line 667
    .line 668
    .line 669
    const/4 v6, 0x0

    .line 670
    invoke-static {v1, v6}, Lpu8;->c(Landroid/content/Context;Z)V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    nop

    .line 675
    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
