.class public final Lum0;
.super Ldd0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static volatile f:[Lum0;


# instance fields
.field public final a:Lx5d;

.field public final b:Lx5d;

.field public final c:Ljava/util/Set;

.field public final d:Landroid/util/LongSparseArray;

.field public final e:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lum0;

    .line 3
    .line 4
    sput-object v0, Lum0;->f:[Lum0;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Ldd0;-><init>(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx5d;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lx5d;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lum0;->a:Lx5d;

    .line 12
    .line 13
    new-instance v0, Lx5d;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lx5d;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lum0;->b:Lx5d;

    .line 19
    .line 20
    new-instance v0, Ljava/util/WeakHashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lum0;->c:Ljava/util/Set;

    .line 34
    .line 35
    new-instance v0, Landroid/util/LongSparseArray;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lum0;->d:Landroid/util/LongSparseArray;

    .line 41
    .line 42
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v2, "bot_drafts"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lum0;->e:Landroid/content/SharedPreferences;

    .line 64
    .line 65
    return-void
.end method

.method public static b(I)Lum0;
    .locals 3

    .line 1
    sget-object v0, Lum0;->f:[Lum0;

    .line 2
    .line 3
    aget-object v0, v0, p0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-class v1, Lum0;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    sget-object v0, Lum0;->f:[Lum0;

    .line 11
    .line 12
    aget-object v0, v0, p0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lum0;->f:[Lum0;

    .line 17
    .line 18
    new-instance v2, Lum0;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lum0;-><init>(I)V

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

.method public static d(IJ)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lr7c;->w(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    neg-long p1, p1

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return p0
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLObject;Ljava/util/List;Ljava/lang/Runnable;)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    if-eqz v0, :cond_20

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_20

    .line 14
    .line 15
    iget-object v3, v1, Lum0;->c:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_20

    .line 22
    .line 23
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move-object v5, v2

    .line 29
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;

    .line 30
    .line 31
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 32
    .line 33
    :goto_0
    move-object v8, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    instance-of v5, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    move-object v5, v2

    .line 40
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 41
    .line 42
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    instance-of v5, v2, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    move-object v5, v2

    .line 50
    check-cast v5, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 51
    .line 52
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    instance-of v5, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendInlineBotResult;

    .line 56
    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    move-object v5, v2

    .line 60
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messages_sendInlineBotResult;

    .line 61
    .line 62
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_sendInlineBotResult;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    instance-of v5, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;

    .line 66
    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    move-object v5, v2

    .line 70
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;

    .line 71
    .line 72
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;->to_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    instance-of v5, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 76
    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    move-object v5, v2

    .line 80
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 81
    .line 82
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    move-object v8, v4

    .line 86
    :goto_1
    invoke-static {v8}, Lib3;->m(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    if-eqz v8, :cond_20

    .line 91
    .line 92
    const-wide/16 v9, 0x0

    .line 93
    .line 94
    cmp-long v11, v5, v9

    .line 95
    .line 96
    if-lez v11, :cond_20

    .line 97
    .line 98
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-virtual {v11, v12}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-static {v11}, Lr7c;->x(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_20

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    new-array v11, v11, [J

    .line 121
    .line 122
    const/4 v12, 0x0

    .line 123
    move v13, v12

    .line 124
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-ge v13, v14, :cond_6

    .line 129
    .line 130
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    check-cast v14, Lw07;

    .line 135
    .line 136
    invoke-virtual {v14}, Lw07;->f1()I

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    int-to-long v14, v14

    .line 141
    aput-wide v14, v11, v13

    .line 142
    .line 143
    add-int/lit8 v13, v13, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    if-eqz v3, :cond_7

    .line 147
    .line 148
    move-object v0, v2

    .line 149
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;

    .line 150
    .line 151
    iget-wide v13, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;->random_id:J

    .line 152
    .line 153
    :goto_3
    move-object/from16 v19, v8

    .line 154
    .line 155
    move-wide/from16 v16, v9

    .line 156
    .line 157
    goto/16 :goto_6

    .line 158
    .line 159
    :cond_7
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 160
    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    move-object v0, v2

    .line 164
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 165
    .line 166
    iget-wide v13, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->random_id:J

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_8
    instance-of v0, v2, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 170
    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    move-object v0, v2

    .line 174
    check-cast v0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 175
    .line 176
    iget-wide v13, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->random_id:J

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_9
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendInlineBotResult;

    .line 180
    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    move-object v0, v2

    .line 184
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendInlineBotResult;

    .line 185
    .line 186
    iget-wide v13, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendInlineBotResult;->random_id:J

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_a
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;

    .line 190
    .line 191
    if-eqz v0, :cond_c

    .line 192
    .line 193
    move-object v0, v2

    .line 194
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;

    .line 195
    .line 196
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;->random_id:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    move-wide v14, v9

    .line 203
    move-wide/from16 v16, v14

    .line 204
    .line 205
    move v9, v12

    .line 206
    :goto_4
    if-ge v9, v13, :cond_b

    .line 207
    .line 208
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    add-int/lit8 v9, v9, 0x1

    .line 213
    .line 214
    check-cast v10, Ljava/lang/Long;

    .line 215
    .line 216
    move-object/from16 v19, v8

    .line 217
    .line 218
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v7

    .line 222
    invoke-static {v14, v15, v7, v8}, Lho6;->r(JJ)J

    .line 223
    .line 224
    .line 225
    move-result-wide v14

    .line 226
    move-object/from16 v8, v19

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_b
    move-object/from16 v19, v8

    .line 230
    .line 231
    move-wide v13, v14

    .line 232
    goto :goto_6

    .line 233
    :cond_c
    move-object/from16 v19, v8

    .line 234
    .line 235
    move-wide/from16 v16, v9

    .line 236
    .line 237
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 238
    .line 239
    if-eqz v0, :cond_d

    .line 240
    .line 241
    move-object v0, v2

    .line 242
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 243
    .line 244
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;->multi_media:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    move v8, v12

    .line 251
    move-wide/from16 v13, v16

    .line 252
    .line 253
    :goto_5
    if-ge v8, v7, :cond_e

    .line 254
    .line 255
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    add-int/lit8 v8, v8, 0x1

    .line 260
    .line 261
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;

    .line 262
    .line 263
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;->random_id:J

    .line 264
    .line 265
    invoke-static {v13, v14, v9, v10}, Lho6;->r(JJ)J

    .line 266
    .line 267
    .line 268
    move-result-wide v13

    .line 269
    goto :goto_5

    .line 270
    :cond_d
    move-wide/from16 v13, v16

    .line 271
    .line 272
    :cond_e
    :goto_6
    if-eqz v3, :cond_f

    .line 273
    .line 274
    move-object v0, v2

    .line 275
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;

    .line 276
    .line 277
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_f
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 281
    .line 282
    if-eqz v0, :cond_10

    .line 283
    .line 284
    move-object v0, v2

    .line 285
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 286
    .line 287
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_10
    instance-of v0, v2, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 291
    .line 292
    if-eqz v0, :cond_11

    .line 293
    .line 294
    move-object v0, v2

    .line 295
    check-cast v0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 296
    .line 297
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_11
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendInlineBotResult;

    .line 301
    .line 302
    if-eqz v0, :cond_12

    .line 303
    .line 304
    move-object v0, v2

    .line 305
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendInlineBotResult;

    .line 306
    .line 307
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendInlineBotResult;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_12
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;

    .line 311
    .line 312
    if-eqz v0, :cond_13

    .line 313
    .line 314
    move-object v0, v2

    .line 315
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;

    .line 316
    .line 317
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_13
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 321
    .line 322
    if-eqz v0, :cond_14

    .line 323
    .line 324
    move-object v0, v2

    .line 325
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 326
    .line 327
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_14
    move-object v0, v4

    .line 331
    :goto_7
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMessage;

    .line 332
    .line 333
    if-nez v0, :cond_20

    .line 334
    .line 335
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;

    .line 336
    .line 337
    if-eqz v0, :cond_15

    .line 338
    .line 339
    move-object v0, v2

    .line 340
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;

    .line 341
    .line 342
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;->top_msg_id:I

    .line 343
    .line 344
    if-nez v0, :cond_20

    .line 345
    .line 346
    :cond_15
    if-eqz v3, :cond_16

    .line 347
    .line 348
    move-object v0, v2

    .line 349
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;

    .line 350
    .line 351
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;->message:Ljava/lang/String;

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_16
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 355
    .line 356
    if-eqz v0, :cond_17

    .line 357
    .line 358
    move-object v0, v2

    .line 359
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 360
    .line 361
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->message:Ljava/lang/String;

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_17
    instance-of v0, v2, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 365
    .line 366
    if-eqz v0, :cond_18

    .line 367
    .line 368
    move-object v0, v2

    .line 369
    check-cast v0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 370
    .line 371
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->message:Ljava/lang/String;

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_18
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 375
    .line 376
    if-eqz v0, :cond_1a

    .line 377
    .line 378
    move-object v0, v2

    .line 379
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 380
    .line 381
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;->multi_media:Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    move v7, v12

    .line 388
    :cond_19
    if-ge v7, v3, :cond_1a

    .line 389
    .line 390
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    add-int/lit8 v7, v7, 0x1

    .line 395
    .line 396
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;

    .line 397
    .line 398
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;->message:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    if-nez v9, :cond_19

    .line 405
    .line 406
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;->message:Ljava/lang/String;

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_1a
    move-object v0, v4

    .line 410
    :goto_8
    cmp-long v3, v13, v16

    .line 411
    .line 412
    if-eqz v3, :cond_1b

    .line 413
    .line 414
    not-long v7, v13

    .line 415
    goto :goto_9

    .line 416
    :cond_1b
    invoke-virtual {v1}, Ldd0;->getSendMessagesHelper()Lh5a;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {}, Lh5a;->D()J

    .line 424
    .line 425
    .line 426
    move-result-wide v7

    .line 427
    :goto_9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-nez v3, :cond_1d

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    const/16 v4, 0x10

    .line 438
    .line 439
    if-le v3, v4, :cond_1c

    .line 440
    .line 441
    invoke-virtual {v0, v12, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    const-string v3, "..."

    .line 446
    .line 447
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    :cond_1c
    :goto_a
    move-object v9, v0

    .line 452
    goto :goto_b

    .line 453
    :cond_1d
    const v0, 0x7f0fd316

    .line 454
    .line 455
    .line 456
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    goto :goto_a

    .line 461
    :goto_b
    new-instance v0, Llm0;

    .line 462
    .line 463
    move-object/from16 v3, p3

    .line 464
    .line 465
    move-object v4, v11

    .line 466
    invoke-direct/range {v0 .. v6}, Llm0;-><init>(Lum0;Lorg/telegram/tgnet/TLObject;Ljava/lang/Runnable;[JJ)V

    .line 467
    .line 468
    .line 469
    invoke-static/range {v19 .. v19}, Lib3;->m(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 470
    .line 471
    .line 472
    move-result-wide v2

    .line 473
    iget-object v4, v1, Lum0;->d:Landroid/util/LongSparseArray;

    .line 474
    .line 475
    invoke-virtual {v4, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    check-cast v5, Ljava/util/List;

    .line 480
    .line 481
    if-eqz v5, :cond_1e

    .line 482
    .line 483
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    return v12

    .line 487
    :cond_1e
    new-instance v5, Ljava/util/ArrayList;

    .line 488
    .line 489
    const/4 v6, 0x1

    .line 490
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v2, v3, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    new-instance v10, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_createForumTopic;

    .line 500
    .line 501
    invoke-direct {v10}, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_createForumTopic;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_1f

    .line 509
    .line 510
    const-string v0, "#New Chat"

    .line 511
    .line 512
    goto :goto_c

    .line 513
    :cond_1f
    move-object v0, v9

    .line 514
    :goto_c
    iput-object v0, v10, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_createForumTopic;->title:Ljava/lang/String;

    .line 515
    .line 516
    iput-boolean v6, v10, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_createForumTopic;->title_missing:Z

    .line 517
    .line 518
    move-object/from16 v5, v19

    .line 519
    .line 520
    iput-object v5, v10, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_createForumTopic;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 521
    .line 522
    iput-wide v7, v10, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_createForumTopic;->random_id:J

    .line 523
    .line 524
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    new-instance v13, Loc;

    .line 529
    .line 530
    invoke-direct {v13, v12}, Loc;-><init>(B)V

    .line 531
    .line 532
    .line 533
    new-instance v0, Lom0;

    .line 534
    .line 535
    move-wide v4, v7

    .line 536
    move-object v6, v9

    .line 537
    invoke-direct/range {v0 .. v6}, Lom0;-><init>(Lum0;JJLjava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v11, v10, v13, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 541
    .line 542
    .line 543
    return v12

    .line 544
    :cond_20
    const/16 v18, 0x1

    .line 545
    .line 546
    return v18
.end method

.method public final c(IJ)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lum0;->a:Lx5d;

    .line 2
    .line 3
    int-to-long v0, p1

    .line 4
    invoke-virtual {p0, p2, p3, v0, v1}, Lx5d;->q(JJ)Landroid/util/LongSparseArray;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/util/LongSparseArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-lez p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/util/LongSparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    move p3, p1

    .line 22
    :goto_0
    if-ge p3, p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p3}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lpm0;

    .line 29
    .line 30
    iget-boolean v0, v0, Lpm0;->e:Z

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return p1
.end method

.method public final e(JJ)Z
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, "_"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x0

    .line 22
    iget-object p0, p0, Lum0;->e:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final f(JIJ)V
    .locals 7

    .line 1
    int-to-long v3, p3

    .line 2
    iget-object v0, p0, Lum0;->a:Lx5d;

    .line 3
    .line 4
    move-wide v1, p1

    .line 5
    move-wide v5, p4

    .line 6
    invoke-virtual/range {v0 .. v6}, Lx5d;->y(JJJ)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    move-wide p4, v3

    .line 11
    check-cast p1, Lpm0;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance p0, Lqm0;

    .line 21
    .line 22
    iget p3, p1, Lpm0;->b:I

    .line 23
    .line 24
    move-wide p1, v1

    .line 25
    invoke-direct/range {p0 .. p5}, Lqm0;-><init>(JIJ)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    new-array p1, p1, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    aput-object p0, p1, p2

    .line 33
    .line 34
    sget p0, Lzk7;->Q5:I

    .line 35
    .line 36
    invoke-virtual {v0, p0, p1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final g(IJ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lum0;->d:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p2, p3}, Landroid/util/LongSparseArray;->remove(J)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Llb7;

    .line 29
    .line 30
    invoke-interface {p2, p1}, Llb7;->a(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final h(IJ)V
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    int-to-long v3, v0

    .line 4
    move-object/from16 v7, p0

    .line 5
    .line 6
    iget-object v6, v7, Lum0;->a:Lx5d;

    .line 7
    .line 8
    move-wide/from16 v1, p2

    .line 9
    .line 10
    invoke-virtual {v6, v1, v2, v3, v4}, Lx5d;->q(JJ)Landroid/util/LongSparseArray;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    if-eqz v8, :cond_1

    .line 15
    .line 16
    invoke-virtual {v8}, Landroid/util/LongSparseArray;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v9, 0x0

    .line 21
    move v10, v0

    .line 22
    move v11, v9

    .line 23
    :goto_0
    if-ge v11, v10, :cond_1

    .line 24
    .line 25
    invoke-virtual {v8, v11}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v12, v0

    .line 30
    check-cast v12, Lpm0;

    .line 31
    .line 32
    iget-boolean v0, v12, Lpm0;->e:Z

    .line 33
    .line 34
    const/4 v13, 0x1

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v7}, Ldd0;->getNotificationCenter()Lzk7;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    new-instance v0, Lqm0;

    .line 42
    .line 43
    move-wide v4, v3

    .line 44
    iget v3, v12, Lpm0;->b:I

    .line 45
    .line 46
    invoke-direct/range {v0 .. v5}, Lqm0;-><init>(JIJ)V

    .line 47
    .line 48
    .line 49
    new-array v1, v13, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object v0, v1, v9

    .line 52
    .line 53
    sget v0, Lzk7;->Q5:I

    .line 54
    .line 55
    invoke-virtual {v14, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-wide v0, v12, Lpm0;->a:J

    .line 59
    .line 60
    move-wide v3, v4

    .line 61
    move-wide v15, v0

    .line 62
    move-object v0, v6

    .line 63
    move-wide/from16 v1, p2

    .line 64
    .line 65
    move-wide v5, v15

    .line 66
    invoke-virtual/range {v0 .. v6}, Lx5d;->y(JJJ)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-wide v4, v3

    .line 70
    add-int/lit8 v11, v11, -0x1

    .line 71
    .line 72
    add-int/lit8 v10, v10, -0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    move-wide v4, v3

    .line 76
    move-object v0, v6

    .line 77
    :goto_1
    add-int/2addr v11, v13

    .line 78
    move-wide/from16 v1, p2

    .line 79
    .line 80
    move-object v6, v0

    .line 81
    move-wide v3, v4

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    return-void
.end method

.method public final i(JJZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lum0;->e:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, "_"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p0, p1, p5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
