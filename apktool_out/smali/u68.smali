.class public final Lu68;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static volatile j:Lu68;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/io/Serializable;

.field public h:Ljava/io/Serializable;

.field public i:Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lu68;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "PhoneFormats.dat"

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 17
    .line 18
    .line 19
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x400

    .line 26
    .line 27
    :try_start_2
    new-array v4, v1, [B

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v2, v4, v0, v1}, Ljava/io/InputStream;->read([BII)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, -0x1

    .line 34
    if-eq v5, v6, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3, v4, v0, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lu68;->e:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lu68;->f:Ljava/lang/Object;

    .line 51
    .line 52
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    .line 57
    :try_start_3
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception v1

    .line 62
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catch_1
    move-exception v1

    .line 70
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lu68;->g:Ljava/io/Serializable;

    .line 86
    .line 87
    new-instance v1, Ljava/util/HashMap;

    .line 88
    .line 89
    const/16 v2, 0xff

    .line 90
    .line 91
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lu68;->b:Ljava/util/HashMap;

    .line 95
    .line 96
    new-instance v1, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lu68;->c:Ljava/util/HashMap;

    .line 102
    .line 103
    new-instance v1, Ljava/util/HashMap;

    .line 104
    .line 105
    const/16 v3, 0xa

    .line 106
    .line 107
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Lu68;->d:Ljava/util/HashMap;

    .line 111
    .line 112
    new-instance v1, Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput-object v1, p0, Lu68;->i:Ljava/io/Serializable;

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lu68;->l(I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    mul-int/lit8 v2, v1, 0xc

    .line 124
    .line 125
    const/4 v3, 0x4

    .line 126
    add-int/2addr v2, v3

    .line 127
    :goto_3
    if-ge v0, v1, :cond_3

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Lu68;->m(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    add-int/lit8 v5, v3, 0x4

    .line 134
    .line 135
    invoke-virtual {p0, v5}, Lu68;->m(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    add-int/lit8 v6, v3, 0x8

    .line 140
    .line 141
    invoke-virtual {p0, v6}, Lu68;->l(I)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    add-int/2addr v6, v2

    .line 146
    add-int/lit8 v3, v3, 0xc

    .line 147
    .line 148
    iget-object v7, p0, Lu68;->g:Ljava/io/Serializable;

    .line 149
    .line 150
    check-cast v7, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_1

    .line 157
    .line 158
    iput-object v4, p0, Lu68;->h:Ljava/io/Serializable;

    .line 159
    .line 160
    :cond_1
    iget-object v7, p0, Lu68;->i:Ljava/io/Serializable;

    .line 161
    .line 162
    check-cast v7, Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-virtual {v7, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    iget-object v7, p0, Lu68;->b:Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v7, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    iget-object v6, p0, Lu68;->c:Ljava/util/HashMap;

    .line 177
    .line 178
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Ljava/util/ArrayList;

    .line 183
    .line 184
    if-nez v6, :cond_2

    .line 185
    .line 186
    new-instance v6, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    iget-object v7, p0, Lu68;->c:Ljava/util/HashMap;

    .line 192
    .line 193
    invoke-virtual {v7, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :cond_2
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    add-int/lit8 v0, v0, 0x1

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_3
    iget-object v0, p0, Lu68;->h:Ljava/io/Serializable;

    .line 203
    .line 204
    check-cast v0, Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v0, :cond_4

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Lu68;->a(Ljava/lang/String;)Li71;

    .line 209
    .line 210
    .line 211
    :cond_4
    const/4 v0, 0x1

    .line 212
    iput-boolean v0, p0, Lu68;->a:Z

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :catchall_0
    move-exception p0

    .line 216
    move-object v1, v3

    .line 217
    goto :goto_7

    .line 218
    :catch_2
    move-exception p0

    .line 219
    move-object v1, v3

    .line 220
    goto :goto_4

    .line 221
    :catch_3
    move-exception p0

    .line 222
    goto :goto_4

    .line 223
    :catchall_1
    move-exception p0

    .line 224
    move-object v2, v1

    .line 225
    goto :goto_7

    .line 226
    :catch_4
    move-exception p0

    .line 227
    move-object v2, v1

    .line 228
    :goto_4
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 229
    .line 230
    .line 231
    if-eqz v1, :cond_5

    .line 232
    .line 233
    :try_start_6
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :catch_5
    move-exception p0

    .line 238
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    :cond_5
    :goto_5
    if-eqz v2, :cond_6

    .line 242
    .line 243
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :catch_6
    move-exception p0

    .line 248
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    :cond_6
    :goto_6
    return-void

    .line 252
    :catchall_2
    move-exception p0

    .line 253
    :goto_7
    if-eqz v1, :cond_7

    .line 254
    .line 255
    :try_start_8
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 256
    .line 257
    .line 258
    goto :goto_8

    .line 259
    :catch_7
    move-exception v0

    .line 260
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    :cond_7
    :goto_8
    if-eqz v2, :cond_8

    .line 264
    .line 265
    :try_start_9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    .line 266
    .line 267
    .line 268
    goto :goto_9

    .line 269
    :catch_8
    move-exception v0

    .line 270
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    :cond_8
    :goto_9
    throw p0
.end method

.method public constructor <init>(Lfg5;)V
    .locals 0

    .line 274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 275
    iput-object p1, p0, Lu68;->e:Ljava/lang/Object;

    .line 276
    iget-object p1, p1, Lfg5;->n:Ls14;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lu68;->a:Z

    .line 277
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lu68;->b:Ljava/util/HashMap;

    .line 278
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lu68;->c:Ljava/util/HashMap;

    .line 279
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lu68;->d:Ljava/util/HashMap;

    return-void
.end method

.method public static g()Lu68;
    .locals 2

    .line 1
    sget-object v0, Lu68;->j:Lu68;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lu68;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lu68;->j:Lu68;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lu68;

    .line 13
    .line 14
    invoke-direct {v0}, Lu68;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lu68;->j:Lu68;

    .line 18
    .line 19
    :cond_0
    monitor-exit v1

    .line 20
    return-object v0

    .line 21
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-object v0
.end method

.method public static i(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-string p0, "0123456789+"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string p0, "0123456789"

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-int/lit8 p1, p1, -0x1

    .line 22
    .line 23
    :goto_1
    if-ltz p1, :cond_3

    .line 24
    .line 25
    add-int/lit8 v1, p1, 0x1

    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    invoke-virtual {p2, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string p2, "The group ID "

    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, " is associated with more than one pathway from variants"

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {p0, p1}, Ldy7;->b(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    throw p0

    .line 42
    :cond_0
    invoke-virtual {p2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Li71;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lu68;->d:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Li71;

    .line 12
    .line 13
    if-nez v3, :cond_5

    .line 14
    .line 15
    iget-object v4, v0, Lu68;->b:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz v4, :cond_5

    .line 24
    .line 25
    iget-object v3, v0, Lu68;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, [B

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    new-instance v5, Li71;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v6, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v6, v5, Li71;->a:Ljava/util/ArrayList;

    .line 44
    .line 45
    const-string v6, ""

    .line 46
    .line 47
    iput-object v6, v5, Li71;->b:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v6, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v6, v5, Li71;->c:Ljava/util/ArrayList;

    .line 55
    .line 56
    new-instance v6, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v6, v5, Li71;->d:Ljava/util/ArrayList;

    .line 62
    .line 63
    new-instance v6, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v6, v5, Li71;->e:Ljava/util/ArrayList;

    .line 69
    .line 70
    iput-object v1, v5, Li71;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v6, v0, Lu68;->c:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Ljava/util/ArrayList;

    .line 79
    .line 80
    iput-object v6, v5, Li71;->a:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Lu68;->k(I)S

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    add-int/lit8 v2, v4, 0x4

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lu68;->k(I)S

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    add-int/lit8 v6, v4, 0x8

    .line 96
    .line 97
    invoke-virtual {v0, v6}, Lu68;->k(I)S

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    add-int/lit8 v7, v4, 0xc

    .line 102
    .line 103
    new-instance v8, Ljava/util/ArrayList;

    .line 104
    .line 105
    const/4 v9, 0x5

    .line 106
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-virtual {v0, v7}, Lu68;->m(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_0

    .line 118
    .line 119
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    add-int/lit8 v10, v10, 0x1

    .line 127
    .line 128
    add-int/2addr v7, v10

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    iput-object v8, v5, Li71;->c:Ljava/util/ArrayList;

    .line 131
    .line 132
    add-int/lit8 v7, v7, 0x1

    .line 133
    .line 134
    new-instance v8, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-virtual {v0, v7}, Lu68;->m(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_1

    .line 148
    .line 149
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    add-int/lit8 v9, v9, 0x1

    .line 157
    .line 158
    add-int/2addr v7, v9

    .line 159
    goto :goto_1

    .line 160
    :cond_1
    iput-object v8, v5, Li71;->d:Ljava/util/ArrayList;

    .line 161
    .line 162
    new-instance v7, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    add-int/2addr v4, v1

    .line 168
    move v9, v4

    .line 169
    const/4 v8, 0x0

    .line 170
    :goto_2
    if-ge v8, v6, :cond_4

    .line 171
    .line 172
    new-instance v10, Lzp9;

    .line 173
    .line 174
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    new-instance v11, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object v11, v10, Lzp9;->b:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v0, v9}, Lu68;->k(I)S

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    iput v11, v10, Lzp9;->a:I

    .line 189
    .line 190
    add-int/lit8 v11, v9, 0x2

    .line 191
    .line 192
    invoke-virtual {v0, v11}, Lu68;->k(I)S

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    add-int/lit8 v9, v9, 0x4

    .line 197
    .line 198
    new-instance v12, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    const/4 v13, 0x0

    .line 204
    :goto_3
    if-ge v13, v11, :cond_3

    .line 205
    .line 206
    new-instance v14, Lv68;

    .line 207
    .line 208
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v9}, Lu68;->l(I)I

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    iput v15, v14, Lv68;->a:I

    .line 216
    .line 217
    add-int/lit8 v15, v9, 0x4

    .line 218
    .line 219
    invoke-virtual {v0, v15}, Lu68;->l(I)I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    iput v15, v14, Lv68;->b:I

    .line 224
    .line 225
    add-int/lit8 v15, v9, 0x8

    .line 226
    .line 227
    add-int/lit8 v16, v9, 0x9

    .line 228
    .line 229
    aget-byte v15, v3, v15

    .line 230
    .line 231
    add-int/lit8 v15, v9, 0xa

    .line 232
    .line 233
    aget-byte v1, v3, v16

    .line 234
    .line 235
    iput v1, v14, Lv68;->c:I

    .line 236
    .line 237
    add-int/lit8 v1, v9, 0xb

    .line 238
    .line 239
    aget-byte v15, v3, v15

    .line 240
    .line 241
    add-int/lit8 v15, v9, 0xc

    .line 242
    .line 243
    aget-byte v1, v3, v1

    .line 244
    .line 245
    add-int/lit8 v1, v9, 0xd

    .line 246
    .line 247
    aget-byte v15, v3, v15

    .line 248
    .line 249
    iput v15, v14, Lv68;->d:I

    .line 250
    .line 251
    add-int/lit8 v15, v9, 0xe

    .line 252
    .line 253
    aget-byte v1, v3, v1

    .line 254
    .line 255
    invoke-virtual {v0, v15}, Lu68;->k(I)S

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    add-int/lit8 v9, v9, 0x10

    .line 260
    .line 261
    add-int v15, v4, v2

    .line 262
    .line 263
    add-int/2addr v15, v1

    .line 264
    invoke-virtual {v0, v15}, Lu68;->m(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iput-object v1, v14, Lv68;->e:Ljava/lang/String;

    .line 269
    .line 270
    const-string v15, "[["

    .line 271
    .line 272
    invoke-virtual {v1, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    const/4 v15, -0x1

    .line 277
    if-eq v1, v15, :cond_2

    .line 278
    .line 279
    iget-object v15, v14, Lv68;->e:Ljava/lang/String;

    .line 280
    .line 281
    const-string v0, "]]"

    .line 282
    .line 283
    invoke-virtual {v15, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    iget-object v15, v14, Lv68;->e:Ljava/lang/String;

    .line 288
    .line 289
    move/from16 v16, v0

    .line 290
    .line 291
    const/4 v0, 0x0

    .line 292
    invoke-virtual {v15, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iget-object v15, v14, Lv68;->e:Ljava/lang/String;

    .line 297
    .line 298
    add-int/lit8 v0, v16, 0x2

    .line 299
    .line 300
    invoke-virtual {v15, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iput-object v0, v14, Lv68;->e:Ljava/lang/String;

    .line 309
    .line 310
    :cond_2
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    add-int/lit8 v13, v13, 0x1

    .line 314
    .line 315
    move-object/from16 v0, p0

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_3
    iput-object v12, v10, Lzp9;->b:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    add-int/lit8 v8, v8, 0x1

    .line 324
    .line 325
    move-object/from16 v0, p0

    .line 326
    .line 327
    goto/16 :goto_2

    .line 328
    .line 329
    :cond_4
    iput-object v7, v5, Li71;->e:Ljava/util/ArrayList;

    .line 330
    .line 331
    return-object v5

    .line 332
    :cond_5
    return-object v3
.end method

.method public final b(Ljava/util/List;Ljava/util/HashMap;)Lkn5;
    .locals 12

    .line 1
    new-instance v4, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v6, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v7, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    move v3, v8

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v1, p0, Lu68;->a:Z

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-ge v3, v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ldg5;

    .line 32
    .line 33
    iget-object v5, v0, Ldg5;->a:Landroid/net/Uri;

    .line 34
    .line 35
    new-instance v5, Llg5;

    .line 36
    .line 37
    iget-object v9, v0, Ldg5;->b:Lnl4;

    .line 38
    .line 39
    iget-object v10, v0, Ldg5;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v11, v0, Ldg5;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v5, v9, v10, v11}, Llg5;-><init>(Lnl4;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v1, v0, Ldg5;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v2, v1

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    move-object v0, p0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget-object v1, v0, Ldg5;->a:Landroid/net/Uri;

    .line 62
    .line 63
    move-object v0, p0

    .line 64
    invoke-virtual/range {v0 .. v7}, Lu68;->h(Landroid/net/Uri;Ljava/lang/String;ILjava/util/ArrayList;Llg5;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    move-object p0, v0

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v0, p0

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-object p0, v0, Lu68;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lkn5;

    .line 77
    .line 78
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lmg5;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lmg5;->a()Lwn5;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-ge v8, p1, :cond_3

    .line 96
    .line 97
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lmg5;

    .line 102
    .line 103
    invoke-virtual {p1}, Lmg5;->a()Lwn5;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, p0}, Lwn5;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    add-int/lit8 v8, v8, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    const-string p0, "The set of available pathway IDs of a rendition redundant group is inconsistent with variant redundant groups"

    .line 117
    .line 118
    invoke-static {p0, v2}, Ldy7;->b(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    throw p0

    .line 123
    :cond_3
    invoke-static {v4}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0
.end method

.method public final c(I)Lkn5;
    .locals 2

    .line 1
    iget-object v0, p0, Lu68;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfg5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lu68;->d()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_4

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p1, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lu68;->i:Ljava/io/Serializable;

    .line 18
    .line 19
    check-cast p1, Lkn5;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, v0, Lfg5;->h:Ljava/util/List;

    .line 24
    .line 25
    iget-object v0, p0, Lu68;->d:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lu68;->b(Ljava/util/List;Ljava/util/HashMap;)Lkn5;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lu68;->i:Ljava/io/Serializable;

    .line 32
    .line 33
    :cond_0
    return-object p1

    .line 34
    :cond_1
    const-string p0, "Invalid type for creating rendition redundant group list"

    .line 35
    .line 36
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_2
    iget-object p1, p0, Lu68;->h:Ljava/io/Serializable;

    .line 42
    .line 43
    check-cast p1, Lkn5;

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    iget-object p1, v0, Lfg5;->g:Ljava/util/List;

    .line 48
    .line 49
    iget-object v0, p0, Lu68;->c:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {p0, p1, v0}, Lu68;->b(Ljava/util/List;Ljava/util/HashMap;)Lkn5;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lu68;->h:Ljava/io/Serializable;

    .line 56
    .line 57
    :cond_3
    return-object p1

    .line 58
    :cond_4
    iget-object p1, p0, Lu68;->g:Ljava/io/Serializable;

    .line 59
    .line 60
    check-cast p1, Lkn5;

    .line 61
    .line 62
    if-nez p1, :cond_5

    .line 63
    .line 64
    iget-object p1, v0, Lfg5;->f:Ljava/util/List;

    .line 65
    .line 66
    iget-object v0, p0, Lu68;->b:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, Lu68;->b(Ljava/util/List;Ljava/util/HashMap;)Lkn5;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lu68;->g:Ljava/io/Serializable;

    .line 73
    .line 74
    :cond_5
    return-object p1
.end method

.method public final d()V
    .locals 12

    .line 1
    iget-object v0, p0, Lu68;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfg5;

    .line 4
    .line 5
    iget-object v1, p0, Lu68;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkn5;

    .line 8
    .line 9
    if-nez v1, :cond_5

    .line 10
    .line 11
    new-instance v6, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v8, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v9, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    move v5, v1

    .line 28
    :goto_0
    iget-object v2, v0, Lfg5;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-boolean v10, p0, Lu68;->a:Z

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-ge v5, v2, :cond_3

    .line 38
    .line 39
    iget-object v2, v0, Lfg5;->e:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v11, v2

    .line 46
    check-cast v11, Leg5;

    .line 47
    .line 48
    new-instance v7, Llg5;

    .line 49
    .line 50
    iget-object v2, v11, Leg5;->b:Lnl4;

    .line 51
    .line 52
    iget-object v4, v11, Leg5;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v7, v2, v4, v3}, Llg5;-><init>(Lnl4;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, v11, Leg5;->a:Landroid/net/Uri;

    .line 58
    .line 59
    iget-object v4, v11, Leg5;->g:Ljava/lang/String;

    .line 60
    .line 61
    move-object v2, p0

    .line 62
    invoke-virtual/range {v2 .. v9}, Lu68;->h(Landroid/net/Uri;Ljava/lang/String;ILjava/util/ArrayList;Llg5;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz v10, :cond_2

    .line 67
    .line 68
    iget-object v3, v11, Leg5;->c:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    iget-object v4, v2, Lu68;->b:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-static {v3, p0, v4}, Lu68;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v3, v11, Leg5;->d:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    iget-object v4, v2, Lu68;->c:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-static {v3, p0, v4}, Lu68;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v3, v11, Leg5;->e:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    iget-object v4, v2, Lu68;->d:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-static {v3, p0, v4}, Lu68;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    move-object p0, v2

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    move-object v2, p0

    .line 100
    invoke-static {v6}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iput-object p0, v2, Lu68;->f:Ljava/lang/Object;

    .line 105
    .line 106
    if-eqz v10, :cond_5

    .line 107
    .line 108
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lmg5;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lmg5;->a()Lwn5;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const/4 v0, 0x1

    .line 122
    :goto_1
    iget-object v1, v2, Lu68;->f:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lkn5;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-ge v0, v1, :cond_5

    .line 131
    .line 132
    iget-object v1, v2, Lu68;->f:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lkn5;

    .line 135
    .line 136
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lmg5;

    .line 141
    .line 142
    invoke-virtual {v1}, Lmg5;->a()Lwn5;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1, p0}, Lwn5;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    add-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    const-string p0, "The set of available pathway IDs is inconsistent among variant redundant groups"

    .line 156
    .line 157
    invoke-static {p0, v3}, Ldy7;->b(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    throw p0

    .line 162
    :cond_5
    return-void
.end method

.method public final e(Ljava/lang/String;)Li71;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :cond_0
    const/4 v3, 0x3

    .line 5
    if-ge v2, v3, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_1

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lu68;->a(Ljava/lang/String;)Li71;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    :cond_1
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "+"

    .line 2
    .line 3
    iget-boolean v1, p0, Lu68;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "0123456789+*#"

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x1

    .line 19
    sub-int/2addr v3, v4

    .line 20
    :goto_0
    if-ltz v3, :cond_1

    .line 21
    .line 22
    add-int/lit8 v5, v3, 0x1

    .line 23
    .line 24
    invoke-virtual {v1, v3, v5}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_0
    add-int/lit8 v3, v3, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0, v1}, Lu68;->e(Ljava/lang/String;)Li71;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Li71;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_2
    iget-object v0, p0, Lu68;->h:Ljava/io/Serializable;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lu68;->a(Ljava/lang/String;)Li71;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    :cond_3
    return-object p1

    .line 91
    :cond_4
    iget-object v2, v0, Li71;->d:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/4 v4, 0x0

    .line 98
    :cond_5
    if-ge v4, v3, :cond_6

    .line 99
    .line 100
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    check-cast v5, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_5

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    const/4 v5, 0x0

    .line 116
    :goto_1
    if-eqz v5, :cond_9

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p0, v0}, Lu68;->e(Ljava/lang/String;)Li71;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-eqz p0, :cond_7

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Li71;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_8

    .line 141
    .line 142
    return-object v5

    .line 143
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, " "

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :cond_9
    invoke-virtual {v0, v1}, Li71;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    return-object p0

    .line 169
    :catch_0
    move-exception p0

    .line 170
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    return-object p1
.end method

.method public final h(Landroid/net/Uri;Ljava/lang/String;ILjava/util/ArrayList;Llg5;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p6, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "."

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p7, p5, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-object p2, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p7, p5, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :goto_0
    new-instance p0, Lmg5;

    .line 32
    .line 33
    invoke-direct {p0, p5, p2, p1, p3}, Lmg5;-><init>(Llg5;Ljava/lang/String;Landroid/net/Uri;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p6, p5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :cond_1
    const/4 p6, 0x0

    .line 52
    if-nez p2, :cond_8

    .line 53
    .line 54
    invoke-virtual {p7, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iget-boolean p0, p0, Lu68;->a:Z

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    if-lt p2, v3, :cond_2

    .line 72
    .line 73
    const-string p0, "At most one playlist URL within an HlsRedundantGroup can have an undefined pathway when Content Steering is enabled"

    .line 74
    .line 75
    invoke-static {p0, p6}, Ldy7;->b(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    throw p0

    .line 80
    :cond_2
    add-int/2addr p2, v3

    .line 81
    if-gt p2, v3, :cond_5

    .line 82
    .line 83
    if-ltz p2, :cond_3

    .line 84
    .line 85
    move v1, v3

    .line 86
    :cond_3
    const-string p0, "invalid count: %s"

    .line 87
    .line 88
    invoke-static {p2, p0, v1}, Lfhh;->c(ILjava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    if-nez p2, :cond_4

    .line 92
    .line 93
    const-string p0, ""

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object p0, v2

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    int-to-long v4, p2

    .line 99
    long-to-int p0, v4

    .line 100
    int-to-long v6, p0

    .line 101
    cmp-long v6, v6, v4

    .line 102
    .line 103
    if-nez v6, :cond_7

    .line 104
    .line 105
    new-array v4, p0, [C

    .line 106
    .line 107
    invoke-virtual {v2, v1, v3, v4, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 108
    .line 109
    .line 110
    :goto_1
    sub-int v2, p0, v3

    .line 111
    .line 112
    if-ge v3, v2, :cond_6

    .line 113
    .line 114
    invoke-static {v4, v1, v4, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 115
    .line 116
    .line 117
    shl-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    invoke-static {v4, v1, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 121
    .line 122
    .line 123
    new-instance p0, Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct {p0, v4}, Ljava/lang/String;-><init>([C)V

    .line 126
    .line 127
    .line 128
    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p7, p5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-object p2, p0

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 138
    .line 139
    const-string p1, "Required array size too large: "

    .line 140
    .line 141
    invoke-static {v4, v5, p1}, Lfk6;->n(JLjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :cond_8
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lmg5;

    .line 158
    .line 159
    iget-object p4, p0, Lmg5;->b:Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-virtual {p4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p4

    .line 165
    check-cast p4, Landroid/net/Uri;

    .line 166
    .line 167
    if-eqz p4, :cond_9

    .line 168
    .line 169
    invoke-virtual {p1, p4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p4

    .line 173
    if-nez p4, :cond_9

    .line 174
    .line 175
    new-instance p0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string p1, "Different playlist URLs are found for pathway ID "

    .line 178
    .line 179
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p1, " within the HlsRedundantGroup"

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {p0, p6}, Ldy7;->b(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    throw p0

    .line 199
    :cond_9
    iget-object p4, p0, Lmg5;->b:Ljava/util/HashMap;

    .line 200
    .line 201
    invoke-virtual {p4, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    const/4 p1, -0x1

    .line 205
    if-eq p3, p1, :cond_a

    .line 206
    .line 207
    iget-object p0, p0, Lmg5;->c:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_a
    return-object p2
.end method

.method public final k(I)S
    .locals 2

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lu68;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [B

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lu68;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lu68;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final l(I)I
    .locals 2

    .line 1
    add-int/lit8 v0, p1, 0x4

    .line 2
    .line 3
    iget-object v1, p0, Lu68;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [B

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lu68;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lu68;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final m(I)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    move v1, p1

    .line 4
    :goto_0
    :try_start_0
    iget-object v2, p0, Lu68;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v2, [B

    .line 7
    .line 8
    array-length v3, v2

    .line 9
    if-ge v1, v3, :cond_2

    .line 10
    .line 11
    aget-byte v3, v2, v1

    .line 12
    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    sub-int/2addr v1, p1

    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, v2, p1, v1}, Ljava/lang/String;-><init>([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    return-object v0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
