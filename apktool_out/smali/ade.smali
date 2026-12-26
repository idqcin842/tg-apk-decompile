.class public abstract Lade;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 15

    .line 1
    const-string v1, "diamond"

    .line 2
    .line 3
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 4
    .line 5
    .line 6
    move-result v10

    .line 7
    const/16 v0, 0x1f02

    .line 8
    .line 9
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v4, "position"

    .line 14
    .line 15
    const-string v5, "normal"

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x1

    .line 19
    const/4 v13, 0x0

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    const-string v3, "OpenGL ES 3."

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    new-array v2, v12, [I

    .line 31
    .line 32
    const v3, 0x87fe

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v2, v11}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 36
    .line 37
    .line 38
    aget v2, v2, v11

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    :try_start_0
    const-string v2, "SHA-256"

    .line 43
    .line 44
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    move v2, v0

    .line 49
    const-string v0, "gl-program-v1"

    .line 50
    .line 51
    const/16 v3, 0x1f00

    .line 52
    .line 53
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/16 v3, 0x1f01

    .line 58
    .line 59
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    const v2, 0x8b8c

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    move-object/from16 v2, p1

    .line 75
    .line 76
    move-object/from16 v3, p2

    .line 77
    .line 78
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move v1, v11

    .line 83
    :goto_0
    const/16 v2, 0xa

    .line 84
    .line 85
    if-ge v1, v2, :cond_0

    .line 86
    .line 87
    aget-object v2, v0, v1

    .line 88
    .line 89
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v14, v2}, Ljava/security/MessageDigest;->update([B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v14, v11}, Ljava/security/MessageDigest;->update(B)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14}, Ljava/security/MessageDigest;->digest()[B

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    array-length v2, v1

    .line 114
    move v3, v11

    .line 115
    :goto_1
    if-ge v3, v2, :cond_1

    .line 116
    .line 117
    aget-byte v6, v1, v3

    .line 118
    .line 119
    shr-int/lit8 v7, v6, 0x4

    .line 120
    .line 121
    and-int/lit8 v7, v7, 0xf

    .line 122
    .line 123
    const/16 v8, 0x10

    .line 124
    .line 125
    invoke-static {v7, v8}, Ljava/lang/Character;->forDigit(II)C

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    and-int/lit8 v6, v6, 0xf

    .line 133
    .line 134
    invoke-static {v6, v8}, Ljava/lang/Character;->forDigit(II)C

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    add-int/lit8 v3, v3, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/content/Context;->getCodeCacheDir()Ljava/io/File;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const-string v2, "gl-programs"

    .line 151
    .line 152
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-nez p0, :cond_2

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_3

    .line 166
    .line 167
    :cond_2
    new-instance p0, Landroid/util/AtomicFile;

    .line 168
    .line 169
    new-instance v2, Ljava/io/File;

    .line 170
    .line 171
    new-instance v3, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v0, ".bin"

    .line 180
    .line 181
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {p0, v2}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    .line 194
    move-object v13, p0

    .line 195
    :catch_0
    :cond_3
    if-eqz v13, :cond_4

    .line 196
    .line 197
    :try_start_1
    invoke-static {v10, v13}, Lkhe;->b(ILandroid/util/AtomicFile;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-nez p0, :cond_7

    .line 202
    .line 203
    const p0, 0x8257

    .line 204
    .line 205
    .line 206
    invoke-static {v10, p0, v12}, Landroid/opengl/GLES30;->glProgramParameteri(III)V

    .line 207
    .line 208
    .line 209
    :cond_4
    const p0, 0x8b31

    .line 210
    .line 211
    .line 212
    move-object/from16 v2, p1

    .line 213
    .line 214
    invoke-static {p0, v2}, Lkhe;->a(ILjava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 218
    const v0, 0x8b30

    .line 219
    .line 220
    .line 221
    move-object/from16 v3, p2

    .line 222
    .line 223
    :try_start_2
    invoke-static {v0, v3}, Lkhe;->a(ILjava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 227
    :try_start_3
    invoke-static {v10, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 228
    .line 229
    .line 230
    invoke-static {v10, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 231
    .line 232
    .line 233
    invoke-static {v10, v11, v4}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v10, v12, v5}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v10}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 240
    .line 241
    .line 242
    new-array v0, v12, [I

    .line 243
    .line 244
    const v2, 0x8b82

    .line 245
    .line 246
    .line 247
    invoke-static {v10, v2, v0, v11}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 248
    .line 249
    .line 250
    aget v0, v0, v11

    .line 251
    .line 252
    if-eqz v0, :cond_8

    .line 253
    .line 254
    if-eqz v13, :cond_5

    .line 255
    .line 256
    invoke-static {v10, v13}, Lkhe;->c(ILandroid/util/AtomicFile;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 257
    .line 258
    .line 259
    :cond_5
    if-eqz p0, :cond_6

    .line 260
    .line 261
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 262
    .line 263
    .line 264
    :cond_6
    if-eqz v1, :cond_7

    .line 265
    .line 266
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 267
    .line 268
    .line 269
    :cond_7
    return v10

    .line 270
    :cond_8
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 271
    .line 272
    invoke-static {v10}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 280
    :catchall_0
    move-exception v0

    .line 281
    :goto_2
    move v11, p0

    .line 282
    :goto_3
    move-object p0, v0

    .line 283
    goto :goto_6

    .line 284
    :catch_1
    move-exception v0

    .line 285
    :goto_4
    move v11, p0

    .line 286
    move-object p0, v0

    .line 287
    goto :goto_5

    .line 288
    :catchall_1
    move-exception v0

    .line 289
    move v1, v11

    .line 290
    goto :goto_2

    .line 291
    :catch_2
    move-exception v0

    .line 292
    move v1, v11

    .line 293
    goto :goto_4

    .line 294
    :catchall_2
    move-exception v0

    .line 295
    move-object p0, v0

    .line 296
    move v1, v11

    .line 297
    goto :goto_6

    .line 298
    :catch_3
    move-exception v0

    .line 299
    move-object p0, v0

    .line 300
    move v1, v11

    .line 301
    :goto_5
    :try_start_5
    invoke-static {v10}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 302
    .line 303
    .line 304
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 305
    :catchall_3
    move-exception v0

    .line 306
    goto :goto_3

    .line 307
    :goto_6
    if-eqz v11, :cond_9

    .line 308
    .line 309
    invoke-static {v11}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 310
    .line 311
    .line 312
    :cond_9
    if-eqz v1, :cond_a

    .line 313
    .line 314
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 315
    .line 316
    .line 317
    :cond_a
    throw p0
.end method
