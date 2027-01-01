.class public final La15;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static b:La15;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, La15;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroid/content/Context;)La15;
    .locals 2

    .line 1
    invoke-static {p0}, Lchh;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-class v0, La15;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, La15;->b:La15;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lpuh;->a(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, La15;

    .line 15
    .line 16
    invoke-direct {v1, p0}, La15;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, La15;->b:La15;

    .line 20
    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0
.end method

.method public static final b(Landroid/content/pm/PackageInfo;Z)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_14

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, "com.android.vending"

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "com.google.android.gms"

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 32
    .line 33
    and-int/lit16 p1, p1, 0x81

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    move p1, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move p1, v0

    .line 40
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 41
    .line 42
    :try_start_0
    sget-object v2, Lgsh;->c:Leyf;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    sget-object v2, Lgsh;->b:Leyf;

    .line 46
    .line 47
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    const/16 v4, 0x1c

    .line 50
    .line 51
    if-ge v3, v4, :cond_6

    .line 52
    .line 53
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    array-length v5, v3

    .line 59
    if-ne v5, v1, :cond_4

    .line 60
    .line 61
    aget-object v3, v3, v0

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :cond_4
    if-eqz v4, :cond_5

    .line 68
    .line 69
    sget-object v3, Loxf;->n:Lvwf;

    .line 70
    .line 71
    new-array v3, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v4, v3, v0

    .line 74
    .line 75
    invoke-static {v1, v3}, Lgph;->a(I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Leyf;

    .line 79
    .line 80
    invoke-direct {v4, v1, v3}, Leyf;-><init>(I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_5
    sget-object v3, Loxf;->n:Lvwf;

    .line 86
    .line 87
    sget-object v4, Leyf;->w:Leyf;

    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_6
    if-lt v3, v4, :cond_12

    .line 92
    .line 93
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    .line 94
    .line 95
    if-eqz v3, :cond_e

    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_e

    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v4, :cond_e

    .line 108
    .line 109
    sget-object v4, Loxf;->n:Lvwf;

    .line 110
    .line 111
    const/4 v4, 0x4

    .line 112
    new-array v4, v4, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    array-length v5, v3

    .line 119
    move v6, v0

    .line 120
    move v7, v6

    .line 121
    :goto_2
    if-ge v6, v5, :cond_c

    .line 122
    .line 123
    aget-object v8, v3, v6

    .line 124
    .line 125
    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    array-length v9, v4

    .line 133
    add-int/lit8 v10, v7, 0x1

    .line 134
    .line 135
    if-ltz v10, :cond_b

    .line 136
    .line 137
    if-gt v10, v9, :cond_7

    .line 138
    .line 139
    move v11, v9

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    shr-int/lit8 v11, v9, 0x1

    .line 142
    .line 143
    add-int/2addr v11, v9

    .line 144
    add-int/2addr v11, v1

    .line 145
    if-ge v11, v10, :cond_8

    .line 146
    .line 147
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    shl-int/2addr v11, v1

    .line 152
    :cond_8
    if-gez v11, :cond_9

    .line 153
    .line 154
    const v11, 0x7fffffff

    .line 155
    .line 156
    .line 157
    :cond_9
    :goto_3
    if-le v11, v9, :cond_a

    .line 158
    .line 159
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    :cond_a
    aput-object v8, v4, v7

    .line 164
    .line 165
    add-int/lit8 v6, v6, 0x1

    .line 166
    .line 167
    move v7, v10

    .line 168
    goto :goto_2

    .line 169
    :cond_b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 170
    .line 171
    const-string v3, "cannot store more than Integer.MAX_VALUE elements"

    .line 172
    .line 173
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v2

    .line 177
    :cond_c
    if-nez v7, :cond_d

    .line 178
    .line 179
    sget-object v3, Leyf;->w:Leyf;

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_d
    new-instance v3, Leyf;

    .line 183
    .line 184
    invoke-direct {v3, v7, v4}, Leyf;-><init>(I[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :goto_4
    move-object v4, v3

    .line 188
    goto :goto_5

    .line 189
    :cond_e
    sget-object v3, Loxf;->n:Lvwf;

    .line 190
    .line 191
    sget-object v4, Leyf;->w:Leyf;

    .line 192
    .line 193
    :goto_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-nez v3, :cond_11

    .line 198
    .line 199
    invoke-virtual {v4}, Loxf;->y()Loxf;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    move v5, v0

    .line 208
    :goto_6
    if-ge v5, v4, :cond_14

    .line 209
    .line 210
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, [B

    .line 215
    .line 216
    invoke-virtual {v2, v0}, Loxf;->A(I)Lvwf;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    :cond_f
    invoke-virtual {v7}, Lvwf;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    add-int/lit8 v9, v5, 0x1

    .line 225
    .line 226
    if-eqz v8, :cond_10

    .line 227
    .line 228
    invoke-virtual {v7}, Lvwf;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    check-cast v8, [B

    .line 233
    .line 234
    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-eqz v8, :cond_f

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_10
    move v5, v9

    .line 242
    goto :goto_6

    .line 243
    :cond_11
    const-string v2, "Unable to obtain package certificate history."

    .line 244
    .line 245
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 246
    .line 247
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v3

    .line 251
    :cond_12
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 252
    .line 253
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 254
    .line 255
    .line 256
    throw v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 257
    :catch_0
    const-string v2, "GoogleSignatureVerifier"

    .line 258
    .line 259
    const-string v3, "package info is not set correctly"

    .line 260
    .line 261
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    if-eqz p1, :cond_13

    .line 265
    .line 266
    sget-object p1, Lgsh;->a:[Llch;

    .line 267
    .line 268
    invoke-static {p0, p1}, La15;->c(Landroid/content/pm/PackageInfo;[Llch;)Llch;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    goto :goto_7

    .line 273
    :cond_13
    sget-object p1, Lgsh;->a:[Llch;

    .line 274
    .line 275
    aget-object p1, p1, v0

    .line 276
    .line 277
    new-array v2, v1, [Llch;

    .line 278
    .line 279
    aput-object p1, v2, v0

    .line 280
    .line 281
    invoke-static {p0, v2}, La15;->c(Landroid/content/pm/PackageInfo;[Llch;)Llch;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    :goto_7
    if-eqz p0, :cond_14

    .line 286
    .line 287
    :goto_8
    return v1

    .line 288
    :cond_14
    return v0
.end method

.method public static varargs c(Landroid/content/pm/PackageInfo;[Llch;)Llch;
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    const-string p0, "GoogleSignatureVerifier"

    .line 11
    .line 12
    const-string p1, "Package has more than one signature."

    .line 13
    .line 14
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    new-instance v0, Lqhh;

    .line 19
    .line 20
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object p0, p0, v2

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Lqhh;-><init>([B)V

    .line 30
    .line 31
    .line 32
    :goto_0
    array-length p0, p1

    .line 33
    if-ge v2, p0, :cond_2

    .line 34
    .line 35
    aget-object p0, p1, v2

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Llch;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    aget-object p0, p1, v2

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-object v1
.end method
