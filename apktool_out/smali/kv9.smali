.class public final Lkv9;
.super Ldd0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static volatile r:[Lkv9;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Landroid/util/SparseArray;

.field public final c:Landroid/util/SparseArray;

.field public final d:Landroid/util/SparseArray;

.field public final e:Landroid/util/SparseArray;

.field public final f:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lkv9;

    .line 3
    .line 4
    sput-object v0, Lkv9;->r:[Lkv9;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldd0;-><init>(I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lkv9;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lkv9;->b:Landroid/util/SparseArray;

    .line 17
    .line 18
    new-instance p1, Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lkv9;->c:Landroid/util/SparseArray;

    .line 24
    .line 25
    new-instance p1, Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lkv9;->d:Landroid/util/SparseArray;

    .line 31
    .line 32
    new-instance p1, Landroid/util/SparseArray;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lkv9;->e:Landroid/util/SparseArray;

    .line 38
    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lkv9;->f:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lkv9;->h:Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, p0, Lkv9;->n:Z

    .line 55
    .line 56
    return-void
.end method

.method public static h(Lorg/telegram/tgnet/NativeByteBuffer;[B[BIZZ)Z
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-ne v3, v5, :cond_0

    .line 12
    .line 13
    move v6, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move/from16 v6, p4

    .line 16
    .line 17
    :goto_0
    invoke-static {v3, v6, v0, v2}, Lmx4;->g(IZ[B[B)Lmx4;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    iget-object v8, v1, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    iget-object v9, v7, Lmx4;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v9, [B

    .line 26
    .line 27
    iget-object v10, v7, Lmx4;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v10, [B

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    const/16 v15, 0x18

    .line 36
    .line 37
    add-int/lit8 v14, v11, -0x18

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/16 v13, 0x18

    .line 42
    .line 43
    invoke-static/range {v8 .. v14}, Lorg/telegram/messenger/Utilities;->c(Ljava/nio/ByteBuffer;[B[BZZII)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const/16 v9, 0xf

    .line 51
    .line 52
    const/4 v10, 0x2

    .line 53
    if-ne v3, v10, :cond_2

    .line 54
    .line 55
    const/16 v11, 0x8

    .line 56
    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    move v6, v11

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v6, v4

    .line 62
    :goto_1
    add-int/lit8 v6, v6, 0x58

    .line 63
    .line 64
    iget-object v12, v1, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {v12}, Ljava/nio/Buffer;->limit()I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    invoke-static {v0, v6, v12, v15, v13}, Lorg/telegram/messenger/Utilities;->p([BILjava/nio/ByteBuffer;II)[B

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v2, v0, v11}, Lorg/telegram/messenger/Utilities;->d([B[BI)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_6

    .line 79
    .line 80
    if-eqz p5, :cond_5

    .line 81
    .line 82
    iget-object v0, v1, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    iget-object v2, v7, Lmx4;->b:Ljava/lang/Object;

    .line 85
    .line 86
    move-object/from16 v17, v2

    .line 87
    .line 88
    check-cast v17, [B

    .line 89
    .line 90
    iget-object v2, v7, Lmx4;->c:Ljava/lang/Object;

    .line 91
    .line 92
    move-object/from16 v18, v2

    .line 93
    .line 94
    check-cast v18, [B

    .line 95
    .line 96
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    add-int/lit8 v22, v2, -0x18

    .line 101
    .line 102
    const/16 v19, 0x1

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/16 v21, 0x18

    .line 107
    .line 108
    move-object/from16 v16, v0

    .line 109
    .line 110
    invoke-static/range {v16 .. v22}, Lorg/telegram/messenger/Utilities;->c(Ljava/nio/ByteBuffer;[B[BZZII)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v15}, Lorg/telegram/tgnet/NativeByteBuffer;->position(I)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_2
    add-int/lit8 v0, v8, 0x1c

    .line 119
    .line 120
    iget-object v6, v1, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    sub-int/2addr v6, v9

    .line 127
    if-lt v0, v6, :cond_3

    .line 128
    .line 129
    iget-object v6, v1, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-le v0, v6, :cond_4

    .line 136
    .line 137
    :cond_3
    iget-object v0, v1, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    :cond_4
    iget-object v6, v1, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    :try_start_0
    const-string v13, "SHA-1"

    .line 154
    .line 155
    invoke-static {v13}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-virtual {v6, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13, v6}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v13}, Ljava/security/MessageDigest;->digest()[B

    .line 169
    .line 170
    .line 171
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :catch_0
    move-exception v0

    .line 180
    :try_start_1
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 187
    .line 188
    .line 189
    const/16 v0, 0x14

    .line 190
    .line 191
    new-array v0, v0, [B

    .line 192
    .line 193
    :goto_2
    array-length v6, v0

    .line 194
    add-int/lit8 v6, v6, -0x10

    .line 195
    .line 196
    invoke-static {v2, v0, v6}, Lorg/telegram/messenger/Utilities;->d([B[BI)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_6

    .line 201
    .line 202
    if-eqz p5, :cond_5

    .line 203
    .line 204
    iget-object v0, v1, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 205
    .line 206
    iget-object v2, v7, Lmx4;->b:Ljava/lang/Object;

    .line 207
    .line 208
    move-object/from16 v17, v2

    .line 209
    .line 210
    check-cast v17, [B

    .line 211
    .line 212
    iget-object v2, v7, Lmx4;->c:Ljava/lang/Object;

    .line 213
    .line 214
    move-object/from16 v18, v2

    .line 215
    .line 216
    check-cast v18, [B

    .line 217
    .line 218
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    add-int/lit8 v22, v2, -0x18

    .line 223
    .line 224
    const/16 v19, 0x1

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    const/16 v21, 0x18

    .line 229
    .line 230
    move-object/from16 v16, v0

    .line 231
    .line 232
    invoke-static/range {v16 .. v22}, Lorg/telegram/messenger/Utilities;->c(Ljava/nio/ByteBuffer;[B[BZZII)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v15}, Lorg/telegram/tgnet/NativeByteBuffer;->position(I)V

    .line 236
    .line 237
    .line 238
    :cond_5
    :goto_3
    move v4, v5

    .line 239
    :cond_6
    if-gtz v8, :cond_7

    .line 240
    .line 241
    move v4, v5

    .line 242
    :cond_7
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    add-int/lit8 v0, v0, -0x1c

    .line 247
    .line 248
    if-le v8, v0, :cond_8

    .line 249
    .line 250
    move v4, v5

    .line 251
    :cond_8
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    add-int/lit8 v0, v0, -0x1c

    .line 256
    .line 257
    sub-int/2addr v0, v8

    .line 258
    if-ne v3, v10, :cond_a

    .line 259
    .line 260
    const/16 v1, 0xc

    .line 261
    .line 262
    if-ge v0, v1, :cond_9

    .line 263
    .line 264
    move v4, v5

    .line 265
    :cond_9
    const/16 v1, 0x400

    .line 266
    .line 267
    if-le v0, v1, :cond_b

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_a
    if-le v0, v9, :cond_b

    .line 271
    .line 272
    :goto_4
    move v4, v5

    .line 273
    :cond_b
    xor-int/2addr v4, v5

    .line 274
    return v4

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 280
    .line 281
    .line 282
    throw v0
.end method

.method public static i(I)Lkv9;
    .locals 3

    .line 1
    sget-object v0, Lkv9;->r:[Lkv9;

    .line 2
    .line 3
    aget-object v0, v0, p0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-class v1, Lkv9;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    sget-object v0, Lkv9;->r:[Lkv9;

    .line 11
    .line 12
    aget-object v0, v0, p0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lkv9;->r:[Lkv9;

    .line 17
    .line 18
    new-instance v2, Lkv9;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lkv9;-><init>(I)V

    .line 21
    .line 22
    .line 23
    aput-object v2, v0, p0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_0
    monitor-exit v1

    .line 27
    return-object v0

    .line 28
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A(Landroid/app/Activity;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ld97;->x2()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Ldd0;->currentAccount:I

    .line 16
    .line 17
    invoke-static {p0}, Lg5;->b(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lkv9;->n:Z

    .line 23
    .line 24
    new-instance v4, Lsd;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v4, v0, v1, p1}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getDhConfig;

    .line 32
    .line 33
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getDhConfig;-><init>()V

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x100

    .line 37
    .line 38
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getDhConfig;->random_length:I

    .line 39
    .line 40
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lsb7;->I()V

    .line 45
    .line 46
    .line 47
    iget v1, v1, Lsb7;->x:I

    .line 48
    .line 49
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getDhConfig;->version:I

    .line 50
    .line 51
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    new-instance v1, Lyq0;

    .line 56
    .line 57
    const/16 v6, 0x13

    .line 58
    .line 59
    move-object v2, p0

    .line 60
    move-object v3, p1

    .line 61
    move-object v5, p2

    .line 62
    invoke-direct/range {v1 .. v6}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x2

    .line 66
    invoke-virtual {v7, v0, v1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    new-instance p1, Leq0;

    .line 71
    .line 72
    const/16 p2, 0x8

    .line 73
    .line 74
    invoke-direct {p1, v2, p0, p2}, Leq0;-><init>(Ljava/lang/Object;IB)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, p1}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 78
    .line 79
    .line 80
    :try_start_0
    invoke-virtual {v4}, Lsd;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    :catch_0
    :cond_1
    return-void
.end method

.method public final a(Lorg/telegram/tgnet/TLRPC$EncryptedChat;I)V
    .locals 6

    .line 1
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->layer:I

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->X0(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gt p2, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 11
    .line 12
    array-length v1, v1

    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    :try_start_0
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 18
    .line 19
    array-length v3, v1

    .line 20
    int-to-long v3, v3

    .line 21
    invoke-static {v3, v4, v1}, Lorg/telegram/messenger/Utilities;->o(J[B)[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/16 v3, 0x24

    .line 26
    .line 27
    new-array v3, v3, [B

    .line 28
    .line 29
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static {v4, v5, v3, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    const/16 v4, 0x14

    .line 36
    .line 37
    invoke-static {v1, v5, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 41
    .line 42
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, p1}, Lsb7;->Y1(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->layer:I

    .line 55
    .line 56
    const v3, 0xffff

    .line 57
    .line 58
    .line 59
    and-int/2addr v1, v3

    .line 60
    shl-int/2addr p2, v2

    .line 61
    or-int/2addr v1, p2

    .line 62
    iput v1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->layer:I

    .line 63
    .line 64
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object v1, p2, Lsb7;->a:Lhk3;

    .line 69
    .line 70
    new-instance v2, Lr97;

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    invoke-direct {v2, p2, p1, v3}, Lr97;-><init>(Lsb7;Lorg/telegram/tgnet/TLRPC$EncryptedChat;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    const/16 p2, 0x97

    .line 80
    .line 81
    if-ge v0, p2, :cond_2

    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    invoke-virtual {p0, p1, p2}, Lkv9;->w(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    new-instance p2, Ldv9;

    .line 88
    .line 89
    invoke-direct {p2, p0, p1, v3}, Ldv9;-><init>(Lkv9;Lorg/telegram/tgnet/TLRPC$EncryptedChat;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/util/ArrayList;)V
    .locals 12

    .line 1
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 2
    .line 3
    iget-object v1, p0, Lkv9;->b:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    new-instance v2, Liw7;

    .line 14
    .line 15
    const/16 v3, 0x15

    .line 16
    .line 17
    invoke-direct {v2, v3}, Liw7;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x1

    .line 30
    if-lez v4, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljv9;

    .line 37
    .line 38
    iget-object v6, v4, Ljv9;->b:Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;

    .line 39
    .line 40
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->out_seq_no:I

    .line 41
    .line 42
    iget v8, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 43
    .line 44
    if-eq v7, v8, :cond_0

    .line 45
    .line 46
    add-int/lit8 v7, v7, -0x2

    .line 47
    .line 48
    if-ne v8, v7, :cond_3

    .line 49
    .line 50
    :cond_0
    iget v3, v6, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->layer:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, v3}, Lkv9;->a(Lorg/telegram/tgnet/TLRPC$EncryptedChat;I)V

    .line 53
    .line 54
    .line 55
    iget-object v3, v4, Ljv9;->b:Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;

    .line 56
    .line 57
    iget v6, v3, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->out_seq_no:I

    .line 58
    .line 59
    iput v6, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 60
    .line 61
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->in_seq_no:I

    .line 62
    .line 63
    iput v3, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->in_seq_no:I

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-byte v3, v4, Ljv9;->e:B

    .line 69
    .line 70
    const/4 v6, 0x2

    .line 71
    if-ne v3, v6, :cond_1

    .line 72
    .line 73
    iget v3, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->mtproto_seq:I

    .line 74
    .line 75
    iget v6, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 76
    .line 77
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iput v3, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->mtproto_seq:I

    .line 82
    .line 83
    :cond_1
    iget-object v8, v4, Ljv9;->c:Lorg/telegram/tgnet/TLRPC$EncryptedFile;

    .line 84
    .line 85
    iget v9, v4, Ljv9;->a:I

    .line 86
    .line 87
    iget-object v3, v4, Ljv9;->b:Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;

    .line 88
    .line 89
    iget-object v10, v3, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->message:Lorg/telegram/tgnet/TLRPC$DecryptedMessage;

    .line 90
    .line 91
    iget-boolean v11, v4, Ljv9;->d:Z

    .line 92
    .line 93
    move-object v6, p0

    .line 94
    move-object v7, p1

    .line 95
    invoke-virtual/range {v6 .. v11}, Lkv9;->l(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$EncryptedFile;ILorg/telegram/tgnet/TLObject;Z)Lorg/telegram/tgnet/TLRPC$Message;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_2
    move v3, v5

    .line 105
    move-object p0, v6

    .line 106
    move-object p1, v7

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    move-object v6, p0

    .line 109
    move-object v7, p1

    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_4

    .line 115
    .line 116
    iget p0, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 117
    .line 118
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 119
    .line 120
    .line 121
    :cond_4
    if-eqz v3, :cond_5

    .line 122
    .line 123
    invoke-virtual {v6}, Ldd0;->getMessagesStorage()Lsb7;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iget-object p1, p0, Lsb7;->a:Lhk3;

    .line 128
    .line 129
    new-instance p2, Lzn6;

    .line 130
    .line 131
    const/4 v0, 0x4

    .line 132
    invoke-direct {p2, p0, v7, v5, v0}, Lzn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    return-void
.end method

.method public final c(IIIJLorg/telegram/tgnet/TLRPC$EncryptedChat;)Lorg/telegram/tgnet/TLRPC$TL_messageService;
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageService;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageEncryptedAction;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageEncryptedAction;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 12
    .line 13
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionDeleteMessages;

    .line 14
    .line 15
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionDeleteMessages;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 19
    .line 20
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 21
    .line 22
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 23
    .line 24
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->random_ids:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 34
    .line 35
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 36
    .line 37
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 38
    .line 39
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 43
    .line 44
    invoke-virtual {p0}, Ldd0;->getUserConfig()Le7c;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Le7c;->e()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iput-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    iput-boolean p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 56
    .line 57
    iput-boolean p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 58
    .line 59
    const/16 v1, 0x100

    .line 60
    .line 61
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 62
    .line 63
    iget v1, p6, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 64
    .line 65
    int-to-long v1, v1

    .line 66
    invoke-static {v1, v2}, Lib3;->E(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 71
    .line 72
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 73
    .line 74
    iput p3, v0, Lorg/telegram/tgnet/TLRPC$Message;->seq_in:I

    .line 75
    .line 76
    iput p2, v0, Lorg/telegram/tgnet/TLRPC$Message;->seq_out:I

    .line 77
    .line 78
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 79
    .line 80
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 84
    .line 85
    iget-wide p1, p6, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->participant_id:J

    .line 86
    .line 87
    invoke-virtual {p0}, Ldd0;->getUserConfig()Le7c;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Le7c;->e()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    cmp-long p0, p1, v1

    .line 96
    .line 97
    iget-object p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 98
    .line 99
    if-nez p0, :cond_0

    .line 100
    .line 101
    iget-wide p2, p6, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->admin_id:J

    .line 102
    .line 103
    iput-wide p2, p1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    iget-wide p2, p6, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->participant_id:J

    .line 107
    .line 108
    iput-wide p2, p1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 109
    .line 110
    :goto_0
    const/4 p0, 0x0

    .line 111
    iput p0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 112
    .line 113
    iput-wide p4, v0, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 114
    .line 115
    return-object v0
.end method

.method public final d(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;)Lorg/telegram/tgnet/TLRPC$TL_messageService;
    .locals 12

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageService;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageEncryptedAction;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageEncryptedAction;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 12
    .line 13
    iput-object p2, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 14
    .line 15
    invoke-virtual {p0}, Ldd0;->getUserConfig()Le7c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Le7c;->i()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 24
    .line 25
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 26
    .line 27
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 28
    .line 29
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 33
    .line 34
    invoke-virtual {p0}, Ldd0;->getUserConfig()Le7c;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Le7c;->e()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 46
    .line 47
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 48
    .line 49
    const/16 v2, 0x100

    .line 50
    .line 51
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 52
    .line 53
    iget v2, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 54
    .line 55
    int-to-long v2, v2

    .line 56
    invoke-static {v2, v3}, Lib3;->E(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    iput-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 61
    .line 62
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 63
    .line 64
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 68
    .line 69
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 70
    .line 71
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->participant_id:J

    .line 72
    .line 73
    invoke-virtual {p0}, Ldd0;->getUserConfig()Le7c;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Le7c;->e()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    cmp-long v1, v1, v3

    .line 82
    .line 83
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 84
    .line 85
    if-nez v1, :cond_0

    .line 86
    .line 87
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->admin_id:J

    .line 88
    .line 89
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->participant_id:J

    .line 93
    .line 94
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 95
    .line 96
    :goto_0
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionScreenshotMessages;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    if-nez p1, :cond_1

    .line 100
    .line 101
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionSetMessageTTL;

    .line 102
    .line 103
    if-nez p1, :cond_1

    .line 104
    .line 105
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 117
    .line 118
    :goto_1
    invoke-virtual {p0}, Ldd0;->getSendMessagesHelper()Lh5a;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lh5a;->D()J

    .line 126
    .line 127
    .line 128
    move-result-wide p1

    .line 129
    iput-wide p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 130
    .line 131
    invoke-virtual {p0}, Ldd0;->getUserConfig()Le7c;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1, v1}, Le7c;->u(Z)V

    .line 136
    .line 137
    .line 138
    new-instance v3, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const/4 v9, 0x0

    .line 151
    const-wide/16 v10, 0x0

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x1

    .line 155
    const/4 v6, 0x1

    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    invoke-virtual/range {v2 .. v11}, Lsb7;->l1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 159
    .line 160
    .line 161
    return-object v0
.end method

.method public final e(IJZ)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :try_start_0
    new-instance p3, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    invoke-direct {p3, v0}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    .line 14
    .line 15
    const/16 p2, 0x64

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {p3, p2}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p4}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBool(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception p2

    .line 28
    goto :goto_0

    .line 29
    :catch_1
    move-exception p3

    .line 30
    move-object v2, p3

    .line 31
    move-object p3, p2

    .line 32
    move-object p2, v2

    .line 33
    :goto_0
    invoke-static {p2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2, p3}, Lsb7;->A(Lorg/telegram/tgnet/NativeByteBuffer;)J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_discardEncryption;

    .line 45
    .line 46
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_discardEncryption;-><init>()V

    .line 47
    .line 48
    .line 49
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_discardEncryption;->chat_id:I

    .line 50
    .line 51
    iput-boolean p4, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_discardEncryption;->delete_history:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p4, Ljs2;

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    invoke-direct {p4, p0, p2, p3, v1}, Ljs2;-><init>(Ljava/lang/Object;JB)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0, p4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final f(IZ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, v1, p2}, Lkv9;->e(IJZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lorg/telegram/tgnet/TLRPC$EncryptedMessage;)Ljava/util/ArrayList;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, " out_seq = "

    .line 6
    .line 7
    iget-object v3, v0, Lkv9;->c:Landroid/util/SparseArray;

    .line 8
    .line 9
    iget-object v4, v0, Lkv9;->b:Landroid/util/SparseArray;

    .line 10
    .line 11
    const-string v5, "got message with in_seq = "

    .line 12
    .line 13
    const-string v6, "current chat in_seq = "

    .line 14
    .line 15
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    iget v8, v1, Lorg/telegram/tgnet/TLRPC$EncryptedMessage;->chat_id:I

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    invoke-virtual {v7, v8, v9}, Ld97;->b1(IZ)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz v7, :cond_16

    .line 28
    .line 29
    instance-of v10, v7, Lorg/telegram/tgnet/TLRPC$TL_encryptedChatDiscarded;

    .line 30
    .line 31
    if-nez v10, :cond_16

    .line 32
    .line 33
    :try_start_0
    instance-of v10, v7, Lorg/telegram/tgnet/TLRPC$TL_encryptedChatWaiting;

    .line 34
    .line 35
    if-eqz v10, :cond_1

    .line 36
    .line 37
    iget v0, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iget v2, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 53
    .line 54
    invoke-virtual {v3, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    new-instance v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewEncryptedMessage;

    .line 58
    .line 59
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewEncryptedMessage;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewEncryptedMessage;->message:Lorg/telegram/tgnet/TLRPC$EncryptedMessage;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    return-object v8

    .line 68
    :cond_1
    new-instance v10, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 69
    .line 70
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$EncryptedMessage;->bytes:[B

    .line 71
    .line 72
    array-length v3, v3

    .line 73
    invoke-direct {v10, v3}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$EncryptedMessage;->bytes:[B

    .line 77
    .line 78
    invoke-virtual {v10, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBytes([B)V

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-virtual {v10, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->position(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 86
    .line 87
    .line 88
    move-result-wide v11

    .line 89
    iget-wide v13, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_fingerprint:J

    .line 90
    .line 91
    cmp-long v13, v13, v11

    .line 92
    .line 93
    if-nez v13, :cond_2

    .line 94
    .line 95
    iget-object v13, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 96
    .line 97
    move v14, v3

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-wide v13, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 100
    .line 101
    const-wide/16 v15, 0x0

    .line 102
    .line 103
    cmp-long v15, v13, v15

    .line 104
    .line 105
    if-eqz v15, :cond_3

    .line 106
    .line 107
    cmp-long v13, v13, v11

    .line 108
    .line 109
    if-nez v13, :cond_3

    .line 110
    .line 111
    iget-object v13, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 112
    .line 113
    move v14, v9

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    move v14, v3

    .line 116
    move-object v13, v8

    .line 117
    :goto_0
    if-eqz v13, :cond_14

    .line 118
    .line 119
    const/16 v11, 0x10

    .line 120
    .line 121
    invoke-virtual {v10, v11, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readData(IZ)[B

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    move-object/from16 v16, v8

    .line 126
    .line 127
    move/from16 v17, v9

    .line 128
    .line 129
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->admin_id:J

    .line 130
    .line 131
    invoke-virtual {v0}, Ldd0;->getUserConfig()Le7c;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-virtual {v11}, Le7c;->e()J

    .line 136
    .line 137
    .line 138
    move-result-wide v18

    .line 139
    cmp-long v8, v8, v18

    .line 140
    .line 141
    move v9, v14

    .line 142
    if-nez v8, :cond_4

    .line 143
    .line 144
    move/from16 v14, v17

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    move v14, v3

    .line 148
    :goto_1
    iget v8, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->mtproto_seq:I

    .line 149
    .line 150
    if-eqz v8, :cond_5

    .line 151
    .line 152
    move v15, v3

    .line 153
    :goto_2
    move-object v11, v13

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move/from16 v15, v17

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :goto_3
    const/4 v13, 0x2

    .line 159
    invoke-static/range {v10 .. v15}, Lkv9;->h(Lorg/telegram/tgnet/NativeByteBuffer;[B[BIZZ)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    const/4 v13, 0x2

    .line 164
    if-nez v8, :cond_6

    .line 165
    .line 166
    if-eqz v15, :cond_17

    .line 167
    .line 168
    move v8, v13

    .line 169
    const/4 v13, 0x1

    .line 170
    const/4 v15, 0x0

    .line 171
    invoke-static/range {v10 .. v15}, Lkv9;->h(Lorg/telegram/tgnet/NativeByteBuffer;[B[BIZZ)Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-eqz v11, :cond_17

    .line 176
    .line 177
    move/from16 v11, v17

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_6
    move v8, v13

    .line 181
    move v11, v8

    .line 182
    :goto_4
    invoke-static {}, Lorg/telegram/tgnet/TLClassStore;->Instance()Lorg/telegram/tgnet/TLClassStore;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-virtual {v10, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    invoke-virtual {v12, v10, v13, v3}, Lorg/telegram/tgnet/TLClassStore;->TLdeserialize(Lorg/telegram/tgnet/NativeByteBuffer;IZ)Lorg/telegram/tgnet/TLObject;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-virtual {v10}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 195
    .line 196
    .line 197
    if-nez v9, :cond_7

    .line 198
    .line 199
    iget-short v10, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_in:S

    .line 200
    .line 201
    add-int/lit8 v10, v10, 0x1

    .line 202
    .line 203
    int-to-short v10, v10

    .line 204
    iput-short v10, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_in:S

    .line 205
    .line 206
    :cond_7
    instance-of v10, v12, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;

    .line 207
    .line 208
    if-eqz v10, :cond_12

    .line 209
    .line 210
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;

    .line 211
    .line 212
    iget v10, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 213
    .line 214
    if-nez v10, :cond_9

    .line 215
    .line 216
    iget v10, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 217
    .line 218
    if-nez v10, :cond_9

    .line 219
    .line 220
    iget-wide v13, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->admin_id:J

    .line 221
    .line 222
    invoke-virtual {v0}, Ldd0;->getUserConfig()Le7c;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-virtual {v10}, Le7c;->e()J

    .line 227
    .line 228
    .line 229
    move-result-wide v18

    .line 230
    cmp-long v10, v13, v18

    .line 231
    .line 232
    if-nez v10, :cond_8

    .line 233
    .line 234
    move/from16 v10, v17

    .line 235
    .line 236
    iput v10, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 237
    .line 238
    const/4 v10, -0x2

    .line 239
    iput v10, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_8
    const/4 v10, -0x1

    .line 243
    iput v10, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 244
    .line 245
    :cond_9
    :goto_5
    iget-object v10, v12, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->random_bytes:[B

    .line 246
    .line 247
    array-length v10, v10

    .line 248
    const/16 v13, 0xf

    .line 249
    .line 250
    if-ge v10, v13, :cond_a

    .line 251
    .line 252
    sget-boolean v0, Lcy0;->a:Z

    .line 253
    .line 254
    if-eqz v0, :cond_17

    .line 255
    .line 256
    const-string v0, "got random bytes less than needed"

    .line 257
    .line 258
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-object v16

    .line 262
    :cond_a
    sget-boolean v10, Lcy0;->a:Z

    .line 263
    .line 264
    if-eqz v10, :cond_b

    .line 265
    .line 266
    new-instance v10, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget v6, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 272
    .line 273
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    iget v6, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 280
    .line 281
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static {v6}, Lf84;->b(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    new-instance v6, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget v5, v12, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->in_seq_no:I

    .line 297
    .line 298
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    iget v2, v12, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->out_seq_no:I

    .line 305
    .line 306
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_b
    iget v2, v12, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->out_seq_no:I

    .line 317
    .line 318
    iget v5, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 319
    .line 320
    if-le v2, v5, :cond_17

    .line 321
    .line 322
    const/4 v10, 0x1

    .line 323
    if-ne v11, v10, :cond_c

    .line 324
    .line 325
    iget v6, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->mtproto_seq:I

    .line 326
    .line 327
    if-eqz v6, :cond_c

    .line 328
    .line 329
    if-ge v2, v6, :cond_17

    .line 330
    .line 331
    :cond_c
    sub-int/2addr v2, v8

    .line 332
    const/4 v6, 0x4

    .line 333
    if-eq v5, v2, :cond_10

    .line 334
    .line 335
    sget-boolean v2, Lcy0;->a:Z

    .line 336
    .line 337
    if-eqz v2, :cond_d

    .line 338
    .line 339
    const-string v2, "got hole"

    .line 340
    .line 341
    invoke-static {v2}, Lf84;->d(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_d
    iget v2, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 345
    .line 346
    add-int/2addr v2, v8

    .line 347
    iget v5, v12, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->out_seq_no:I

    .line 348
    .line 349
    sub-int/2addr v5, v8

    .line 350
    move-object/from16 v8, v16

    .line 351
    .line 352
    invoke-virtual {v0, v7, v2, v5, v8}, Lkv9;->y(Lorg/telegram/tgnet/TLRPC$EncryptedChat;IILorg/telegram/tgnet/TLRPC$Message;)V

    .line 353
    .line 354
    .line 355
    iget v2, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 356
    .line 357
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Ljava/util/ArrayList;

    .line 362
    .line 363
    if-nez v2, :cond_e

    .line 364
    .line 365
    new-instance v2, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 368
    .line 369
    .line 370
    iget v5, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 371
    .line 372
    invoke-virtual {v4, v5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-lt v5, v6, :cond_f

    .line 380
    .line 381
    iget v1, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 382
    .line 383
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 384
    .line 385
    .line 386
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_encryptedChatDiscarded;

    .line 387
    .line 388
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_encryptedChatDiscarded;-><init>()V

    .line 389
    .line 390
    .line 391
    iget v2, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 392
    .line 393
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 394
    .line 395
    iget-wide v4, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 396
    .line 397
    iput-wide v4, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 398
    .line 399
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 400
    .line 401
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 402
    .line 403
    iget v2, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_create_date:I

    .line 404
    .line 405
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_create_date:I

    .line 406
    .line 407
    iget-short v2, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_in:S

    .line 408
    .line 409
    iput-short v2, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_in:S

    .line 410
    .line 411
    iget-short v2, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_out:S

    .line 412
    .line 413
    iput-short v2, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_out:S

    .line 414
    .line 415
    iget v2, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 416
    .line 417
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 418
    .line 419
    iget v2, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 420
    .line 421
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 422
    .line 423
    new-instance v2, Lev9;

    .line 424
    .line 425
    const/4 v10, 0x1

    .line 426
    invoke-direct {v2, v0, v1, v10}, Lev9;-><init>(Lkv9;Lorg/telegram/tgnet/TLRPC$TL_encryptedChatDiscarded;B)V

    .line 427
    .line 428
    .line 429
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 430
    .line 431
    .line 432
    iget v1, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 433
    .line 434
    invoke-virtual {v0, v1, v3}, Lkv9;->f(IZ)V

    .line 435
    .line 436
    .line 437
    const/16 v16, 0x0

    .line 438
    .line 439
    return-object v16

    .line 440
    :cond_f
    new-instance v0, Ljv9;

    .line 441
    .line 442
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 443
    .line 444
    .line 445
    iput-object v12, v0, Ljv9;->b:Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;

    .line 446
    .line 447
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$EncryptedMessage;->file:Lorg/telegram/tgnet/TLRPC$EncryptedFile;

    .line 448
    .line 449
    iput-object v3, v0, Ljv9;->c:Lorg/telegram/tgnet/TLRPC$EncryptedFile;

    .line 450
    .line 451
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$EncryptedMessage;->date:I

    .line 452
    .line 453
    iput v1, v0, Ljv9;->a:I

    .line 454
    .line 455
    iput-boolean v9, v0, Ljv9;->d:Z

    .line 456
    .line 457
    iput-byte v11, v0, Ljv9;->e:B

    .line 458
    .line 459
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    const/16 v16, 0x0

    .line 463
    .line 464
    return-object v16

    .line 465
    :cond_10
    if-ne v11, v8, :cond_11

    .line 466
    .line 467
    iget v2, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->mtproto_seq:I

    .line 468
    .line 469
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    iput v2, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->mtproto_seq:I

    .line 474
    .line 475
    :cond_11
    iget v2, v12, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->layer:I

    .line 476
    .line 477
    invoke-virtual {v0, v7, v2}, Lkv9;->a(Lorg/telegram/tgnet/TLRPC$EncryptedChat;I)V

    .line 478
    .line 479
    .line 480
    iget v2, v12, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->out_seq_no:I

    .line 481
    .line 482
    iput v2, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 483
    .line 484
    iget v2, v12, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->in_seq_no:I

    .line 485
    .line 486
    iput v2, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->in_seq_no:I

    .line 487
    .line 488
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    iget-object v3, v2, Lsb7;->a:Lhk3;

    .line 493
    .line 494
    new-instance v4, Lzn6;

    .line 495
    .line 496
    const/4 v10, 0x1

    .line 497
    invoke-direct {v4, v2, v7, v10, v6}, Lzn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 501
    .line 502
    .line 503
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->message:Lorg/telegram/tgnet/TLRPC$DecryptedMessage;

    .line 504
    .line 505
    goto :goto_6

    .line 506
    :cond_12
    instance-of v2, v12, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 507
    .line 508
    if-eqz v2, :cond_15

    .line 509
    .line 510
    move-object v2, v12

    .line 511
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 512
    .line 513
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 514
    .line 515
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionNotifyLayer;

    .line 516
    .line 517
    if-eqz v2, :cond_15

    .line 518
    .line 519
    :goto_6
    move-object v4, v12

    .line 520
    new-instance v6, Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 523
    .line 524
    .line 525
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$EncryptedMessage;->file:Lorg/telegram/tgnet/TLRPC$EncryptedFile;

    .line 526
    .line 527
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$EncryptedMessage;->date:I

    .line 528
    .line 529
    move-object v1, v7

    .line 530
    move v5, v9

    .line 531
    invoke-virtual/range {v0 .. v5}, Lkv9;->l(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$EncryptedFile;ILorg/telegram/tgnet/TLObject;Z)Lorg/telegram/tgnet/TLRPC$Message;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    if-eqz v2, :cond_13

    .line 536
    .line 537
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    :cond_13
    invoke-virtual {v0, v1, v6}, Lkv9;->b(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/util/ArrayList;)V

    .line 541
    .line 542
    .line 543
    return-object v6

    .line 544
    :cond_14
    invoke-virtual {v10}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 545
    .line 546
    .line 547
    sget-boolean v0, Lcy0;->a:Z

    .line 548
    .line 549
    if-eqz v0, :cond_15

    .line 550
    .line 551
    const-string v0, "fingerprint mismatch %x"

    .line 552
    .line 553
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    const/4 v10, 0x1

    .line 558
    new-array v2, v10, [Ljava/lang/Object;

    .line 559
    .line 560
    aput-object v1, v2, v3

    .line 561
    .line 562
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 567
    .line 568
    .line 569
    const/16 v16, 0x0

    .line 570
    .line 571
    return-object v16

    .line 572
    :cond_15
    const/16 v16, 0x0

    .line 573
    .line 574
    goto :goto_7

    .line 575
    :catch_0
    move-exception v0

    .line 576
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 577
    .line 578
    .line 579
    const/16 v16, 0x0

    .line 580
    .line 581
    return-object v16

    .line 582
    :cond_16
    move-object/from16 v16, v8

    .line 583
    .line 584
    :cond_17
    :goto_7
    return-object v16
.end method

.method public final j(Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Ljava/lang/String;Lw07;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v0, p3, Lorg/telegram/tgnet/TLRPC$TL_encryptedChatRequested;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    instance-of v0, p3, Lorg/telegram/tgnet/TLRPC$TL_encryptedChatWaiting;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ldd0;->getSendMessagesHelper()Lh5a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, p2, v1}, Lh5a;->e0(Lorg/telegram/tgnet/TLRPC$Message;Z)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 24
    .line 25
    new-instance v1, Lx67;

    .line 26
    .line 27
    const/16 v9, 0x10

    .line 28
    .line 29
    move-object v2, p0

    .line 30
    move-object v4, p1

    .line 31
    move-object v5, p2

    .line 32
    move-object v3, p3

    .line 33
    move-object v6, p4

    .line 34
    move-object v8, p5

    .line 35
    move-object/from16 v7, p6

    .line 36
    .line 37
    invoke-direct/range {v1 .. v9}, Lx67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final k(Lorg/telegram/tgnet/TLRPC$TL_messages_sendEncryptedMultiMedia;Lt4a;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendEncryptedMultiMedia;->files:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendEncryptedMultiMedia;->messages:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;

    .line 18
    .line 19
    iget-object v1, p2, Lt4a;->z:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v4, v1

    .line 26
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 27
    .line 28
    iget-object v5, p2, Lt4a;->n:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 29
    .line 30
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendEncryptedMultiMedia;->files:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v6, v1

    .line 37
    check-cast v6, Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;

    .line 38
    .line 39
    iget-object v1, p2, Lt4a;->B:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v7, v1

    .line 46
    check-cast v7, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p2, Lt4a;->x:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v8, v1

    .line 55
    check-cast v8, Lw07;

    .line 56
    .line 57
    move-object v2, p0

    .line 58
    invoke-virtual/range {v2 .. v8}, Lkv9;->j(Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Ljava/lang/String;Lw07;)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-void
.end method

.method public final l(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$EncryptedFile;ILorg/telegram/tgnet/TLObject;Z)Lorg/telegram/tgnet/TLRPC$Message;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    if-eqz v3, :cond_49

    .line 13
    .line 14
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->admin_id:J

    .line 15
    .line 16
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    invoke-virtual {v7}, Le7c;->e()J

    .line 21
    .line 22
    .line 23
    move-result-wide v9

    .line 24
    cmp-long v7, v5, v9

    .line 25
    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->participant_id:J

    .line 29
    .line 30
    :cond_0
    iget-wide v9, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 31
    .line 32
    const-wide/16 v11, 0x0

    .line 33
    .line 34
    cmp-long v7, v9, v11

    .line 35
    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    iget-wide v9, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 39
    .line 40
    cmp-long v7, v9, v11

    .line 41
    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    iget-short v7, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_in:S

    .line 45
    .line 46
    const/16 v9, 0x78

    .line 47
    .line 48
    if-lt v7, v9, :cond_1

    .line 49
    .line 50
    invoke-virtual/range {p0 .. p1}, Lkv9;->o(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-wide v9, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 54
    .line 55
    cmp-long v7, v9, v11

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/16 v10, 0x100

    .line 59
    .line 60
    if-nez v7, :cond_2

    .line 61
    .line 62
    iget-wide v13, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 63
    .line 64
    cmp-long v13, v13, v11

    .line 65
    .line 66
    if-eqz v13, :cond_2

    .line 67
    .line 68
    if-nez p5, :cond_2

    .line 69
    .line 70
    new-array v7, v10, [B

    .line 71
    .line 72
    iput-object v7, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 73
    .line 74
    iput-wide v11, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 75
    .line 76
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v7, v4}, Lsb7;->Y1(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    if-eqz v7, :cond_3

    .line 85
    .line 86
    if-eqz p5, :cond_3

    .line 87
    .line 88
    iget-wide v13, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 89
    .line 90
    iput-wide v13, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_fingerprint:J

    .line 91
    .line 92
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 93
    .line 94
    iput-object v7, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 95
    .line 96
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    iput v7, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_create_date:I

    .line 105
    .line 106
    new-array v7, v10, [B

    .line 107
    .line 108
    iput-object v7, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 109
    .line 110
    iput-wide v11, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 111
    .line 112
    iput-short v9, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_in:S

    .line 113
    .line 114
    iput-short v9, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_out:S

    .line 115
    .line 116
    iput-wide v11, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 117
    .line 118
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v7, v4}, Lsb7;->Y1(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_0
    instance-of v7, v3, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessage;

    .line 126
    .line 127
    const/16 v13, 0x8

    .line 128
    .line 129
    const/4 v14, 0x1

    .line 130
    if-eqz v7, :cond_2c

    .line 131
    .line 132
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessage;

    .line 133
    .line 134
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_message_secret;

    .line 135
    .line 136
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_message_secret;-><init>()V

    .line 137
    .line 138
    .line 139
    iget v10, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->ttl:I

    .line 140
    .line 141
    iput v10, v7, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 142
    .line 143
    iget-object v10, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->entities:Ljava/util/ArrayList;

    .line 144
    .line 145
    iput-object v10, v7, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 146
    .line 147
    iget-object v10, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->message:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v10, v7, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 150
    .line 151
    iput v2, v7, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 152
    .line 153
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-virtual {v10}, Le7c;->i()I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    iput v10, v7, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 162
    .line 163
    iput v10, v7, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 164
    .line 165
    iget-boolean v10, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->silent:Z

    .line 166
    .line 167
    iput-boolean v10, v7, Lorg/telegram/tgnet/TLRPC$Message;->silent:Z

    .line 168
    .line 169
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v10, v9}, Le7c;->u(Z)V

    .line 174
    .line 175
    .line 176
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 177
    .line 178
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v10, v7, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 182
    .line 183
    iput-wide v5, v10, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 184
    .line 185
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 186
    .line 187
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v5, v7, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 191
    .line 192
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    move-wide v15, v11

    .line 197
    invoke-virtual {v6}, Le7c;->e()J

    .line 198
    .line 199
    .line 200
    move-result-wide v11

    .line 201
    iput-wide v11, v5, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 202
    .line 203
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->random_id:J

    .line 204
    .line 205
    iput-wide v5, v7, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 206
    .line 207
    iput-boolean v14, v7, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 208
    .line 209
    const/16 v5, 0x300

    .line 210
    .line 211
    iput v5, v7, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 212
    .line 213
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->via_bot_name:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v5, :cond_4

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-lez v5, :cond_4

    .line 222
    .line 223
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->via_bot_name:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v5, v7, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_name:Ljava/lang/String;

    .line 226
    .line 227
    iget v5, v7, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 228
    .line 229
    or-int/lit16 v5, v5, 0x800

    .line 230
    .line 231
    iput v5, v7, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 232
    .line 233
    :cond_4
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->grouped_id:J

    .line 234
    .line 235
    cmp-long v10, v5, v15

    .line 236
    .line 237
    if-eqz v10, :cond_5

    .line 238
    .line 239
    iput-wide v5, v7, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 240
    .line 241
    iget v5, v7, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 242
    .line 243
    const/high16 v6, 0x20000

    .line 244
    .line 245
    or-int/2addr v5, v6

    .line 246
    iput v5, v7, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 247
    .line 248
    :cond_5
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 249
    .line 250
    int-to-long v4, v4

    .line 251
    invoke-static {v4, v5}, Lib3;->E(J)J

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    iput-wide v4, v7, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 256
    .line 257
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->reply_to_random_id:J

    .line 258
    .line 259
    cmp-long v4, v4, v15

    .line 260
    .line 261
    if-eqz v4, :cond_6

    .line 262
    .line 263
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;

    .line 264
    .line 265
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;-><init>()V

    .line 266
    .line 267
    .line 268
    iput-object v4, v7, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 269
    .line 270
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->reply_to_random_id:J

    .line 271
    .line 272
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_random_id:J

    .line 273
    .line 274
    iget v4, v7, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 275
    .line 276
    or-int/2addr v4, v13

    .line 277
    iput v4, v7, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 278
    .line 279
    :cond_6
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 280
    .line 281
    const/16 v5, 0x20

    .line 282
    .line 283
    if-eqz v4, :cond_28

    .line 284
    .line 285
    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaEmpty;

    .line 286
    .line 287
    if-nez v6, :cond_28

    .line 288
    .line 289
    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaWebPage;

    .line 290
    .line 291
    if-eqz v6, :cond_7

    .line 292
    .line 293
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 294
    .line 295
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-object v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 299
    .line 300
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_webPageUrlPending;

    .line 301
    .line 302
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_webPageUrlPending;-><init>()V

    .line 303
    .line 304
    .line 305
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 306
    .line 307
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 308
    .line 309
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 310
    .line 311
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 312
    .line 313
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->url:Ljava/lang/String;

    .line 314
    .line 315
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 316
    .line 317
    goto/16 :goto_6

    .line 318
    .line 319
    :cond_7
    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaContact;

    .line 320
    .line 321
    const-string v10, ""

    .line 322
    .line 323
    if-eqz v6, :cond_8

    .line 324
    .line 325
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    .line 326
    .line 327
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;-><init>()V

    .line 328
    .line 329
    .line 330
    iput-object v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 331
    .line 332
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 333
    .line 334
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->last_name:Ljava/lang/String;

    .line 335
    .line 336
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->last_name:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->first_name:Ljava/lang/String;

    .line 339
    .line 340
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->first_name:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->phone_number:Ljava/lang/String;

    .line 343
    .line 344
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->phone_number:Ljava/lang/String;

    .line 345
    .line 346
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->user_id:J

    .line 347
    .line 348
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->user_id:J

    .line 349
    .line 350
    iput-object v10, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->vcard:Ljava/lang/String;

    .line 351
    .line 352
    goto/16 :goto_6

    .line 353
    .line 354
    :cond_8
    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaGeoPoint;

    .line 355
    .line 356
    if-eqz v6, :cond_9

    .line 357
    .line 358
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    .line 359
    .line 360
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;-><init>()V

    .line 361
    .line 362
    .line 363
    iput-object v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 364
    .line 365
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;

    .line 366
    .line 367
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;-><init>()V

    .line 368
    .line 369
    .line 370
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 371
    .line 372
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 373
    .line 374
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 375
    .line 376
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 377
    .line 378
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->lat:D

    .line 379
    .line 380
    iput-wide v2, v0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 381
    .line 382
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->_long:D

    .line 383
    .line 384
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 385
    .line 386
    goto/16 :goto_6

    .line 387
    .line 388
    :cond_9
    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaPhoto;

    .line 389
    .line 390
    const/16 v11, 0x1770

    .line 391
    .line 392
    const/16 v12, 0x64

    .line 393
    .line 394
    const-string v13, "s"

    .line 395
    .line 396
    if-eqz v6, :cond_e

    .line 397
    .line 398
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->key:[B

    .line 399
    .line 400
    if-eqz v1, :cond_4a

    .line 401
    .line 402
    array-length v1, v1

    .line 403
    if-ne v1, v5, :cond_4a

    .line 404
    .line 405
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->iv:[B

    .line 406
    .line 407
    if-eqz v1, :cond_4a

    .line 408
    .line 409
    array-length v1, v1

    .line 410
    if-ne v1, v5, :cond_4a

    .line 411
    .line 412
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 413
    .line 414
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;-><init>()V

    .line 415
    .line 416
    .line 417
    iput-object v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 418
    .line 419
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 420
    .line 421
    or-int/lit8 v2, v2, 0x3

    .line 422
    .line 423
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 424
    .line 425
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_b

    .line 432
    .line 433
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 434
    .line 435
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->caption:Ljava/lang/String;

    .line 436
    .line 437
    if-eqz v1, :cond_a

    .line 438
    .line 439
    move-object v10, v1

    .line 440
    :cond_a
    iput-object v10, v7, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 441
    .line 442
    :cond_b
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 443
    .line 444
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 445
    .line 446
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_photo;-><init>()V

    .line 447
    .line 448
    .line 449
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 450
    .line 451
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 452
    .line 453
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 454
    .line 455
    new-array v2, v9, [B

    .line 456
    .line 457
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 458
    .line 459
    iget v2, v7, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 460
    .line 461
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$Photo;->date:I

    .line 462
    .line 463
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 464
    .line 465
    move-object v2, v1

    .line 466
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaPhoto;

    .line 467
    .line 468
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaPhoto;->thumb:[B

    .line 469
    .line 470
    if-eqz v2, :cond_c

    .line 471
    .line 472
    array-length v4, v2

    .line 473
    if-eqz v4, :cond_c

    .line 474
    .line 475
    array-length v4, v2

    .line 476
    if-gt v4, v11, :cond_c

    .line 477
    .line 478
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->thumb_w:I

    .line 479
    .line 480
    if-gt v4, v12, :cond_c

    .line 481
    .line 482
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->thumb_h:I

    .line 483
    .line 484
    if-gt v1, v12, :cond_c

    .line 485
    .line 486
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_photoCachedSize;

    .line 487
    .line 488
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_photoCachedSize;-><init>()V

    .line 489
    .line 490
    .line 491
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 492
    .line 493
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->thumb_w:I

    .line 494
    .line 495
    iput v6, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 496
    .line 497
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->thumb_h:I

    .line 498
    .line 499
    iput v4, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 500
    .line 501
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 502
    .line 503
    iput-object v13, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 504
    .line 505
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;

    .line 506
    .line 507
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;-><init>()V

    .line 508
    .line 509
    .line 510
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 511
    .line 512
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 513
    .line 514
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 515
    .line 516
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    :cond_c
    iget v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 522
    .line 523
    if-eqz v1, :cond_d

    .line 524
    .line 525
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 526
    .line 527
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->ttl_seconds:I

    .line 528
    .line 529
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 530
    .line 531
    or-int/lit8 v1, v1, 0x4

    .line 532
    .line 533
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 534
    .line 535
    :cond_d
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_photoSize_layer127;

    .line 536
    .line 537
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_photoSize_layer127;-><init>()V

    .line 538
    .line 539
    .line 540
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 541
    .line 542
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->w:I

    .line 543
    .line 544
    iput v4, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 545
    .line 546
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->h:I

    .line 547
    .line 548
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 549
    .line 550
    const-string v2, "x"

    .line 551
    .line 552
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 553
    .line 554
    iget-wide v8, v0, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->size:J

    .line 555
    .line 556
    long-to-int v2, v8

    .line 557
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 558
    .line 559
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_fileEncryptedLocation;

    .line 560
    .line 561
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_fileEncryptedLocation;-><init>()V

    .line 562
    .line 563
    .line 564
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 565
    .line 566
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 567
    .line 568
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->key:[B

    .line 569
    .line 570
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$FileLocation;->key:[B

    .line 571
    .line 572
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->iv:[B

    .line 573
    .line 574
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$FileLocation;->iv:[B

    .line 575
    .line 576
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->dc_id:I

    .line 577
    .line 578
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 579
    .line 580
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->id:J

    .line 581
    .line 582
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 583
    .line 584
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->access_hash:J

    .line 585
    .line 586
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$FileLocation;->secret:J

    .line 587
    .line 588
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->key_fingerprint:I

    .line 589
    .line 590
    iput v0, v2, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 591
    .line 592
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 593
    .line 594
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 595
    .line 596
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    goto/16 :goto_6

    .line 602
    .line 603
    :cond_e
    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaVideo;

    .line 604
    .line 605
    if-eqz v6, :cond_13

    .line 606
    .line 607
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->key:[B

    .line 608
    .line 609
    if-eqz v1, :cond_4a

    .line 610
    .line 611
    array-length v1, v1

    .line 612
    if-ne v1, v5, :cond_4a

    .line 613
    .line 614
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->iv:[B

    .line 615
    .line 616
    if-eqz v1, :cond_4a

    .line 617
    .line 618
    array-length v1, v1

    .line 619
    if-ne v1, v5, :cond_4a

    .line 620
    .line 621
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 622
    .line 623
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 624
    .line 625
    .line 626
    iput-object v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 627
    .line 628
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 629
    .line 630
    or-int/lit8 v4, v4, 0x3

    .line 631
    .line 632
    iput v4, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 633
    .line 634
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_documentEncrypted;

    .line 635
    .line 636
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_documentEncrypted;-><init>()V

    .line 637
    .line 638
    .line 639
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 640
    .line 641
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 642
    .line 643
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 644
    .line 645
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 646
    .line 647
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->key:[B

    .line 648
    .line 649
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$Document;->key:[B

    .line 650
    .line 651
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->iv:[B

    .line 652
    .line 653
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$Document;->iv:[B

    .line 654
    .line 655
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->dc_id:I

    .line 656
    .line 657
    iput v4, v1, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 658
    .line 659
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 660
    .line 661
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    if-eqz v1, :cond_10

    .line 666
    .line 667
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 668
    .line 669
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->caption:Ljava/lang/String;

    .line 670
    .line 671
    if-eqz v1, :cond_f

    .line 672
    .line 673
    move-object v10, v1

    .line 674
    :cond_f
    iput-object v10, v7, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 675
    .line 676
    :cond_10
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 677
    .line 678
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 679
    .line 680
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 681
    .line 682
    move/from16 p5, v14

    .line 683
    .line 684
    iget-wide v14, v0, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->size:J

    .line 685
    .line 686
    iput-wide v14, v1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 687
    .line 688
    iget-wide v14, v0, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->id:J

    .line 689
    .line 690
    iput-wide v14, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 691
    .line 692
    iget-wide v14, v0, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->access_hash:J

    .line 693
    .line 694
    iput-wide v14, v1, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 695
    .line 696
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 697
    .line 698
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->mime_type:Ljava/lang/String;

    .line 699
    .line 700
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 701
    .line 702
    if-nez v2, :cond_11

    .line 703
    .line 704
    const-string v2, "video/mp4"

    .line 705
    .line 706
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 707
    .line 708
    :cond_11
    move-object v1, v0

    .line 709
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaVideo;

    .line 710
    .line 711
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaVideo;->thumb:[B

    .line 712
    .line 713
    if-eqz v1, :cond_12

    .line 714
    .line 715
    array-length v2, v1

    .line 716
    if-eqz v2, :cond_12

    .line 717
    .line 718
    array-length v2, v1

    .line 719
    if-gt v2, v11, :cond_12

    .line 720
    .line 721
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->thumb_w:I

    .line 722
    .line 723
    if-gt v2, v12, :cond_12

    .line 724
    .line 725
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->thumb_h:I

    .line 726
    .line 727
    if-gt v0, v12, :cond_12

    .line 728
    .line 729
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_photoCachedSize;

    .line 730
    .line 731
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_photoCachedSize;-><init>()V

    .line 732
    .line 733
    .line 734
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 735
    .line 736
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 737
    .line 738
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->thumb_w:I

    .line 739
    .line 740
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 741
    .line 742
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->thumb_h:I

    .line 743
    .line 744
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 745
    .line 746
    iput-object v13, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 747
    .line 748
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;

    .line 749
    .line 750
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;-><init>()V

    .line 751
    .line 752
    .line 753
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 754
    .line 755
    goto :goto_1

    .line 756
    :cond_12
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_photoSizeEmpty;

    .line 757
    .line 758
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_photoSizeEmpty;-><init>()V

    .line 759
    .line 760
    .line 761
    iput-object v13, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 762
    .line 763
    :goto_1
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 764
    .line 765
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 766
    .line 767
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 768
    .line 769
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 773
    .line 774
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 775
    .line 776
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 777
    .line 778
    or-int/lit8 v1, v1, 0x1

    .line 779
    .line 780
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 781
    .line 782
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo_layer159;

    .line 783
    .line 784
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo_layer159;-><init>()V

    .line 785
    .line 786
    .line 787
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 788
    .line 789
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->w:I

    .line 790
    .line 791
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 792
    .line 793
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->h:I

    .line 794
    .line 795
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 796
    .line 797
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->duration:I

    .line 798
    .line 799
    int-to-double v1, v1

    .line 800
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 801
    .line 802
    iput-boolean v9, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->supports_streaming:Z

    .line 803
    .line 804
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 805
    .line 806
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 807
    .line 808
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 809
    .line 810
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    iget v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 814
    .line 815
    if-eqz v0, :cond_29

    .line 816
    .line 817
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 818
    .line 819
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->ttl_seconds:I

    .line 820
    .line 821
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 822
    .line 823
    or-int/lit8 v2, v2, 0x4

    .line 824
    .line 825
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 826
    .line 827
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 828
    .line 829
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->duration:I

    .line 830
    .line 831
    add-int/lit8 v1, v1, 0x1

    .line 832
    .line 833
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    iput v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 838
    .line 839
    goto/16 :goto_6

    .line 840
    .line 841
    :cond_13
    move/from16 p5, v14

    .line 842
    .line 843
    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaDocument;

    .line 844
    .line 845
    if-eqz v6, :cond_20

    .line 846
    .line 847
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->key:[B

    .line 848
    .line 849
    if-eqz v1, :cond_4a

    .line 850
    .line 851
    array-length v1, v1

    .line 852
    if-ne v1, v5, :cond_4a

    .line 853
    .line 854
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->iv:[B

    .line 855
    .line 856
    if-eqz v1, :cond_4a

    .line 857
    .line 858
    array-length v1, v1

    .line 859
    if-ne v1, v5, :cond_4a

    .line 860
    .line 861
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 862
    .line 863
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 864
    .line 865
    .line 866
    iput-object v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 867
    .line 868
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 869
    .line 870
    or-int/lit8 v4, v4, 0x3

    .line 871
    .line 872
    iput v4, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 873
    .line 874
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 875
    .line 876
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    if-eqz v1, :cond_15

    .line 881
    .line 882
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 883
    .line 884
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->caption:Ljava/lang/String;

    .line 885
    .line 886
    if-nez v1, :cond_14

    .line 887
    .line 888
    move-object v1, v10

    .line 889
    :cond_14
    iput-object v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 890
    .line 891
    :cond_15
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 892
    .line 893
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_documentEncrypted;

    .line 894
    .line 895
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_documentEncrypted;-><init>()V

    .line 896
    .line 897
    .line 898
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 899
    .line 900
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 901
    .line 902
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 903
    .line 904
    iget-wide v11, v0, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->id:J

    .line 905
    .line 906
    iput-wide v11, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 907
    .line 908
    iget-wide v11, v0, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->access_hash:J

    .line 909
    .line 910
    iput-wide v11, v1, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 911
    .line 912
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 913
    .line 914
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 915
    .line 916
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->mime_type:Ljava/lang/String;

    .line 917
    .line 918
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 919
    .line 920
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaDocument_layer8;

    .line 921
    .line 922
    if-eqz v4, :cond_16

    .line 923
    .line 924
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;

    .line 925
    .line 926
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;-><init>()V

    .line 927
    .line 928
    .line 929
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 930
    .line 931
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->file_name:Ljava/lang/String;

    .line 932
    .line 933
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 934
    .line 935
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 936
    .line 937
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 938
    .line 939
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 940
    .line 941
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    goto :goto_2

    .line 945
    :cond_16
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->attributes:Ljava/util/ArrayList;

    .line 946
    .line 947
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 948
    .line 949
    :goto_2
    iget v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 950
    .line 951
    if-lez v1, :cond_19

    .line 952
    .line 953
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 954
    .line 955
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 956
    .line 957
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 958
    .line 959
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    :goto_3
    if-ge v9, v1, :cond_18

    .line 964
    .line 965
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 966
    .line 967
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 968
    .line 969
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 970
    .line 971
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    check-cast v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 976
    .line 977
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 978
    .line 979
    if-nez v4, :cond_17

    .line 980
    .line 981
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 982
    .line 983
    if-nez v4, :cond_17

    .line 984
    .line 985
    add-int/lit8 v9, v9, 0x1

    .line 986
    .line 987
    goto :goto_3

    .line 988
    :cond_17
    iget-wide v1, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 989
    .line 990
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 991
    .line 992
    add-double/2addr v1, v8

    .line 993
    iget v4, v7, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 994
    .line 995
    int-to-double v8, v4

    .line 996
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 997
    .line 998
    .line 999
    move-result-wide v1

    .line 1000
    double-to-int v1, v1

    .line 1001
    iput v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 1002
    .line 1003
    :cond_18
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 1004
    .line 1005
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->duration:I

    .line 1006
    .line 1007
    add-int/lit8 v1, v1, 0x1

    .line 1008
    .line 1009
    iget v2, v7, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 1010
    .line 1011
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 1012
    .line 1013
    .line 1014
    move-result v1

    .line 1015
    iput v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 1016
    .line 1017
    :cond_19
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1018
    .line 1019
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1020
    .line 1021
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 1022
    .line 1023
    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->size:J

    .line 1024
    .line 1025
    cmp-long v2, v8, v15

    .line 1026
    .line 1027
    iget-wide v11, v0, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->size:J

    .line 1028
    .line 1029
    if-eqz v2, :cond_1a

    .line 1030
    .line 1031
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v11

    .line 1035
    :cond_1a
    iput-wide v11, v1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 1036
    .line 1037
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1038
    .line 1039
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1040
    .line 1041
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 1042
    .line 1043
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->key:[B

    .line 1044
    .line 1045
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$Document;->key:[B

    .line 1046
    .line 1047
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->iv:[B

    .line 1048
    .line 1049
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->iv:[B

    .line 1050
    .line 1051
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1052
    .line 1053
    if-nez v2, :cond_1b

    .line 1054
    .line 1055
    iput-object v10, v1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1056
    .line 1057
    goto :goto_4

    .line 1058
    :cond_1b
    const-string v1, "application/x-tgsticker"

    .line 1059
    .line 1060
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    if-nez v1, :cond_1c

    .line 1065
    .line 1066
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1067
    .line 1068
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1069
    .line 1070
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1071
    .line 1072
    const-string v2, "application/x-tgsdice"

    .line 1073
    .line 1074
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    if-eqz v1, :cond_1d

    .line 1079
    .line 1080
    :cond_1c
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1081
    .line 1082
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1083
    .line 1084
    const-string v2, "application/x-bad_tgsticker"

    .line 1085
    .line 1086
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1087
    .line 1088
    :cond_1d
    :goto_4
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 1089
    .line 1090
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaDocument;

    .line 1091
    .line 1092
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaDocument;->thumb:[B

    .line 1093
    .line 1094
    if-eqz v1, :cond_1e

    .line 1095
    .line 1096
    array-length v2, v1

    .line 1097
    if-eqz v2, :cond_1e

    .line 1098
    .line 1099
    array-length v2, v1

    .line 1100
    const/16 v4, 0x4e20

    .line 1101
    .line 1102
    if-gt v2, v4, :cond_1e

    .line 1103
    .line 1104
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_photoCachedSize;

    .line 1105
    .line 1106
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_photoCachedSize;-><init>()V

    .line 1107
    .line 1108
    .line 1109
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 1110
    .line 1111
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 1112
    .line 1113
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->thumb_w:I

    .line 1114
    .line 1115
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 1116
    .line 1117
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->thumb_h:I

    .line 1118
    .line 1119
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 1120
    .line 1121
    iput-object v13, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 1122
    .line 1123
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;

    .line 1124
    .line 1125
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;-><init>()V

    .line 1126
    .line 1127
    .line 1128
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1129
    .line 1130
    goto :goto_5

    .line 1131
    :cond_1e
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_photoSizeEmpty;

    .line 1132
    .line 1133
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_photoSizeEmpty;-><init>()V

    .line 1134
    .line 1135
    .line 1136
    iput-object v13, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 1137
    .line 1138
    :goto_5
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1139
    .line 1140
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1141
    .line 1142
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1143
    .line 1144
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1148
    .line 1149
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1150
    .line 1151
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 1152
    .line 1153
    or-int/lit8 v2, v2, 0x1

    .line 1154
    .line 1155
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 1156
    .line 1157
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->dc_id:I

    .line 1158
    .line 1159
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 1160
    .line 1161
    invoke-static {v7}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v0

    .line 1165
    if-nez v0, :cond_1f

    .line 1166
    .line 1167
    invoke-static {v7}, Lw07;->j4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v0

    .line 1171
    if-eqz v0, :cond_29

    .line 1172
    .line 1173
    :cond_1f
    move/from16 v0, p5

    .line 1174
    .line 1175
    iput-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 1176
    .line 1177
    goto/16 :goto_6

    .line 1178
    .line 1179
    :cond_20
    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaExternalDocument;

    .line 1180
    .line 1181
    if-eqz v6, :cond_22

    .line 1182
    .line 1183
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 1184
    .line 1185
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 1186
    .line 1187
    .line 1188
    iput-object v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1189
    .line 1190
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1191
    .line 1192
    or-int/lit8 v2, v2, 0x3

    .line 1193
    .line 1194
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1195
    .line 1196
    iput-object v10, v7, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1197
    .line 1198
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 1199
    .line 1200
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 1201
    .line 1202
    .line 1203
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1204
    .line 1205
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1206
    .line 1207
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1208
    .line 1209
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 1210
    .line 1211
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->id:J

    .line 1212
    .line 1213
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1214
    .line 1215
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->access_hash:J

    .line 1216
    .line 1217
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 1218
    .line 1219
    new-array v3, v9, [B

    .line 1220
    .line 1221
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 1222
    .line 1223
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->date:I

    .line 1224
    .line 1225
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 1226
    .line 1227
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->attributes:Ljava/util/ArrayList;

    .line 1228
    .line 1229
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1230
    .line 1231
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->mime_type:Ljava/lang/String;

    .line 1232
    .line 1233
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1234
    .line 1235
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->dc_id:I

    .line 1236
    .line 1237
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 1238
    .line 1239
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->size:J

    .line 1240
    .line 1241
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 1242
    .line 1243
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1244
    .line 1245
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaExternalDocument;

    .line 1246
    .line 1247
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaExternalDocument;->thumb:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1248
    .line 1249
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1253
    .line 1254
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1255
    .line 1256
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 1257
    .line 1258
    const/4 v3, 0x1

    .line 1259
    or-int/2addr v2, v3

    .line 1260
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 1261
    .line 1262
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1263
    .line 1264
    if-nez v2, :cond_21

    .line 1265
    .line 1266
    iput-object v10, v0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1267
    .line 1268
    :cond_21
    invoke-static {v7}, Lw07;->M2(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    if-eqz v0, :cond_29

    .line 1273
    .line 1274
    iput v9, v7, Lorg/telegram/tgnet/TLRPC$Message;->stickerVerified:I

    .line 1275
    .line 1276
    invoke-virtual {v1}, Ldd0;->getMediaDataController()Lho6;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    invoke-virtual {v0, v7, v3}, Lho6;->q2(Lorg/telegram/tgnet/TLRPC$Message;Z)V

    .line 1281
    .line 1282
    .line 1283
    goto/16 :goto_6

    .line 1284
    .line 1285
    :cond_22
    instance-of v1, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaAudio;

    .line 1286
    .line 1287
    if-eqz v1, :cond_27

    .line 1288
    .line 1289
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->key:[B

    .line 1290
    .line 1291
    if-eqz v1, :cond_4a

    .line 1292
    .line 1293
    array-length v1, v1

    .line 1294
    if-ne v1, v5, :cond_4a

    .line 1295
    .line 1296
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->iv:[B

    .line 1297
    .line 1298
    if-eqz v1, :cond_4a

    .line 1299
    .line 1300
    array-length v1, v1

    .line 1301
    if-ne v1, v5, :cond_4a

    .line 1302
    .line 1303
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 1304
    .line 1305
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 1306
    .line 1307
    .line 1308
    iput-object v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1309
    .line 1310
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1311
    .line 1312
    or-int/lit8 v4, v4, 0x3

    .line 1313
    .line 1314
    iput v4, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1315
    .line 1316
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_documentEncrypted;

    .line 1317
    .line 1318
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_documentEncrypted;-><init>()V

    .line 1319
    .line 1320
    .line 1321
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1322
    .line 1323
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1324
    .line 1325
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1326
    .line 1327
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 1328
    .line 1329
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->key:[B

    .line 1330
    .line 1331
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$Document;->key:[B

    .line 1332
    .line 1333
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->iv:[B

    .line 1334
    .line 1335
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$Document;->iv:[B

    .line 1336
    .line 1337
    iget-wide v8, v0, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->id:J

    .line 1338
    .line 1339
    iput-wide v8, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1340
    .line 1341
    iget-wide v8, v0, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->access_hash:J

    .line 1342
    .line 1343
    iput-wide v8, v1, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 1344
    .line 1345
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 1346
    .line 1347
    iget-wide v8, v0, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->size:J

    .line 1348
    .line 1349
    iput-wide v8, v1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 1350
    .line 1351
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->dc_id:I

    .line 1352
    .line 1353
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 1354
    .line 1355
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->mime_type:Ljava/lang/String;

    .line 1356
    .line 1357
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1358
    .line 1359
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1360
    .line 1361
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v0

    .line 1365
    if-eqz v0, :cond_24

    .line 1366
    .line 1367
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 1368
    .line 1369
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->caption:Ljava/lang/String;

    .line 1370
    .line 1371
    if-eqz v0, :cond_23

    .line 1372
    .line 1373
    move-object v10, v0

    .line 1374
    :cond_23
    iput-object v10, v7, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1375
    .line 1376
    :cond_24
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1377
    .line 1378
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1379
    .line 1380
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1381
    .line 1382
    if-nez v1, :cond_25

    .line 1383
    .line 1384
    const-string v1, "audio/ogg"

    .line 1385
    .line 1386
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1387
    .line 1388
    :cond_25
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 1389
    .line 1390
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;-><init>()V

    .line 1391
    .line 1392
    .line 1393
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 1394
    .line 1395
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->duration:I

    .line 1396
    .line 1397
    int-to-double v1, v1

    .line 1398
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 1399
    .line 1400
    const/4 v1, 0x1

    .line 1401
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->voice:Z

    .line 1402
    .line 1403
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1404
    .line 1405
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1406
    .line 1407
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1408
    .line 1409
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    iget v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 1413
    .line 1414
    if-eqz v0, :cond_26

    .line 1415
    .line 1416
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 1417
    .line 1418
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->duration:I

    .line 1419
    .line 1420
    add-int/2addr v2, v1

    .line 1421
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 1422
    .line 1423
    .line 1424
    move-result v0

    .line 1425
    iput v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 1426
    .line 1427
    :cond_26
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1428
    .line 1429
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1430
    .line 1431
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1432
    .line 1433
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1434
    .line 1435
    .line 1436
    move-result v0

    .line 1437
    if-eqz v0, :cond_29

    .line 1438
    .line 1439
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_photoSizeEmpty;

    .line 1440
    .line 1441
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_photoSizeEmpty;-><init>()V

    .line 1442
    .line 1443
    .line 1444
    iput-object v13, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 1445
    .line 1446
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1447
    .line 1448
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1449
    .line 1450
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1451
    .line 1452
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1453
    .line 1454
    .line 1455
    goto :goto_6

    .line 1456
    :cond_27
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaVenue;

    .line 1457
    .line 1458
    if-eqz v0, :cond_4a

    .line 1459
    .line 1460
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 1461
    .line 1462
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;-><init>()V

    .line 1463
    .line 1464
    .line 1465
    iput-object v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1466
    .line 1467
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;

    .line 1468
    .line 1469
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;-><init>()V

    .line 1470
    .line 1471
    .line 1472
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 1473
    .line 1474
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1475
    .line 1476
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 1477
    .line 1478
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 1479
    .line 1480
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->lat:D

    .line 1481
    .line 1482
    iput-wide v3, v1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 1483
    .line 1484
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->_long:D

    .line 1485
    .line 1486
    iput-wide v3, v1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 1487
    .line 1488
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->title:Ljava/lang/String;

    .line 1489
    .line 1490
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 1491
    .line 1492
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->address:Ljava/lang/String;

    .line 1493
    .line 1494
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 1495
    .line 1496
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->provider:Ljava/lang/String;

    .line 1497
    .line 1498
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->provider:Ljava/lang/String;

    .line 1499
    .line 1500
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->venue_id:Ljava/lang/String;

    .line 1501
    .line 1502
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->venue_id:Ljava/lang/String;

    .line 1503
    .line 1504
    iput-object v10, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->venue_type:Ljava/lang/String;

    .line 1505
    .line 1506
    goto :goto_6

    .line 1507
    :cond_28
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 1508
    .line 1509
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 1510
    .line 1511
    .line 1512
    iput-object v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1513
    .line 1514
    :cond_29
    :goto_6
    iget v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 1515
    .line 1516
    if-eqz v0, :cond_2a

    .line 1517
    .line 1518
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1519
    .line 1520
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->ttl_seconds:I

    .line 1521
    .line 1522
    if-nez v2, :cond_2a

    .line 1523
    .line 1524
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->ttl_seconds:I

    .line 1525
    .line 1526
    iget v0, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1527
    .line 1528
    or-int/lit8 v0, v0, 0x4

    .line 1529
    .line 1530
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1531
    .line 1532
    :cond_2a
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1533
    .line 1534
    if-eqz v0, :cond_2b

    .line 1535
    .line 1536
    const/16 v1, 0x202e

    .line 1537
    .line 1538
    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    iput-object v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1543
    .line 1544
    :cond_2b
    return-object v7

    .line 1545
    :cond_2c
    move-wide v15, v11

    .line 1546
    instance-of v0, v3, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 1547
    .line 1548
    if-eqz v0, :cond_48

    .line 1549
    .line 1550
    move-object v0, v3

    .line 1551
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 1552
    .line 1553
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 1554
    .line 1555
    instance-of v7, v3, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionSetMessageTTL;

    .line 1556
    .line 1557
    if-nez v7, :cond_44

    .line 1558
    .line 1559
    instance-of v7, v3, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionScreenshotMessages;

    .line 1560
    .line 1561
    if-nez v7, :cond_44

    .line 1562
    .line 1563
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionFlushHistory;

    .line 1564
    .line 1565
    if-eqz v2, :cond_2d

    .line 1566
    .line 1567
    iget v0, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 1568
    .line 1569
    int-to-long v2, v0

    .line 1570
    invoke-static {v2, v3}, Lib3;->E(J)J

    .line 1571
    .line 1572
    .line 1573
    move-result-wide v2

    .line 1574
    new-instance v0, Lcv9;

    .line 1575
    .line 1576
    invoke-direct {v0, v1, v2, v3, v9}, Lcv9;-><init>(Lkv9;JB)V

    .line 1577
    .line 1578
    .line 1579
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1580
    .line 1581
    .line 1582
    return-object v8

    .line 1583
    :cond_2d
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionDeleteMessages;

    .line 1584
    .line 1585
    if-eqz v2, :cond_2e

    .line 1586
    .line 1587
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->random_ids:Ljava/util/ArrayList;

    .line 1588
    .line 1589
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1590
    .line 1591
    .line 1592
    move-result v2

    .line 1593
    if-nez v2, :cond_4a

    .line 1594
    .line 1595
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 1596
    .line 1597
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->random_ids:Ljava/util/ArrayList;

    .line 1598
    .line 1599
    iget-object v1, v1, Lkv9;->h:Ljava/util/ArrayList;

    .line 1600
    .line 1601
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1602
    .line 1603
    .line 1604
    return-object v8

    .line 1605
    :cond_2e
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionReadMessages;

    .line 1606
    .line 1607
    if-eqz v2, :cond_2f

    .line 1608
    .line 1609
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->random_ids:Ljava/util/ArrayList;

    .line 1610
    .line 1611
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1612
    .line 1613
    .line 1614
    move-result v2

    .line 1615
    if-nez v2, :cond_4a

    .line 1616
    .line 1617
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1622
    .line 1623
    .line 1624
    move-result v14

    .line 1625
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v10

    .line 1629
    iget v11, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 1630
    .line 1631
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 1632
    .line 1633
    iget-object v12, v0, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->random_ids:Ljava/util/ArrayList;

    .line 1634
    .line 1635
    iget-object v0, v10, Lsb7;->a:Lhk3;

    .line 1636
    .line 1637
    new-instance v9, Lq97;

    .line 1638
    .line 1639
    const/4 v13, 0x1

    .line 1640
    move v15, v14

    .line 1641
    invoke-direct/range {v9 .. v15}, Lq97;-><init>(Lsb7;ILjava/util/ArrayList;III)V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v0, v9}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 1645
    .line 1646
    .line 1647
    return-object v8

    .line 1648
    :cond_2f
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionNotifyLayer;

    .line 1649
    .line 1650
    if-eqz v2, :cond_30

    .line 1651
    .line 1652
    iget v0, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->layer:I

    .line 1653
    .line 1654
    invoke-virtual {v1, v4, v0}, Lkv9;->a(Lorg/telegram/tgnet/TLRPC$EncryptedChat;I)V

    .line 1655
    .line 1656
    .line 1657
    return-object v8

    .line 1658
    :cond_30
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionRequestKey;

    .line 1659
    .line 1660
    if-eqz v2, :cond_38

    .line 1661
    .line 1662
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 1663
    .line 1664
    cmp-long v2, v5, v15

    .line 1665
    .line 1666
    if-eqz v2, :cond_32

    .line 1667
    .line 1668
    iget-wide v2, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->exchange_id:J

    .line 1669
    .line 1670
    cmp-long v2, v5, v2

    .line 1671
    .line 1672
    if-lez v2, :cond_31

    .line 1673
    .line 1674
    sget-boolean v0, Lcy0;->a:Z

    .line 1675
    .line 1676
    if-eqz v0, :cond_4a

    .line 1677
    .line 1678
    const-string v0, "we already have request key with higher exchange_id"

    .line 1679
    .line 1680
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    return-object v8

    .line 1684
    :cond_31
    invoke-virtual {v1, v4, v8, v5, v6}, Lkv9;->p(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;J)V

    .line 1685
    .line 1686
    .line 1687
    :cond_32
    new-array v2, v10, [B

    .line 1688
    .line 1689
    sget-object v3, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 1690
    .line 1691
    invoke-virtual {v3, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 1692
    .line 1693
    .line 1694
    new-instance v3, Ljava/math/BigInteger;

    .line 1695
    .line 1696
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v5

    .line 1700
    invoke-virtual {v5}, Lsb7;->I()V

    .line 1701
    .line 1702
    .line 1703
    iget-object v5, v5, Lsb7;->y:[B

    .line 1704
    .line 1705
    const/4 v6, 0x1

    .line 1706
    invoke-direct {v3, v6, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v5

    .line 1713
    invoke-virtual {v5}, Lsb7;->I()V

    .line 1714
    .line 1715
    .line 1716
    iget v5, v5, Lsb7;->E:I

    .line 1717
    .line 1718
    int-to-long v11, v5

    .line 1719
    invoke-static {v11, v12}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v5

    .line 1723
    new-instance v7, Ljava/math/BigInteger;

    .line 1724
    .line 1725
    invoke-direct {v7, v6, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v5, v7, v3}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v5

    .line 1732
    new-instance v7, Ljava/math/BigInteger;

    .line 1733
    .line 1734
    iget-object v11, v0, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 1735
    .line 1736
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->g_a:[B

    .line 1737
    .line 1738
    invoke-direct {v7, v6, v11}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 1739
    .line 1740
    .line 1741
    invoke-static {v7, v3}, Lorg/telegram/messenger/Utilities;->w(Ljava/math/BigInteger;Ljava/math/BigInteger;)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v11

    .line 1745
    if-nez v11, :cond_33

    .line 1746
    .line 1747
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 1748
    .line 1749
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->exchange_id:J

    .line 1750
    .line 1751
    invoke-virtual {v1, v4, v8, v2, v3}, Lkv9;->p(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;J)V

    .line 1752
    .line 1753
    .line 1754
    return-object v8

    .line 1755
    :cond_33
    invoke-virtual {v5}, Ljava/math/BigInteger;->toByteArray()[B

    .line 1756
    .line 1757
    .line 1758
    move-result-object v5

    .line 1759
    array-length v11, v5

    .line 1760
    if-le v11, v10, :cond_34

    .line 1761
    .line 1762
    new-array v11, v10, [B

    .line 1763
    .line 1764
    invoke-static {v5, v6, v11, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1765
    .line 1766
    .line 1767
    move-object v5, v11

    .line 1768
    :cond_34
    new-instance v11, Ljava/math/BigInteger;

    .line 1769
    .line 1770
    invoke-direct {v11, v6, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v7, v11, v3}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v2

    .line 1777
    invoke-virtual {v2}, Ljava/math/BigInteger;->toByteArray()[B

    .line 1778
    .line 1779
    .line 1780
    move-result-object v2

    .line 1781
    array-length v3, v2

    .line 1782
    if-le v3, v10, :cond_36

    .line 1783
    .line 1784
    new-array v3, v10, [B

    .line 1785
    .line 1786
    array-length v6, v2

    .line 1787
    sub-int/2addr v6, v10

    .line 1788
    invoke-static {v2, v6, v3, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1789
    .line 1790
    .line 1791
    :cond_35
    move-object v2, v3

    .line 1792
    goto :goto_8

    .line 1793
    :cond_36
    array-length v3, v2

    .line 1794
    if-ge v3, v10, :cond_37

    .line 1795
    .line 1796
    new-array v3, v10, [B

    .line 1797
    .line 1798
    array-length v6, v2

    .line 1799
    rsub-int v6, v6, 0x100

    .line 1800
    .line 1801
    array-length v7, v2

    .line 1802
    invoke-static {v2, v9, v3, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1803
    .line 1804
    .line 1805
    move v6, v9

    .line 1806
    :goto_7
    array-length v7, v2

    .line 1807
    rsub-int v7, v7, 0x100

    .line 1808
    .line 1809
    if-ge v6, v7, :cond_35

    .line 1810
    .line 1811
    aput-byte v9, v3, v6

    .line 1812
    .line 1813
    add-int/lit8 v6, v6, 0x1

    .line 1814
    .line 1815
    goto :goto_7

    .line 1816
    :cond_37
    :goto_8
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->n([B)[B

    .line 1817
    .line 1818
    .line 1819
    move-result-object v3

    .line 1820
    new-array v6, v13, [B

    .line 1821
    .line 1822
    array-length v7, v3

    .line 1823
    sub-int/2addr v7, v13

    .line 1824
    invoke-static {v3, v7, v6, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1825
    .line 1826
    .line 1827
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 1828
    .line 1829
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->exchange_id:J

    .line 1830
    .line 1831
    iput-wide v9, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 1832
    .line 1833
    iput-object v2, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 1834
    .line 1835
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->g([B)J

    .line 1836
    .line 1837
    .line 1838
    move-result-wide v2

    .line 1839
    iput-wide v2, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 1840
    .line 1841
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->g_a_or_b:[B

    .line 1842
    .line 1843
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0

    .line 1847
    invoke-virtual {v0, v4}, Lsb7;->Y1(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v1, v4, v8}, Lkv9;->q(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 1851
    .line 1852
    .line 1853
    return-object v8

    .line 1854
    :cond_38
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionAcceptKey;

    .line 1855
    .line 1856
    if-eqz v2, :cond_3f

    .line 1857
    .line 1858
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 1859
    .line 1860
    iget-wide v2, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->exchange_id:J

    .line 1861
    .line 1862
    cmp-long v2, v5, v2

    .line 1863
    .line 1864
    if-nez v2, :cond_3e

    .line 1865
    .line 1866
    new-instance v2, Ljava/math/BigInteger;

    .line 1867
    .line 1868
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v3

    .line 1872
    invoke-virtual {v3}, Lsb7;->I()V

    .line 1873
    .line 1874
    .line 1875
    iget-object v3, v3, Lsb7;->y:[B

    .line 1876
    .line 1877
    const/4 v6, 0x1

    .line 1878
    invoke-direct {v2, v6, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 1879
    .line 1880
    .line 1881
    new-instance v3, Ljava/math/BigInteger;

    .line 1882
    .line 1883
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 1884
    .line 1885
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->g_b:[B

    .line 1886
    .line 1887
    invoke-direct {v3, v6, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 1888
    .line 1889
    .line 1890
    invoke-static {v3, v2}, Lorg/telegram/messenger/Utilities;->w(Ljava/math/BigInteger;Ljava/math/BigInteger;)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v5

    .line 1894
    if-nez v5, :cond_39

    .line 1895
    .line 1896
    new-array v2, v10, [B

    .line 1897
    .line 1898
    iput-object v2, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 1899
    .line 1900
    move-wide v2, v15

    .line 1901
    iput-wide v2, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 1902
    .line 1903
    iput-wide v2, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 1904
    .line 1905
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v2

    .line 1909
    invoke-virtual {v2, v4}, Lsb7;->Y1(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 1910
    .line 1911
    .line 1912
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 1913
    .line 1914
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->exchange_id:J

    .line 1915
    .line 1916
    invoke-virtual {v1, v4, v8, v2, v3}, Lkv9;->p(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;J)V

    .line 1917
    .line 1918
    .line 1919
    return-object v8

    .line 1920
    :cond_39
    new-instance v5, Ljava/math/BigInteger;

    .line 1921
    .line 1922
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->a_or_b:[B

    .line 1923
    .line 1924
    const/4 v7, 0x1

    .line 1925
    invoke-direct {v5, v7, v6}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v3, v5, v2}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v2

    .line 1932
    invoke-virtual {v2}, Ljava/math/BigInteger;->toByteArray()[B

    .line 1933
    .line 1934
    .line 1935
    move-result-object v2

    .line 1936
    array-length v3, v2

    .line 1937
    if-le v3, v10, :cond_3b

    .line 1938
    .line 1939
    new-array v3, v10, [B

    .line 1940
    .line 1941
    array-length v5, v2

    .line 1942
    sub-int/2addr v5, v10

    .line 1943
    invoke-static {v2, v5, v3, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1944
    .line 1945
    .line 1946
    :cond_3a
    move-object v2, v3

    .line 1947
    goto :goto_a

    .line 1948
    :cond_3b
    array-length v3, v2

    .line 1949
    if-ge v3, v10, :cond_3c

    .line 1950
    .line 1951
    new-array v3, v10, [B

    .line 1952
    .line 1953
    array-length v5, v2

    .line 1954
    rsub-int v5, v5, 0x100

    .line 1955
    .line 1956
    array-length v6, v2

    .line 1957
    invoke-static {v2, v9, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1958
    .line 1959
    .line 1960
    move v5, v9

    .line 1961
    :goto_9
    array-length v6, v2

    .line 1962
    rsub-int v6, v6, 0x100

    .line 1963
    .line 1964
    if-ge v5, v6, :cond_3a

    .line 1965
    .line 1966
    aput-byte v9, v3, v5

    .line 1967
    .line 1968
    add-int/lit8 v5, v5, 0x1

    .line 1969
    .line 1970
    goto :goto_9

    .line 1971
    :cond_3c
    :goto_a
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->n([B)[B

    .line 1972
    .line 1973
    .line 1974
    move-result-object v3

    .line 1975
    new-array v5, v13, [B

    .line 1976
    .line 1977
    array-length v6, v3

    .line 1978
    sub-int/2addr v6, v13

    .line 1979
    invoke-static {v3, v6, v5, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1980
    .line 1981
    .line 1982
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->g([B)J

    .line 1983
    .line 1984
    .line 1985
    move-result-wide v5

    .line 1986
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 1987
    .line 1988
    iget-wide v11, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->key_fingerprint:J

    .line 1989
    .line 1990
    cmp-long v3, v11, v5

    .line 1991
    .line 1992
    if-nez v3, :cond_3d

    .line 1993
    .line 1994
    iput-object v2, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 1995
    .line 1996
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 1997
    .line 1998
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v0

    .line 2002
    invoke-virtual {v0, v4}, Lsb7;->Y1(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v1, v4, v8}, Lkv9;->s(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 2006
    .line 2007
    .line 2008
    return-object v8

    .line 2009
    :cond_3d
    new-array v2, v10, [B

    .line 2010
    .line 2011
    iput-object v2, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 2012
    .line 2013
    const-wide/16 v2, 0x0

    .line 2014
    .line 2015
    iput-wide v2, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 2016
    .line 2017
    iput-wide v2, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 2018
    .line 2019
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v2

    .line 2023
    invoke-virtual {v2, v4}, Lsb7;->Y1(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 2024
    .line 2025
    .line 2026
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 2027
    .line 2028
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->exchange_id:J

    .line 2029
    .line 2030
    invoke-virtual {v1, v4, v8, v2, v3}, Lkv9;->p(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;J)V

    .line 2031
    .line 2032
    .line 2033
    return-object v8

    .line 2034
    :cond_3e
    move-wide v2, v15

    .line 2035
    new-array v5, v10, [B

    .line 2036
    .line 2037
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 2038
    .line 2039
    iput-wide v2, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 2040
    .line 2041
    iput-wide v2, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 2042
    .line 2043
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v2

    .line 2047
    invoke-virtual {v2, v4}, Lsb7;->Y1(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 2048
    .line 2049
    .line 2050
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 2051
    .line 2052
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->exchange_id:J

    .line 2053
    .line 2054
    invoke-virtual {v1, v4, v8, v2, v3}, Lkv9;->p(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;J)V

    .line 2055
    .line 2056
    .line 2057
    return-object v8

    .line 2058
    :cond_3f
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionCommitKey;

    .line 2059
    .line 2060
    if-eqz v2, :cond_41

    .line 2061
    .line 2062
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 2063
    .line 2064
    iget-wide v11, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->exchange_id:J

    .line 2065
    .line 2066
    cmp-long v2, v5, v11

    .line 2067
    .line 2068
    if-nez v2, :cond_40

    .line 2069
    .line 2070
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 2071
    .line 2072
    iget-wide v2, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->key_fingerprint:J

    .line 2073
    .line 2074
    cmp-long v2, v5, v2

    .line 2075
    .line 2076
    if-nez v2, :cond_40

    .line 2077
    .line 2078
    iget-wide v2, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_fingerprint:J

    .line 2079
    .line 2080
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 2081
    .line 2082
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_fingerprint:J

    .line 2083
    .line 2084
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 2085
    .line 2086
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 2087
    .line 2088
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v5

    .line 2092
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 2093
    .line 2094
    .line 2095
    move-result v5

    .line 2096
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_create_date:I

    .line 2097
    .line 2098
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 2099
    .line 2100
    iput-wide v2, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 2101
    .line 2102
    iput-short v9, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_in:S

    .line 2103
    .line 2104
    iput-short v9, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_out:S

    .line 2105
    .line 2106
    const-wide/16 v2, 0x0

    .line 2107
    .line 2108
    iput-wide v2, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 2109
    .line 2110
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v0

    .line 2114
    invoke-virtual {v0, v4}, Lsb7;->Y1(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 2115
    .line 2116
    .line 2117
    invoke-virtual {v1, v4, v8}, Lkv9;->v(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 2118
    .line 2119
    .line 2120
    return-object v8

    .line 2121
    :cond_40
    const-wide/16 v2, 0x0

    .line 2122
    .line 2123
    new-array v5, v10, [B

    .line 2124
    .line 2125
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 2126
    .line 2127
    iput-wide v2, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 2128
    .line 2129
    iput-wide v2, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 2130
    .line 2131
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v2

    .line 2135
    invoke-virtual {v2, v4}, Lsb7;->Y1(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 2136
    .line 2137
    .line 2138
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 2139
    .line 2140
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->exchange_id:J

    .line 2141
    .line 2142
    invoke-virtual {v1, v4, v8, v2, v3}, Lkv9;->p(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;J)V

    .line 2143
    .line 2144
    .line 2145
    return-object v8

    .line 2146
    :cond_41
    instance-of v0, v3, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionAbortKey;

    .line 2147
    .line 2148
    if-eqz v0, :cond_42

    .line 2149
    .line 2150
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 2151
    .line 2152
    iget-wide v2, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->exchange_id:J

    .line 2153
    .line 2154
    cmp-long v0, v5, v2

    .line 2155
    .line 2156
    if-nez v0, :cond_4a

    .line 2157
    .line 2158
    new-array v0, v10, [B

    .line 2159
    .line 2160
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 2161
    .line 2162
    const-wide/16 v2, 0x0

    .line 2163
    .line 2164
    iput-wide v2, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 2165
    .line 2166
    iput-wide v2, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 2167
    .line 2168
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v0

    .line 2172
    invoke-virtual {v0, v4}, Lsb7;->Y1(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 2173
    .line 2174
    .line 2175
    return-object v8

    .line 2176
    :cond_42
    instance-of v0, v3, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionNoop;

    .line 2177
    .line 2178
    if-nez v0, :cond_4a

    .line 2179
    .line 2180
    instance-of v0, v3, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionResend;

    .line 2181
    .line 2182
    if-eqz v0, :cond_4a

    .line 2183
    .line 2184
    iget v0, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->end_seq_no:I

    .line 2185
    .line 2186
    iget v2, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->in_seq_no:I

    .line 2187
    .line 2188
    if-lt v0, v2, :cond_4a

    .line 2189
    .line 2190
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->start_seq_no:I

    .line 2191
    .line 2192
    if-lt v0, v5, :cond_4a

    .line 2193
    .line 2194
    if-ge v5, v2, :cond_43

    .line 2195
    .line 2196
    iput v2, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->start_seq_no:I

    .line 2197
    .line 2198
    goto :goto_b

    .line 2199
    :cond_43
    move v2, v5

    .line 2200
    :goto_b
    int-to-long v2, v2

    .line 2201
    int-to-long v5, v0

    .line 2202
    sub-long v9, v5, v2

    .line 2203
    .line 2204
    const-wide/16 v15, 0x0

    .line 2205
    .line 2206
    cmp-long v0, v2, v15

    .line 2207
    .line 2208
    if-ltz v0, :cond_4a

    .line 2209
    .line 2210
    cmp-long v0, v5, v15

    .line 2211
    .line 2212
    if-ltz v0, :cond_4a

    .line 2213
    .line 2214
    const-wide/32 v11, 0x7fffffff

    .line 2215
    .line 2216
    .line 2217
    cmp-long v0, v5, v11

    .line 2218
    .line 2219
    if-gez v0, :cond_4a

    .line 2220
    .line 2221
    cmp-long v0, v9, v15

    .line 2222
    .line 2223
    if-ltz v0, :cond_4a

    .line 2224
    .line 2225
    const-wide/16 v11, 0x2710

    .line 2226
    .line 2227
    cmp-long v0, v9, v11

    .line 2228
    .line 2229
    if-gtz v0, :cond_4a

    .line 2230
    .line 2231
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v0

    .line 2235
    iget-object v9, v0, Lsb7;->a:Lhk3;

    .line 2236
    .line 2237
    new-instance v0, Lm40;

    .line 2238
    .line 2239
    const/16 v7, 0xe

    .line 2240
    .line 2241
    invoke-direct/range {v0 .. v7}, Lm40;-><init>(Ljava/lang/Object;JLorg/telegram/tgnet/TLObject;JB)V

    .line 2242
    .line 2243
    .line 2244
    invoke-virtual {v9, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 2245
    .line 2246
    .line 2247
    return-object v8

    .line 2248
    :cond_44
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 2249
    .line 2250
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageService;-><init>()V

    .line 2251
    .line 2252
    .line 2253
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 2254
    .line 2255
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionSetMessageTTL;

    .line 2256
    .line 2257
    if-eqz v3, :cond_47

    .line 2258
    .line 2259
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messageEncryptedAction;

    .line 2260
    .line 2261
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messageEncryptedAction;-><init>()V

    .line 2262
    .line 2263
    .line 2264
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 2265
    .line 2266
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 2267
    .line 2268
    iget v7, v0, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->ttl_seconds:I

    .line 2269
    .line 2270
    const v8, 0x1e13380

    .line 2271
    .line 2272
    .line 2273
    if-ltz v7, :cond_45

    .line 2274
    .line 2275
    if-le v7, v8, :cond_46

    .line 2276
    .line 2277
    :cond_45
    iput v8, v0, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->ttl_seconds:I

    .line 2278
    .line 2279
    move v7, v8

    .line 2280
    :cond_46
    iput v7, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 2281
    .line 2282
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 2283
    .line 2284
    invoke-virtual/range {p0 .. p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v0

    .line 2288
    iget-object v3, v0, Lsb7;->a:Lhk3;

    .line 2289
    .line 2290
    new-instance v7, Lr97;

    .line 2291
    .line 2292
    invoke-direct {v7, v0, v4, v9}, Lr97;-><init>(Lsb7;Lorg/telegram/tgnet/TLRPC$EncryptedChat;B)V

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v3, v7}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 2296
    .line 2297
    .line 2298
    goto :goto_c

    .line 2299
    :cond_47
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messageEncryptedAction;

    .line 2300
    .line 2301
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messageEncryptedAction;-><init>()V

    .line 2302
    .line 2303
    .line 2304
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 2305
    .line 2306
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 2307
    .line 2308
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 2309
    .line 2310
    :goto_c
    invoke-virtual/range {p0 .. p0}, Ldd0;->getUserConfig()Le7c;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v0

    .line 2314
    invoke-virtual {v0}, Le7c;->i()I

    .line 2315
    .line 2316
    .line 2317
    move-result v0

    .line 2318
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 2319
    .line 2320
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 2321
    .line 2322
    invoke-virtual/range {p0 .. p0}, Ldd0;->getUserConfig()Le7c;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v0

    .line 2326
    invoke-virtual {v0, v9}, Le7c;->u(Z)V

    .line 2327
    .line 2328
    .line 2329
    const/4 v0, 0x1

    .line 2330
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 2331
    .line 2332
    iput v10, v1, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 2333
    .line 2334
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 2335
    .line 2336
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 2337
    .line 2338
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 2339
    .line 2340
    .line 2341
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2342
    .line 2343
    iput-wide v5, v0, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 2344
    .line 2345
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 2346
    .line 2347
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 2348
    .line 2349
    .line 2350
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2351
    .line 2352
    invoke-virtual/range {p0 .. p0}, Ldd0;->getUserConfig()Le7c;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v2

    .line 2356
    invoke-virtual {v2}, Le7c;->e()J

    .line 2357
    .line 2358
    .line 2359
    move-result-wide v2

    .line 2360
    iput-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 2361
    .line 2362
    iget v0, v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 2363
    .line 2364
    int-to-long v2, v0

    .line 2365
    invoke-static {v2, v3}, Lib3;->E(J)J

    .line 2366
    .line 2367
    .line 2368
    move-result-wide v2

    .line 2369
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 2370
    .line 2371
    return-object v1

    .line 2372
    :cond_48
    sget-boolean v0, Lcy0;->a:Z

    .line 2373
    .line 2374
    if-eqz v0, :cond_4a

    .line 2375
    .line 2376
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2377
    .line 2378
    const-string v1, "unknown message "

    .line 2379
    .line 2380
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2381
    .line 2382
    .line 2383
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2384
    .line 2385
    .line 2386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v0

    .line 2390
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 2391
    .line 2392
    .line 2393
    return-object v8

    .line 2394
    :cond_49
    sget-boolean v0, Lcy0;->a:Z

    .line 2395
    .line 2396
    if-eqz v0, :cond_4a

    .line 2397
    .line 2398
    const-string v0, "unknown TLObject"

    .line 2399
    .line 2400
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 2401
    .line 2402
    .line 2403
    :cond_4a
    return-object v8
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkv9;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Liv9;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, p0, v1, v3}, Liv9;-><init>(Lkv9;Ljava/util/ArrayList;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Lsb7;->a:Lhk3;

    .line 42
    .line 43
    new-instance v3, Lo11;

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    invoke-direct {v3, p0, v1, v4}, Lo11;-><init>(Lsb7;Ljava/util/ArrayList;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final n(Lorg/telegram/tgnet/tl/TL_update$TL_updateEncryption;Lj$/util/concurrent/ConcurrentHashMap;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v6, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateEncryption;->chat:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 4
    .line 5
    iget v1, v6, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 6
    .line 7
    int-to-long v1, v1

    .line 8
    invoke-static {v1, v2}, Lib3;->E(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    invoke-virtual/range {p0 .. p0}, Ldd0;->getMessagesController()Ld97;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v2, v6, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-virtual {v1, v2, v7}, Ld97;->b1(IZ)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v2, v6, Lorg/telegram/tgnet/TLRPC$TL_encryptedChatRequested;

    .line 24
    .line 25
    const/16 v8, 0x100

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iget-wide v1, v6, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->participant_id:J

    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Ldd0;->getUserConfig()Le7c;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Le7c;->e()J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    cmp-long v5, v1, v9

    .line 42
    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    iget-wide v1, v6, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->admin_id:J

    .line 46
    .line 47
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ldd0;->getMessagesController()Ld97;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v5, v9}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    move-object/from16 v9, p2

    .line 66
    .line 67
    invoke-virtual {v9, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 72
    .line 73
    :cond_1
    move-object v9, v5

    .line 74
    iput-wide v1, v6, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 75
    .line 76
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 77
    .line 78
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_dialog;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 82
    .line 83
    iget v1, v6, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->folder_id:I

    .line 84
    .line 85
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->folder_id:I

    .line 86
    .line 87
    iput v7, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 88
    .line 89
    iput v7, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 90
    .line 91
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateEncryption;->date:I

    .line 92
    .line 93
    iput v0, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->last_message_date:I

    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Ldd0;->getMessagesController()Ld97;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v6, v7}, Ld97;->g4(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Z)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lfc2;

    .line 103
    .line 104
    const/4 v5, 0x7

    .line 105
    move-object/from16 v1, p0

    .line 106
    .line 107
    invoke-direct/range {v0 .. v5}, Lfc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 108
    .line 109
    .line 110
    move-object v10, v1

    .line 111
    move-wide v11, v3

    .line 112
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10}, Ldd0;->getMessagesStorage()Lsb7;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v13, v1, Lsb7;->a:Lhk3;

    .line 120
    .line 121
    new-instance v0, Lcv6;

    .line 122
    .line 123
    const/16 v5, 0x8

    .line 124
    .line 125
    move-object v4, v2

    .line 126
    move-object v2, v6

    .line 127
    move-object v3, v9

    .line 128
    invoke-direct/range {v0 .. v5}, Lcv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 135
    .line 136
    iget-object v1, v10, Lkv9;->e:Landroid/util/SparseArray;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v0, :cond_d

    .line 143
    .line 144
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 145
    .line 146
    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getDhConfig;

    .line 150
    .line 151
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getDhConfig;-><init>()V

    .line 152
    .line 153
    .line 154
    iput v8, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getDhConfig;->random_length:I

    .line 155
    .line 156
    invoke-virtual {v10}, Ldd0;->getMessagesStorage()Lsb7;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Lsb7;->I()V

    .line 161
    .line 162
    .line 163
    iget v1, v1, Lsb7;->x:I

    .line 164
    .line 165
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getDhConfig;->version:I

    .line 166
    .line 167
    invoke-virtual {v10}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    new-instance v3, Lfv9;

    .line 172
    .line 173
    invoke-direct {v3, v10, v2, v7}, Lfv9;-><init>(Lkv9;Lorg/telegram/tgnet/TLRPC$EncryptedChat;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 177
    .line 178
    .line 179
    goto/16 :goto_2

    .line 180
    .line 181
    :cond_2
    move-object/from16 v10, p0

    .line 182
    .line 183
    move-wide v11, v3

    .line 184
    move-object v2, v6

    .line 185
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_encryptedChat;

    .line 186
    .line 187
    if-eqz v3, :cond_b

    .line 188
    .line 189
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_encryptedChatWaiting;

    .line 190
    .line 191
    if-eqz v3, :cond_a

    .line 192
    .line 193
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 194
    .line 195
    const/4 v4, 0x1

    .line 196
    if-eqz v3, :cond_3

    .line 197
    .line 198
    array-length v3, v3

    .line 199
    if-ne v3, v4, :cond_a

    .line 200
    .line 201
    :cond_3
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->a_or_b:[B

    .line 202
    .line 203
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->a_or_b:[B

    .line 204
    .line 205
    iget-wide v0, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 206
    .line 207
    iput-wide v0, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 208
    .line 209
    new-instance v0, Ljava/math/BigInteger;

    .line 210
    .line 211
    invoke-virtual {v10}, Ldd0;->getMessagesStorage()Lsb7;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1}, Lsb7;->I()V

    .line 216
    .line 217
    .line 218
    iget-object v1, v1, Lsb7;->y:[B

    .line 219
    .line 220
    invoke-direct {v0, v4, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Ljava/math/BigInteger;

    .line 224
    .line 225
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->g_a_or_b:[B

    .line 226
    .line 227
    invoke-direct {v1, v4, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v0}, Lorg/telegram/messenger/Utilities;->w(Ljava/math/BigInteger;Ljava/math/BigInteger;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_4

    .line 235
    .line 236
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 237
    .line 238
    invoke-virtual {v10, v0, v7}, Lkv9;->f(IZ)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :cond_4
    new-instance v3, Ljava/math/BigInteger;

    .line 244
    .line 245
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->a_or_b:[B

    .line 246
    .line 247
    invoke-direct {v3, v4, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v3, v0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    array-length v1, v0

    .line 259
    if-le v1, v8, :cond_6

    .line 260
    .line 261
    new-array v1, v8, [B

    .line 262
    .line 263
    array-length v3, v0

    .line 264
    sub-int/2addr v3, v8

    .line 265
    invoke-static {v0, v3, v1, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 266
    .line 267
    .line 268
    :cond_5
    move-object v0, v1

    .line 269
    goto :goto_1

    .line 270
    :cond_6
    array-length v1, v0

    .line 271
    if-ge v1, v8, :cond_7

    .line 272
    .line 273
    new-array v1, v8, [B

    .line 274
    .line 275
    array-length v3, v0

    .line 276
    rsub-int v3, v3, 0x100

    .line 277
    .line 278
    array-length v5, v0

    .line 279
    invoke-static {v0, v7, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 280
    .line 281
    .line 282
    move v3, v7

    .line 283
    :goto_0
    array-length v5, v0

    .line 284
    rsub-int v5, v5, 0x100

    .line 285
    .line 286
    if-ge v3, v5, :cond_5

    .line 287
    .line 288
    aput-byte v7, v1, v3

    .line 289
    .line 290
    add-int/lit8 v3, v3, 0x1

    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_7
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->n([B)[B

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const/16 v3, 0x8

    .line 298
    .line 299
    new-array v5, v3, [B

    .line 300
    .line 301
    array-length v6, v1

    .line 302
    sub-int/2addr v6, v3

    .line 303
    invoke-static {v1, v6, v5, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 304
    .line 305
    .line 306
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->g([B)J

    .line 307
    .line 308
    .line 309
    move-result-wide v5

    .line 310
    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_fingerprint:J

    .line 311
    .line 312
    cmp-long v1, v8, v5

    .line 313
    .line 314
    if-nez v1, :cond_9

    .line 315
    .line 316
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 317
    .line 318
    invoke-virtual {v10}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    iput v0, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_create_date:I

    .line 327
    .line 328
    const/4 v0, -0x2

    .line 329
    iput v0, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 330
    .line 331
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 332
    .line 333
    invoke-virtual {v10}, Ldd0;->getMessagesStorage()Lsb7;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0, v2}, Lsb7;->Y1(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10}, Ldd0;->getMessagesController()Ld97;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0, v2, v7}, Ld97;->g4(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Z)V

    .line 345
    .line 346
    .line 347
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 348
    .line 349
    iget-object v1, v10, Lkv9;->c:Landroid/util/SparseArray;

    .line 350
    .line 351
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    move-object v14, v0

    .line 356
    check-cast v14, Ljava/util/ArrayList;

    .line 357
    .line 358
    if-eqz v14, :cond_8

    .line 359
    .line 360
    invoke-virtual {v10}, Ldd0;->getMessagesController()Ld97;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    const/4 v15, 0x0

    .line 369
    const/16 v16, 0x0

    .line 370
    .line 371
    invoke-virtual/range {v13 .. v18}, Ld97;->Y3(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Z

    .line 372
    .line 373
    .line 374
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 375
    .line 376
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 377
    .line 378
    .line 379
    :cond_8
    new-instance v0, Ldv9;

    .line 380
    .line 381
    invoke-direct {v0, v10, v2, v7}, Ldv9;-><init>(Lkv9;Lorg/telegram/tgnet/TLRPC$EncryptedChat;B)V

    .line 382
    .line 383
    .line 384
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_2

    .line 388
    .line 389
    :cond_9
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_encryptedChatDiscarded;

    .line 390
    .line 391
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_encryptedChatDiscarded;-><init>()V

    .line 392
    .line 393
    .line 394
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 395
    .line 396
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 397
    .line 398
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 399
    .line 400
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 401
    .line 402
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 403
    .line 404
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 405
    .line 406
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_create_date:I

    .line 407
    .line 408
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_create_date:I

    .line 409
    .line 410
    iget-short v1, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_in:S

    .line 411
    .line 412
    iput-short v1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_in:S

    .line 413
    .line 414
    iget-short v1, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_out:S

    .line 415
    .line 416
    iput-short v1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_out:S

    .line 417
    .line 418
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 419
    .line 420
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 421
    .line 422
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 423
    .line 424
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 425
    .line 426
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->admin_id:J

    .line 427
    .line 428
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->admin_id:J

    .line 429
    .line 430
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->mtproto_seq:I

    .line 431
    .line 432
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->mtproto_seq:I

    .line 433
    .line 434
    invoke-virtual {v10}, Ldd0;->getMessagesStorage()Lsb7;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v1, v0}, Lsb7;->Y1(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 439
    .line 440
    .line 441
    new-instance v1, Lev9;

    .line 442
    .line 443
    invoke-direct {v1, v10, v0, v7}, Lev9;-><init>(Lkv9;Lorg/telegram/tgnet/TLRPC$TL_encryptedChatDiscarded;B)V

    .line 444
    .line 445
    .line 446
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 447
    .line 448
    .line 449
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 450
    .line 451
    invoke-virtual {v10, v0, v7}, Lkv9;->f(IZ)V

    .line 452
    .line 453
    .line 454
    goto :goto_2

    .line 455
    :cond_a
    if-nez v1, :cond_d

    .line 456
    .line 457
    iget-boolean v1, v10, Lkv9;->n:Z

    .line 458
    .line 459
    if-eqz v1, :cond_d

    .line 460
    .line 461
    iget-object v1, v10, Lkv9;->f:Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    goto :goto_2

    .line 467
    :cond_b
    if-eqz v1, :cond_c

    .line 468
    .line 469
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 470
    .line 471
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 472
    .line 473
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 474
    .line 475
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 476
    .line 477
    iget v0, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_create_date:I

    .line 478
    .line 479
    iput v0, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_create_date:I

    .line 480
    .line 481
    iget-short v0, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_in:S

    .line 482
    .line 483
    iput-short v0, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_in:S

    .line 484
    .line 485
    iget-short v0, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_out:S

    .line 486
    .line 487
    iput-short v0, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_out:S

    .line 488
    .line 489
    iget v0, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 490
    .line 491
    iput v0, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 492
    .line 493
    iget v0, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 494
    .line 495
    iput v0, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 496
    .line 497
    iget v0, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 498
    .line 499
    iput v0, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 500
    .line 501
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->admin_id:J

    .line 502
    .line 503
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->admin_id:J

    .line 504
    .line 505
    iget v0, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->mtproto_seq:I

    .line 506
    .line 507
    iput v0, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->mtproto_seq:I

    .line 508
    .line 509
    :cond_c
    new-instance v0, Lrl9;

    .line 510
    .line 511
    const/16 v3, 0xa

    .line 512
    .line 513
    invoke-direct {v0, v10, v1, v2, v3}, Lrl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 514
    .line 515
    .line 516
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 517
    .line 518
    .line 519
    :cond_d
    :goto_2
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_encryptedChatDiscarded;

    .line 520
    .line 521
    if-eqz v0, :cond_e

    .line 522
    .line 523
    iget-boolean v0, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->history_deleted:Z

    .line 524
    .line 525
    if-eqz v0, :cond_e

    .line 526
    .line 527
    new-instance v0, Lcv9;

    .line 528
    .line 529
    const/4 v1, 0x3

    .line 530
    invoke-direct {v0, v10, v11, v12, v1}, Lcv9;-><init>(Lkv9;JB)V

    .line 531
    .line 532
    .line 533
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 534
    .line 535
    .line 536
    :cond_e
    return-void
.end method

.method public final o(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V
    .locals 7

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    sget-object v2, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lsb7;->I()V

    .line 15
    .line 16
    .line 17
    iget v2, v2, Lsb7;->E:I

    .line 18
    .line 19
    int-to-long v2, v2

    .line 20
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Ljava/math/BigInteger;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-direct {v3, v4, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Ljava/math/BigInteger;

    .line 31
    .line 32
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v6}, Lsb7;->I()V

    .line 37
    .line 38
    .line 39
    iget-object v6, v6, Lsb7;->y:[B

    .line 40
    .line 41
    invoke-direct {v5, v4, v6}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3, v5}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/math/BigInteger;->toByteArray()[B

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    array-length v3, v2

    .line 53
    if-le v3, v0, :cond_0

    .line 54
    .line 55
    new-array v3, v0, [B

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static {v2, v4, v3, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    move-object v2, v3

    .line 62
    :cond_0
    invoke-virtual {p0}, Ldd0;->getSendMessagesHelper()Lh5a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lh5a;->D()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    iput-wide v3, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 74
    .line 75
    iput-object v1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->a_or_b:[B

    .line 76
    .line 77
    iput-object v2, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->g_a:[B

    .line 78
    .line 79
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p1}, Lsb7;->Y1(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-virtual {p0, p1, v0}, Lkv9;->x(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final p(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;J)V
    .locals 8

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_encryptedChat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 7
    .line 8
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 14
    .line 15
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 16
    .line 17
    iput-object p3, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 18
    .line 19
    :goto_0
    move-object v3, p2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionAbortKey;

    .line 22
    .line 23
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionAbortKey;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 27
    .line 28
    iput-wide p3, p2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->exchange_id:J

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lkv9;->d(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;)Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-wide p2, v3, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 36
    .line 37
    iput-wide p2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->random_id:J

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v1, p0

    .line 43
    move-object v4, p1

    .line 44
    invoke-virtual/range {v1 .. v7}, Lkv9;->j(Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Ljava/lang/String;Lw07;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final q(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_encryptedChat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 7
    .line 8
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 14
    .line 15
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 16
    .line 17
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 18
    .line 19
    :goto_0
    move-object v3, p2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionAcceptKey;

    .line 22
    .line 23
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionAcceptKey;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 27
    .line 28
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 29
    .line 30
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->exchange_id:J

    .line 31
    .line 32
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 33
    .line 34
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->key_fingerprint:J

    .line 35
    .line 36
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->g_a_or_b:[B

    .line 37
    .line 38
    iput-object v0, p2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->g_b:[B

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lkv9;->d(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;)Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    iget-wide v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 46
    .line 47
    iput-wide v0, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->random_id:J

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    move-object v1, p0

    .line 53
    move-object v4, p1

    .line 54
    invoke-virtual/range {v1 .. v7}, Lkv9;->j(Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Ljava/lang/String;Lw07;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final r(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_encryptedChat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 7
    .line 8
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 14
    .line 15
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 16
    .line 17
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 18
    .line 19
    :goto_0
    move-object v3, p2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionFlushHistory;

    .line 22
    .line 23
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionFlushHistory;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lkv9;->d(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;)Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-wide v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 34
    .line 35
    iput-wide v0, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->random_id:J

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    move-object v1, p0

    .line 41
    move-object v4, p1

    .line 42
    invoke-virtual/range {v1 .. v7}, Lkv9;->j(Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Ljava/lang/String;Lw07;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final s(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_encryptedChat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 7
    .line 8
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 14
    .line 15
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 16
    .line 17
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 18
    .line 19
    :goto_0
    move-object v3, p2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionCommitKey;

    .line 22
    .line 23
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionCommitKey;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 27
    .line 28
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 29
    .line 30
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->exchange_id:J

    .line 31
    .line 32
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 33
    .line 34
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->key_fingerprint:J

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lkv9;->d(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;)Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-wide v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 42
    .line 43
    iput-wide v0, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->random_id:J

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v1, p0

    .line 49
    move-object v4, p1

    .line 50
    invoke-virtual/range {v1 .. v7}, Lkv9;->j(Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Ljava/lang/String;Lw07;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final t(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_encryptedChat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 7
    .line 8
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 14
    .line 15
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 16
    .line 17
    iput-object p2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 18
    .line 19
    :goto_0
    move-object v3, p3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionDeleteMessages;

    .line 22
    .line 23
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionDeleteMessages;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p3, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 27
    .line 28
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->random_ids:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p3}, Lkv9;->d(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;)Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-wide p2, v3, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 36
    .line 37
    iput-wide p2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->random_id:J

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v1, p0

    .line 43
    move-object v4, p1

    .line 44
    invoke-virtual/range {v1 .. v7}, Lkv9;->j(Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Ljava/lang/String;Lw07;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final u(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_encryptedChat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 7
    .line 8
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 14
    .line 15
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 16
    .line 17
    iput-object p2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 18
    .line 19
    :goto_0
    move-object v3, p3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionReadMessages;

    .line 22
    .line 23
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionReadMessages;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p3, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 27
    .line 28
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->random_ids:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p3}, Lkv9;->d(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;)Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-wide p2, v3, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 36
    .line 37
    iput-wide p2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->random_id:J

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v1, p0

    .line 43
    move-object v4, p1

    .line 44
    invoke-virtual/range {v1 .. v7}, Lkv9;->j(Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Ljava/lang/String;Lw07;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final v(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_encryptedChat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 7
    .line 8
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 14
    .line 15
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 16
    .line 17
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 18
    .line 19
    :goto_0
    move-object v3, p2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionNoop;

    .line 22
    .line 23
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionNoop;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lkv9;->d(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;)Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-wide v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 34
    .line 35
    iput-wide v0, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->random_id:J

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    move-object v1, p0

    .line 41
    move-object v4, p1

    .line 42
    invoke-virtual/range {v1 .. v7}, Lkv9;->j(Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Ljava/lang/String;Lw07;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final w(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_encryptedChat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lkv9;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 30
    .line 31
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;-><init>()V

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 37
    .line 38
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 39
    .line 40
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 41
    .line 42
    :goto_0
    move-object v4, p2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionNotifyLayer;

    .line 45
    .line 46
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionNotifyLayer;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p2, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 50
    .line 51
    const/16 v0, 0x97

    .line 52
    .line 53
    iput v0, p2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->layer:I

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Lkv9;->d(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;)Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    goto :goto_0

    .line 60
    :goto_1
    iget-wide v0, v4, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 61
    .line 62
    iput-wide v0, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->random_id:J

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    move-object v2, p0

    .line 68
    move-object v5, p1

    .line 69
    invoke-virtual/range {v2 .. v8}, Lkv9;->j(Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Ljava/lang/String;Lw07;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final x(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_encryptedChat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 7
    .line 8
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 14
    .line 15
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 16
    .line 17
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 18
    .line 19
    :goto_0
    move-object v3, p2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionRequestKey;

    .line 22
    .line 23
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionRequestKey;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 27
    .line 28
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 29
    .line 30
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->exchange_id:J

    .line 31
    .line 32
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->g_a:[B

    .line 33
    .line 34
    iput-object v0, p2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->g_a:[B

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lkv9;->d(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;)Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-wide v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 42
    .line 43
    iput-wide v0, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->random_id:J

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v1, p0

    .line 49
    move-object v4, p1

    .line 50
    invoke-virtual/range {v1 .. v7}, Lkv9;->j(Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Ljava/lang/String;Lw07;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final y(Lorg/telegram/tgnet/TLRPC$EncryptedChat;IILorg/telegram/tgnet/TLRPC$Message;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_encryptedChat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 6
    .line 7
    iget-object v1, p0, Lkv9;->d:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/util/SparseIntArray;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ltz v1, :cond_2

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 27
    .line 28
    .line 29
    iget v2, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {v0, p2, p3}, Landroid/util/SparseIntArray;->put(II)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 38
    .line 39
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;-><init>()V

    .line 40
    .line 41
    .line 42
    if-eqz p4, :cond_3

    .line 43
    .line 44
    iget-object p2, p4, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 45
    .line 46
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 47
    .line 48
    iput-object p2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 49
    .line 50
    :goto_0
    move-object v3, p4

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionResend;

    .line 53
    .line 54
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionResend;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p4, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 58
    .line 59
    iput p2, p4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->start_seq_no:I

    .line 60
    .line 61
    iput p3, p4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->end_seq_no:I

    .line 62
    .line 63
    invoke-virtual {p0, p1, p4}, Lkv9;->d(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;)Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    iget-wide p2, v3, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 69
    .line 70
    iput-wide p2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->random_id:J

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    move-object v1, p0

    .line 76
    move-object v4, p1

    .line 77
    invoke-virtual/range {v1 .. v7}, Lkv9;->j(Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Ljava/lang/String;Lw07;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final z(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_encryptedChat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 7
    .line 8
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 14
    .line 15
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 16
    .line 17
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 18
    .line 19
    :goto_0
    move-object v3, p2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionSetMessageTTL;

    .line 22
    .line 23
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionSetMessageTTL;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 27
    .line 28
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 29
    .line 30
    iput v0, p2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->ttl_seconds:I

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lkv9;->d(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;)Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v0, Lw07;

    .line 37
    .line 38
    iget v1, p0, Ldd0;->currentAccount:I

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v0, v1, p2, v3, v3}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    iput v4, v1, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 48
    .line 49
    iput-boolean v4, v0, Lw07;->X1:Z

    .line 50
    .line 51
    invoke-static {v0}, Lxf4;->t(Lw07;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-wide v4, p2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 60
    .line 61
    invoke-virtual {v1, v3, v4, v5, v0}, Ld97;->B5(IJLjava/util/ArrayList;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget v1, Lzk7;->q:I

    .line 69
    .line 70
    new-array v3, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :goto_1
    iget-wide v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 77
    .line 78
    iput-wide v0, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->random_id:J

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    move-object v1, p0

    .line 84
    move-object v4, p1

    .line 85
    invoke-virtual/range {v1 .. v7}, Lkv9;->j(Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Ljava/lang/String;Lw07;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
