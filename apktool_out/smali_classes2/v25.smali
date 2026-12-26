.class public final synthetic Lv25;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lac6;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 17
    const/16 v0, 0x10

    iput-byte v0, p0, Lv25;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv25;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv25;->c:Ljava/lang/Object;

    iput-object p3, p0, Lv25;->e:Ljava/lang/Object;

    iput-object p4, p0, Lv25;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lg26;Lorg/telegram/tgnet/TLObject;Ljava/util/HashSet;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput-byte v0, p0, Lv25;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lv25;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lv25;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lv25;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lv25;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lv25;->a:B

    iput-object p1, p0, Lv25;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv25;->c:Ljava/lang/Object;

    iput-object p3, p0, Lv25;->d:Ljava/lang/Object;

    iput-object p4, p0, Lv25;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lv25;->a:B

    iput-object p1, p0, Lv25;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv25;->e:Ljava/lang/Object;

    iput-object p3, p0, Lv25;->c:Ljava/lang/Object;

    iput-object p4, p0, Lv25;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmx9;)V
    .locals 1

    .line 20
    const/16 v0, 0x1a

    iput-byte v0, p0, Lv25;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv25;->e:Ljava/lang/Object;

    iput-object p2, p0, Lv25;->b:Ljava/lang/Object;

    iput-object p3, p0, Lv25;->c:Ljava/lang/Object;

    iput-object p4, p0, Lv25;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 12

    .line 1
    iget-object v0, p0, Lv25;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lv25;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lv25;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object p0, p0, Lv25;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lmx9;

    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v5, 0x0

    .line 32
    move v6, v5

    .line 33
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-ge v6, v7, :cond_5

    .line 38
    .line 39
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 44
    .line 45
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->keywords:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz v7, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 54
    .line 55
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->keywords:Ljava/util/ArrayList;

    .line 56
    .line 57
    move v8, v5

    .line 58
    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-ge v8, v9, :cond_4

    .line 63
    .line 64
    move v9, v5

    .line 65
    :goto_2
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_stickerKeyword;

    .line 70
    .line 71
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$TL_stickerKeyword;->keyword:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-ge v9, v10, :cond_3

    .line 78
    .line 79
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_stickerKeyword;

    .line 84
    .line 85
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$TL_stickerKeyword;->keyword:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_0

    .line 98
    .line 99
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_stickerKeyword;

    .line 104
    .line 105
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$TL_stickerKeyword;->document_id:J

    .line 106
    .line 107
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_0
    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-nez v11, :cond_1

    .line 120
    .line 121
    invoke-virtual {v10, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_2

    .line 126
    .line 127
    :cond_1
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_stickerKeyword;

    .line 132
    .line 133
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$TL_stickerKeyword;->document_id:J

    .line 134
    .line 135
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_2
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    move v1, v5

    .line 152
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-ge v1, v6, :cond_b

    .line 157
    .line 158
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 163
    .line 164
    if-eqz v6, :cond_a

    .line 165
    .line 166
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 171
    .line 172
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;->keywords:Ljava/util/ArrayList;

    .line 173
    .line 174
    if-eqz v6, :cond_a

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 181
    .line 182
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;->keywords:Ljava/util/ArrayList;

    .line 183
    .line 184
    move v7, v5

    .line 185
    :goto_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-ge v7, v8, :cond_a

    .line 190
    .line 191
    move v8, v5

    .line 192
    :goto_6
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_stickerKeyword;

    .line 197
    .line 198
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_stickerKeyword;->keyword:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-ge v8, v9, :cond_9

    .line 205
    .line 206
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_stickerKeyword;

    .line 211
    .line 212
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_stickerKeyword;->keyword:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    check-cast v9, Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-eqz v10, :cond_6

    .line 225
    .line 226
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_stickerKeyword;

    .line 231
    .line 232
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$TL_stickerKeyword;->document_id:J

    .line 233
    .line 234
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_6
    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-nez v10, :cond_7

    .line 247
    .line 248
    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-eqz v9, :cond_8

    .line 253
    .line 254
    :cond_7
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_stickerKeyword;

    .line 259
    .line 260
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$TL_stickerKeyword;->document_id:J

    .line 261
    .line 262
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_8
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_b
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v3}, Lmx9;->a(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    return-void
.end method

.method private final b()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv25;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lt60;

    .line 6
    .line 7
    iget-object v2, v0, Lv25;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    iget-object v3, v0, Lv25;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v0, v0, Lv25;->e:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ne v0, v2, :cond_15

    .line 29
    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ge v6, v0, :cond_14

    .line 41
    .line 42
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, La46;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    :try_start_0
    invoke-static {v0}, Lehe;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception v0

    .line 60
    :goto_1
    const-string v8, "MediaSessionLegacyStub"

    .line 61
    .line 62
    const-string v9, "Failed to get bitmap"

    .line 63
    .line 64
    sget-object v10, Lpbd;->a:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v10

    .line 67
    :try_start_1
    invoke-static {v9, v0}, Lpbd;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    monitor-exit v10

    .line 75
    goto :goto_3

    .line 76
    :goto_2
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw v0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_2

    .line 80
    :cond_0
    :goto_3
    const/4 v0, 0x0

    .line 81
    :goto_4
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lcp6;

    .line 86
    .line 87
    sget v9, Lsy5;->a:I

    .line 88
    .line 89
    iget-object v9, v8, Lcp6;->a:Ljava/lang/String;

    .line 90
    .line 91
    const-string v10, ""

    .line 92
    .line 93
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_1

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    goto :goto_5

    .line 101
    :cond_1
    iget-object v9, v8, Lcp6;->a:Ljava/lang/String;

    .line 102
    .line 103
    move-object v11, v9

    .line 104
    :goto_5
    iget-object v9, v8, Lcp6;->d:Lkp6;

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    move-object v15, v0

    .line 109
    goto :goto_6

    .line 110
    :cond_2
    const/4 v15, 0x0

    .line 111
    :goto_6
    iget-object v0, v9, Lkp6;->K:Landroid/os/Bundle;

    .line 112
    .line 113
    iget-object v10, v9, Lkp6;->a:Ljava/lang/CharSequence;

    .line 114
    .line 115
    iget-object v12, v9, Lkp6;->g:Ljava/lang/CharSequence;

    .line 116
    .line 117
    iget-object v13, v9, Lkp6;->f:Ljava/lang/CharSequence;

    .line 118
    .line 119
    iget-object v14, v9, Lkp6;->L:Lbl5;

    .line 120
    .line 121
    const/16 p0, 0x0

    .line 122
    .line 123
    iget-object v5, v9, Lkp6;->J:Ljava/lang/Integer;

    .line 124
    .line 125
    iget-object v7, v9, Lkp6;->q:Ljava/lang/Integer;

    .line 126
    .line 127
    move-object/from16 v19, v3

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    new-instance v3, Landroid/os/Bundle;

    .line 132
    .line 133
    invoke-direct {v3, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 134
    .line 135
    .line 136
    move-object v0, v3

    .line 137
    :cond_3
    const/16 v17, 0x1

    .line 138
    .line 139
    const/4 v3, -0x1

    .line 140
    move-object/from16 v18, v0

    .line 141
    .line 142
    if-eqz v7, :cond_4

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eq v0, v3, :cond_4

    .line 149
    .line 150
    move/from16 v0, v17

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_4
    move/from16 v0, p0

    .line 154
    .line 155
    :goto_7
    if-eqz v5, :cond_5

    .line 156
    .line 157
    move/from16 v20, v17

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_5
    move/from16 v20, p0

    .line 161
    .line 162
    :goto_8
    if-nez v0, :cond_6

    .line 163
    .line 164
    if-nez v20, :cond_6

    .line 165
    .line 166
    move-object/from16 v21, v4

    .line 167
    .line 168
    move-object/from16 v0, v18

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_6
    if-nez v18, :cond_7

    .line 172
    .line 173
    new-instance v18, Landroid/os/Bundle;

    .line 174
    .line 175
    invoke-direct/range {v18 .. v18}, Landroid/os/Bundle;-><init>()V

    .line 176
    .line 177
    .line 178
    :cond_7
    move-object/from16 v3, v18

    .line 179
    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    const-string v0, "android.media.extra.BT_FOLDER_TYPE"

    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    move-object/from16 v21, v4

    .line 192
    .line 193
    move-object/from16 v18, v5

    .line 194
    .line 195
    invoke-static {v7}, Lsy5;->a(I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    invoke-virtual {v3, v0, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 200
    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_8
    move-object/from16 v21, v4

    .line 204
    .line 205
    move-object/from16 v18, v5

    .line 206
    .line 207
    :goto_9
    if-eqz v20, :cond_9

    .line 208
    .line 209
    const-string v0, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    .line 210
    .line 211
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    int-to-long v4, v4

    .line 219
    invoke-virtual {v3, v0, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 220
    .line 221
    .line 222
    :cond_9
    move-object v0, v3

    .line 223
    :goto_a
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-nez v3, :cond_b

    .line 228
    .line 229
    if-nez v0, :cond_a

    .line 230
    .line 231
    new-instance v0, Landroid/os/Bundle;

    .line 232
    .line 233
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 234
    .line 235
    .line 236
    :cond_a
    const-string v3, "androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST"

    .line 237
    .line 238
    new-instance v4, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 244
    .line 245
    .line 246
    :cond_b
    iget-object v3, v9, Lkp6;->e:Ljava/lang/CharSequence;

    .line 247
    .line 248
    if-eqz v3, :cond_d

    .line 249
    .line 250
    if-nez v0, :cond_c

    .line 251
    .line 252
    new-instance v0, Landroid/os/Bundle;

    .line 253
    .line 254
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 255
    .line 256
    .line 257
    :cond_c
    const-string v4, "androidx.media3.mediadescriptioncompat.title"

    .line 258
    .line 259
    invoke-virtual {v0, v4, v10}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    :goto_b
    move-object/from16 v17, v0

    .line 263
    .line 264
    move-object v14, v12

    .line 265
    move-object v12, v3

    .line 266
    goto/16 :goto_11

    .line 267
    .line 268
    :cond_d
    const/4 v3, 0x3

    .line 269
    new-array v4, v3, [Ljava/lang/CharSequence;

    .line 270
    .line 271
    move/from16 v5, p0

    .line 272
    .line 273
    move v7, v5

    .line 274
    :goto_c
    if-ge v5, v3, :cond_11

    .line 275
    .line 276
    sget-object v3, Lmp6;->d:[Ljava/lang/String;

    .line 277
    .line 278
    const/16 v20, 0x2

    .line 279
    .line 280
    array-length v14, v3

    .line 281
    if-ge v7, v14, :cond_12

    .line 282
    .line 283
    add-int/lit8 v14, v7, 0x1

    .line 284
    .line 285
    aget-object v3, v3, v7

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    sparse-switch v7, :sswitch_data_0

    .line 295
    .line 296
    .line 297
    goto :goto_d

    .line 298
    :sswitch_0
    const-string v7, "android.media.metadata.ALBUM_ARTIST"

    .line 299
    .line 300
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_e

    .line 305
    .line 306
    const/16 v3, 0x8

    .line 307
    .line 308
    goto :goto_e

    .line 309
    :sswitch_1
    const-string v7, "android.media.metadata.TITLE"

    .line 310
    .line 311
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_e

    .line 316
    .line 317
    const/4 v3, 0x7

    .line 318
    goto :goto_e

    .line 319
    :sswitch_2
    const-string v7, "android.media.metadata.ALBUM"

    .line 320
    .line 321
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_e

    .line 326
    .line 327
    const/4 v3, 0x6

    .line 328
    goto :goto_e

    .line 329
    :sswitch_3
    const-string v7, "android.media.metadata.COMPOSER"

    .line 330
    .line 331
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_e

    .line 336
    .line 337
    const/4 v3, 0x5

    .line 338
    goto :goto_e

    .line 339
    :sswitch_4
    const-string v7, "android.media.metadata.DISPLAY_DESCRIPTION"

    .line 340
    .line 341
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_e

    .line 346
    .line 347
    const/4 v3, 0x4

    .line 348
    goto :goto_e

    .line 349
    :sswitch_5
    const-string v7, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 350
    .line 351
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-eqz v3, :cond_e

    .line 356
    .line 357
    const/4 v3, 0x3

    .line 358
    goto :goto_e

    .line 359
    :sswitch_6
    const-string v7, "android.media.metadata.WRITER"

    .line 360
    .line 361
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_e

    .line 366
    .line 367
    move/from16 v3, v20

    .line 368
    .line 369
    goto :goto_e

    .line 370
    :sswitch_7
    const-string v7, "android.media.metadata.AUTHOR"

    .line 371
    .line 372
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-eqz v3, :cond_e

    .line 377
    .line 378
    move/from16 v3, v17

    .line 379
    .line 380
    goto :goto_e

    .line 381
    :sswitch_8
    const-string v7, "android.media.metadata.ARTIST"

    .line 382
    .line 383
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-nez v3, :cond_f

    .line 388
    .line 389
    :cond_e
    :goto_d
    const/4 v3, -0x1

    .line 390
    goto :goto_e

    .line 391
    :cond_f
    move/from16 v3, p0

    .line 392
    .line 393
    :goto_e
    packed-switch v3, :pswitch_data_0

    .line 394
    .line 395
    .line 396
    goto :goto_f

    .line 397
    :pswitch_0
    iget-object v3, v9, Lkp6;->d:Ljava/lang/CharSequence;

    .line 398
    .line 399
    goto :goto_10

    .line 400
    :pswitch_1
    move-object v3, v10

    .line 401
    goto :goto_10

    .line 402
    :pswitch_2
    iget-object v3, v9, Lkp6;->c:Ljava/lang/CharSequence;

    .line 403
    .line 404
    goto :goto_10

    .line 405
    :pswitch_3
    iget-object v3, v9, Lkp6;->B:Ljava/lang/CharSequence;

    .line 406
    .line 407
    goto :goto_10

    .line 408
    :pswitch_4
    move-object v3, v12

    .line 409
    goto :goto_10

    .line 410
    :pswitch_5
    move-object v3, v13

    .line 411
    goto :goto_10

    .line 412
    :pswitch_6
    iget-object v3, v9, Lkp6;->A:Ljava/lang/CharSequence;

    .line 413
    .line 414
    goto :goto_10

    .line 415
    :goto_f
    :pswitch_7
    const/4 v3, 0x0

    .line 416
    goto :goto_10

    .line 417
    :pswitch_8
    iget-object v3, v9, Lkp6;->b:Ljava/lang/CharSequence;

    .line 418
    .line 419
    :goto_10
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    if-nez v7, :cond_10

    .line 424
    .line 425
    add-int/lit8 v7, v5, 0x1

    .line 426
    .line 427
    aput-object v3, v4, v5

    .line 428
    .line 429
    move v5, v7

    .line 430
    :cond_10
    move v7, v14

    .line 431
    const/4 v3, 0x3

    .line 432
    goto/16 :goto_c

    .line 433
    .line 434
    :cond_11
    const/16 v20, 0x2

    .line 435
    .line 436
    :cond_12
    aget-object v3, v4, p0

    .line 437
    .line 438
    aget-object v13, v4, v17

    .line 439
    .line 440
    aget-object v12, v4, v20

    .line 441
    .line 442
    goto/16 :goto_b

    .line 443
    .line 444
    :goto_11
    iget-object v0, v9, Lkp6;->n:Landroid/net/Uri;

    .line 445
    .line 446
    iget-object v3, v8, Lcp6;->f:Lyo6;

    .line 447
    .line 448
    iget-object v3, v3, Lyo6;->a:Landroid/net/Uri;

    .line 449
    .line 450
    new-instance v10, Lko6;

    .line 451
    .line 452
    move-object/from16 v16, v0

    .line 453
    .line 454
    move-object/from16 v18, v3

    .line 455
    .line 456
    invoke-direct/range {v10 .. v18}, Lko6;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 457
    .line 458
    .line 459
    const/4 v0, -0x1

    .line 460
    if-ne v6, v0, :cond_13

    .line 461
    .line 462
    const-wide/16 v3, -0x1

    .line 463
    .line 464
    goto :goto_12

    .line 465
    :cond_13
    int-to-long v3, v6

    .line 466
    :goto_12
    new-instance v0, Llt6;

    .line 467
    .line 468
    invoke-direct {v0, v10, v3, v4}, Llt6;-><init>(Lko6;J)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    add-int/lit8 v6, v6, 0x1

    .line 475
    .line 476
    move-object/from16 v3, v19

    .line 477
    .line 478
    move-object/from16 v4, v21

    .line 479
    .line 480
    goto/16 :goto_0

    .line 481
    .line 482
    :cond_14
    iget-object v0, v1, Lt60;->e:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lou6;

    .line 485
    .line 486
    iget-object v0, v0, Lou6;->p:Lnt6;

    .line 487
    .line 488
    invoke-virtual {v0, v2}, Lnt6;->J(Ljava/util/ArrayList;)V

    .line 489
    .line 490
    .line 491
    :cond_15
    return-void

    .line 492
    nop

    .line 493
    :sswitch_data_0
    .sparse-switch
        -0x6e7c6d63 -> :sswitch_8
        -0x6e522b1f -> :sswitch_7
        -0x48f6a837 -> :sswitch_6
        0xb9aeaeb -> :sswitch_5
        0x3f1c9429 -> :sswitch_4
        0x6467f2f6 -> :sswitch_3
        0x70098439 -> :sswitch_2
        0x71142822 -> :sswitch_1
        0x7522ca0d -> :sswitch_0
    .end sparse-switch

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv25;->a:B

    .line 4
    .line 5
    const-string v2, "\n"

    .line 6
    .line 7
    const v3, 0x7f0ff097

    .line 8
    .line 9
    .line 10
    const-string v4, "FLOOD_WAIT"

    .line 11
    .line 12
    const/4 v5, 0x6

    .line 13
    const-string v6, "password"

    .line 14
    .line 15
    const v7, 0x7f0fdbcf

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lv25;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lxt6;

    .line 28
    .line 29
    iget-object v2, v0, Lv25;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lmv6;

    .line 32
    .line 33
    iget-object v3, v0, Lv25;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lts6;

    .line 36
    .line 37
    iget-object v0, v0, Lv25;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {v1}, Lxt6;->i()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Lxt6;->t()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Lxt6;->t:Lke8;

    .line 51
    .line 52
    invoke-interface {v2, v1, v3, v0}, Lmv6;->a(Lke8;Lts6;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    :pswitch_0
    invoke-direct {v0}, Lv25;->b()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    iget-object v1, v0, Lv25;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lxt6;

    .line 63
    .line 64
    iget-object v2, v0, Lv25;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lta9;

    .line 67
    .line 68
    iget-object v3, v0, Lv25;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Lts6;

    .line 71
    .line 72
    iget-object v0, v0, Lv25;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lpt6;

    .line 75
    .line 76
    :try_start_0
    invoke-virtual {v1, v3, v0}, Lxt6;->b(Lts6;Lpt6;)La46;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v2, v0}, Lta9;->m(La46;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    invoke-virtual {v2, v0}, Lz3;->l(Ljava/lang/Throwable;)Z

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void

    .line 89
    :pswitch_2
    invoke-direct {v0}, Lv25;->a()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_3
    iget-object v1, v0, Lv25;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lho6;

    .line 96
    .line 97
    iget-object v2, v0, Lv25;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, [Ljava/lang/String;

    .line 100
    .line 101
    iget-object v3, v0, Lv25;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Leo6;

    .line 104
    .line 105
    iget-object v0, v0, Lv25;->e:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ljava/util/ArrayList;

    .line 108
    .line 109
    :goto_1
    array-length v4, v2

    .line 110
    if-ge v11, v4, :cond_1

    .line 111
    .line 112
    iget-object v4, v1, Lho6;->C1:Ljava/util/HashMap;

    .line 113
    .line 114
    aget-object v5, v2, v11

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-nez v4, :cond_2

    .line 121
    .line 122
    add-int/lit8 v11, v11, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-interface {v3, v9, v0}, Leo6;->c(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    return-void

    .line 129
    :pswitch_4
    iget-object v1, v0, Lv25;->b:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v2, v1

    .line 132
    check-cast v2, Lho6;

    .line 133
    .line 134
    iget-object v1, v0, Lv25;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, [Z

    .line 137
    .line 138
    iget-object v3, v0, Lv25;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, [Ljava/util/ArrayList;

    .line 141
    .line 142
    iget-object v0, v0, Lv25;->e:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lbn6;

    .line 145
    .line 146
    new-instance v7, Ltt;

    .line 147
    .line 148
    const/16 v4, 0x1b

    .line 149
    .line 150
    invoke-direct {v7, v1, v3, v0, v4}, Ltt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    const/4 v3, 0x5

    .line 154
    const/4 v4, 0x1

    .line 155
    const/4 v5, 0x0

    .line 156
    const/4 v6, 0x0

    .line 157
    invoke-virtual/range {v2 .. v7}, Lho6;->d1(IZZZLv8c;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_5
    iget-object v1, v0, Lv25;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Lho6;

    .line 164
    .line 165
    iget-object v2, v0, Lv25;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 168
    .line 169
    iget-object v3, v0, Lv25;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 172
    .line 173
    iget-object v0, v0, Lv25;->e:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Landroid/content/SharedPreferences;

    .line 176
    .line 177
    iget-object v4, v1, Lho6;->H1:Ljava/util/ArrayList;

    .line 178
    .line 179
    if-nez v2, :cond_3

    .line 180
    .line 181
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_reactions;

    .line 182
    .line 183
    if-eqz v2, :cond_3

    .line 184
    .line 185
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_reactions;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 188
    .line 189
    .line 190
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_reactions;->reactions:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 193
    .line 194
    .line 195
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_reactions;->hash:J

    .line 196
    .line 197
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_reactions;->reactions:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-static {v0, v4, v5, v2}, Lho6;->W1(Landroid/content/SharedPreferences;JLjava/util/ArrayList;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-wide/16 v2, 0x0

    .line 207
    .line 208
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    new-array v3, v10, [Ljava/lang/Object;

    .line 213
    .line 214
    aput-object v2, v3, v11

    .line 215
    .line 216
    const/16 v2, 0xcf

    .line 217
    .line 218
    invoke-virtual {v0, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_3
    iput-boolean v11, v1, Lho6;->K1:Z

    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_6
    iget-object v1, v0, Lv25;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Lorg/telegram/messenger/MediaController;

    .line 227
    .line 228
    iget-object v2, v0, Lv25;->e:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v2, Ljava/lang/String;

    .line 231
    .line 232
    iget-object v3, v0, Lv25;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v3, [B

    .line 235
    .line 236
    iget-object v0, v0, Lv25;->d:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lw07;

    .line 239
    .line 240
    sget-object v4, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 241
    .line 242
    iget-object v1, v1, Lorg/telegram/messenger/MediaController;->d0:Ljava/util/HashMap;

    .line 243
    .line 244
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lw07;

    .line 249
    .line 250
    if-eqz v1, :cond_6

    .line 251
    .line 252
    iget v2, v1, Lw07;->K1:I

    .line 253
    .line 254
    if-eqz v3, :cond_6

    .line 255
    .line 256
    invoke-virtual {v1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    if-eqz v4, :cond_6

    .line 261
    .line 262
    move v4, v11

    .line 263
    :goto_2
    invoke-virtual {v1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-ge v4, v5, :cond_5

    .line 274
    .line 275
    invoke-virtual {v1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    check-cast v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 286
    .line 287
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 288
    .line 289
    if-eqz v6, :cond_4

    .line 290
    .line 291
    iput-object v3, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->waveform:[B

    .line 292
    .line 293
    iget v3, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 294
    .line 295
    or-int/lit8 v3, v3, 0x4

    .line 296
    .line 297
    iput v3, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_5
    :goto_3
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    .line 304
    .line 305
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;-><init>()V

    .line 306
    .line 307
    .line 308
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 309
    .line 310
    iget-object v5, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 311
    .line 312
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    invoke-static {v2}, Lsb7;->a0(I)Lsb7;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    iget-object v4, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 320
    .line 321
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v16

    .line 325
    iget-boolean v15, v0, Lw07;->r1:Z

    .line 326
    .line 327
    const-wide/16 v18, 0x0

    .line 328
    .line 329
    const/4 v13, -0x1

    .line 330
    const/4 v14, 0x0

    .line 331
    const/16 v21, 0x0

    .line 332
    .line 333
    move-object/from16 v20, v3

    .line 334
    .line 335
    invoke-virtual/range {v12 .. v21}, Lsb7;->j1(IIIJJLorg/telegram/tgnet/TLRPC$messages_Messages;Z)V

    .line 336
    .line 337
    .line 338
    invoke-static {v1}, Lxf4;->t(Lw07;)Ljava/util/ArrayList;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 347
    .line 348
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 349
    .line 350
    .line 351
    move-result-wide v3

    .line 352
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    new-array v3, v8, [Ljava/lang/Object;

    .line 357
    .line 358
    aput-object v1, v3, v11

    .line 359
    .line 360
    aput-object v0, v3, v10

    .line 361
    .line 362
    const/16 v0, 0x34

    .line 363
    .line 364
    invoke-virtual {v2, v0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_6
    return-void

    .line 368
    :pswitch_7
    iget-object v1, v0, Lv25;->b:Ljava/lang/Object;

    .line 369
    .line 370
    move-object v3, v1

    .line 371
    check-cast v3, Lorg/telegram/messenger/MediaController;

    .line 372
    .line 373
    iget-object v1, v0, Lv25;->e:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v1, Ljava/lang/String;

    .line 376
    .line 377
    iget-object v2, v0, Lv25;->c:Ljava/lang/Object;

    .line 378
    .line 379
    move-object v4, v2

    .line 380
    check-cast v4, Ljava/lang/String;

    .line 381
    .line 382
    iget-object v0, v0, Lv25;->d:Ljava/lang/Object;

    .line 383
    .line 384
    move-object v6, v0

    .line 385
    check-cast v6, Lw07;

    .line 386
    .line 387
    :try_start_1
    invoke-static {v1}, Lorg/telegram/messenger/MediaController;->getWaveform(Ljava/lang/String;)[B

    .line 388
    .line 389
    .line 390
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 391
    new-instance v2, Lv25;

    .line 392
    .line 393
    const/16 v7, 0x16

    .line 394
    .line 395
    invoke-direct/range {v2 .. v7}, Lv25;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/Object;B)V

    .line 396
    .line 397
    .line 398
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 399
    .line 400
    .line 401
    goto :goto_4

    .line 402
    :catch_1
    move-exception v0

    .line 403
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 404
    .line 405
    .line 406
    :goto_4
    return-void

    .line 407
    :pswitch_8
    iget-object v1, v0, Lv25;->b:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v1, Lci6;

    .line 410
    .line 411
    iget-object v2, v0, Lv25;->c:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v2, [Z

    .line 414
    .line 415
    iget-object v3, v0, Lv25;->d:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v3, Ljava/util/ArrayList;

    .line 418
    .line 419
    iget-object v0, v0, Lv25;->e:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, [Z

    .line 422
    .line 423
    aput-boolean v10, v2, v11

    .line 424
    .line 425
    iget-object v2, v1, Lci6;->R:Li67;

    .line 426
    .line 427
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 428
    .line 429
    .line 430
    move v2, v11

    .line 431
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    if-ge v2, v4, :cond_7

    .line 436
    .line 437
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 442
    .line 443
    aget-boolean v5, v0, v2

    .line 444
    .line 445
    iput-boolean v5, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->pinned:Z

    .line 446
    .line 447
    add-int/lit8 v2, v2, 0x1

    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_7
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    iget-wide v1, v1, Lci6;->e:J

    .line 459
    .line 460
    invoke-virtual {v0, v1, v2, v3, v11}, Lp2b;->q0(JLjava/util/List;Z)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :pswitch_9
    iget-object v1, v0, Lv25;->b:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v1, Lrd6;

    .line 467
    .line 468
    iget-object v2, v0, Lv25;->c:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 471
    .line 472
    iget-object v3, v0, Lv25;->d:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 475
    .line 476
    iget-object v0, v0, Lv25;->e:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Ljava/lang/String;

    .line 479
    .line 480
    iput-boolean v11, v1, Lrd6;->N:Z

    .line 481
    .line 482
    iget-object v1, v1, Lrd6;->h0:Lsd6;

    .line 483
    .line 484
    invoke-virtual {v1, v11, v10}, Lsd6;->H1(ZZ)V

    .line 485
    .line 486
    .line 487
    if-nez v2, :cond_9

    .line 488
    .line 489
    check-cast v3, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 490
    .line 491
    invoke-static {v3, v10}, Lorg/telegram/ui/TwoStepVerificationActivity;->b0(Lorg/telegram/tgnet/tl/TL_account$Password;Z)Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-nez v2, :cond_8

    .line 496
    .line 497
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    const-string v1, "UpdateAppAlert"

    .line 502
    .line 503
    const v2, 0x7f0fd276

    .line 504
    .line 505
    .line 506
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-static {v0, v1, v10}, Ltj;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lsd;

    .line 511
    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_8
    new-instance v2, Landroid/os/Bundle;

    .line 515
    .line 516
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 517
    .line 518
    .line 519
    new-instance v4, Lorg/telegram/tgnet/SerializedData;

    .line 520
    .line 521
    invoke-virtual {v3}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    invoke-direct {v4, v7}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v4}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-virtual {v2, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    const-string v3, "phoneFormated"

    .line 543
    .line 544
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v5, v10, v2, v11}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 548
    .line 549
    .line 550
    goto :goto_6

    .line 551
    :cond_9
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual {v1, v0, v2}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    :goto_6
    return-void

    .line 561
    :pswitch_a
    iget-object v1, v0, Lv25;->b:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v1, Lbd6;

    .line 564
    .line 565
    iget-object v2, v0, Lv25;->e:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v2, Ljava/lang/String;

    .line 568
    .line 569
    iget-object v3, v0, Lv25;->c:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v3, Ljava/lang/String;

    .line 572
    .line 573
    iget-object v0, v0, Lv25;->d:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v1, v2, v3, v0}, Lbd6;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :pswitch_b
    iget-object v1, v0, Lv25;->b:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v1, Lxc6;

    .line 584
    .line 585
    iget-object v5, v0, Lv25;->c:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 588
    .line 589
    iget-object v6, v0, Lv25;->d:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v6, Landroid/os/Bundle;

    .line 592
    .line 593
    iget-object v0, v0, Lv25;->e:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 596
    .line 597
    iget-object v8, v1, Lxc6;->v0:Lsd6;

    .line 598
    .line 599
    iput-boolean v11, v1, Lxc6;->g0:Z

    .line 600
    .line 601
    if-nez v5, :cond_d

    .line 602
    .line 603
    iput-object v6, v1, Lxc6;->r0:Landroid/os/Bundle;

    .line 604
    .line 605
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCode;

    .line 606
    .line 607
    if-eqz v2, :cond_c

    .line 608
    .line 609
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCode;

    .line 610
    .line 611
    iput-object v0, v1, Lxc6;->s0:Lorg/telegram/tgnet/TLRPC$TL_auth_sentCode;

    .line 612
    .line 613
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->type:Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;

    .line 614
    .line 615
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodeTypeSmsPhrase;

    .line 616
    .line 617
    if-eqz v3, :cond_a

    .line 618
    .line 619
    const/16 v2, 0x11

    .line 620
    .line 621
    iput v2, v1, Lxc6;->j0:I

    .line 622
    .line 623
    goto :goto_7

    .line 624
    :cond_a
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodeTypeSmsWord;

    .line 625
    .line 626
    if-eqz v2, :cond_b

    .line 627
    .line 628
    const/16 v2, 0x10

    .line 629
    .line 630
    iput v2, v1, Lxc6;->j0:I

    .line 631
    .line 632
    :cond_b
    :goto_7
    invoke-virtual {v8, v6, v0, v10}, Lsd6;->n1(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Z)V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_8

    .line 636
    .line 637
    :cond_c
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodePaymentRequired;

    .line 638
    .line 639
    if-eqz v2, :cond_12

    .line 640
    .line 641
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodePaymentRequired;

    .line 642
    .line 643
    const-string v2, "product"

    .line 644
    .line 645
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodePaymentRequired;->store_product:Ljava/lang/String;

    .line 646
    .line 647
    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    const-string v2, "phoneHash"

    .line 651
    .line 652
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodePaymentRequired;->phone_code_hash:Ljava/lang/String;

    .line 653
    .line 654
    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    const-string v2, "support_email_address"

    .line 658
    .line 659
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodePaymentRequired;->support_email_address:Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    const-string v2, "support_email_subject"

    .line 665
    .line 666
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodePaymentRequired;->support_email_subject:Ljava/lang/String;

    .line 667
    .line 668
    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    const-string v2, "currency"

    .line 672
    .line 673
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodePaymentRequired;->currency:Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    const-string v2, "premium_days"

    .line 679
    .line 680
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodePaymentRequired;->premium_days:I

    .line 681
    .line 682
    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 683
    .line 684
    .line 685
    const-string v2, "amount"

    .line 686
    .line 687
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodePaymentRequired;->amount:J

    .line 688
    .line 689
    invoke-virtual {v6, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 690
    .line 691
    .line 692
    const/16 v0, 0x12

    .line 693
    .line 694
    invoke-virtual {v8, v0, v10, v6, v10}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 695
    .line 696
    .line 697
    goto/16 :goto_8

    .line 698
    .line 699
    :cond_d
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 700
    .line 701
    if-eqz v0, :cond_12

    .line 702
    .line 703
    const-string v6, "PHONE_NUMBER_INVALID"

    .line 704
    .line 705
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-eqz v0, :cond_e

    .line 710
    .line 711
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    const v2, 0x7f0fe83e

    .line 716
    .line 717
    .line 718
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-virtual {v8, v0, v2}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    goto/16 :goto_8

    .line 726
    .line 727
    :cond_e
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 728
    .line 729
    const-string v6, "PHONE_CODE_EMPTY"

    .line 730
    .line 731
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-nez v0, :cond_11

    .line 736
    .line 737
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 738
    .line 739
    const-string v6, "PHONE_CODE_INVALID"

    .line 740
    .line 741
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    if-nez v0, :cond_11

    .line 746
    .line 747
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 748
    .line 749
    const-string v6, "PHONE_CODE_EXPIRED"

    .line 750
    .line 751
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-eqz v0, :cond_f

    .line 756
    .line 757
    invoke-virtual {v1, v10}, Lxc6;->c(Z)Z

    .line 758
    .line 759
    .line 760
    invoke-virtual {v8, v11, v10, v9, v10}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 761
    .line 762
    .line 763
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    const v2, 0x7f0ff42b

    .line 768
    .line 769
    .line 770
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    invoke-virtual {v8, v0, v2}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    goto :goto_8

    .line 778
    :cond_f
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 779
    .line 780
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    if-eqz v0, :cond_10

    .line 785
    .line 786
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    const v2, 0x7f0feef0

    .line 791
    .line 792
    .line 793
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-virtual {v8, v0, v2}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    goto :goto_8

    .line 801
    :cond_10
    iget v0, v5, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 802
    .line 803
    const/16 v4, -0x3e8

    .line 804
    .line 805
    if-eq v0, v4, :cond_12

    .line 806
    .line 807
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    new-instance v4, Ljava/lang/StringBuilder;

    .line 812
    .line 813
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 824
    .line 825
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    invoke-virtual {v8, v0, v2}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    goto :goto_8

    .line 836
    :cond_11
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    const v2, 0x7f0fe842

    .line 841
    .line 842
    .line 843
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    invoke-virtual {v8, v0, v2}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    :cond_12
    :goto_8
    invoke-virtual {v1, v11}, Lxc6;->x(Z)V

    .line 851
    .line 852
    .line 853
    return-void

    .line 854
    :pswitch_c
    iget-object v1, v0, Lv25;->b:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v1, Lac6;

    .line 857
    .line 858
    iget-object v2, v0, Lv25;->c:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 861
    .line 862
    iget-object v3, v0, Lv25;->e:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v3, Ljava/lang/String;

    .line 865
    .line 866
    iget-object v0, v0, Lv25;->d:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 869
    .line 870
    iget-object v5, v1, Lac6;->E:Lsd6;

    .line 871
    .line 872
    invoke-virtual {v5, v11, v10}, Lsd6;->v1(ZZ)V

    .line 873
    .line 874
    .line 875
    iput-boolean v11, v1, Lac6;->n:Z

    .line 876
    .line 877
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 878
    .line 879
    if-eqz v2, :cond_13

    .line 880
    .line 881
    new-instance v0, Landroid/os/Bundle;

    .line 882
    .line 883
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 884
    .line 885
    .line 886
    const-string v2, "emailCode"

    .line 887
    .line 888
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    iget-object v1, v1, Lac6;->h:Ljava/lang/String;

    .line 892
    .line 893
    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    const/16 v1, 0x9

    .line 897
    .line 898
    invoke-virtual {v5, v1, v10, v0, v11}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 899
    .line 900
    .line 901
    goto :goto_a

    .line 902
    :cond_13
    if-eqz v0, :cond_16

    .line 903
    .line 904
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 905
    .line 906
    const-string v3, "CODE_INVALID"

    .line 907
    .line 908
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    if-nez v2, :cond_16

    .line 913
    .line 914
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 915
    .line 916
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    if-eqz v1, :cond_15

    .line 921
    .line 922
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 923
    .line 924
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    const/16 v1, 0x3c

    .line 933
    .line 934
    if-ge v0, v1, :cond_14

    .line 935
    .line 936
    const-string v1, "Seconds"

    .line 937
    .line 938
    new-array v2, v11, [Ljava/lang/Object;

    .line 939
    .line 940
    invoke-static {v0, v1, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    goto :goto_9

    .line 945
    :cond_14
    div-int/2addr v0, v1

    .line 946
    new-array v1, v11, [Ljava/lang/Object;

    .line 947
    .line 948
    const-string v2, "Minutes"

    .line 949
    .line 950
    invoke-static {v0, v2, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    :goto_9
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    new-array v2, v10, [Ljava/lang/Object;

    .line 959
    .line 960
    aput-object v0, v2, v11

    .line 961
    .line 962
    const-string v0, "FloodWaitTime"

    .line 963
    .line 964
    const v3, 0x7f0feeef

    .line 965
    .line 966
    .line 967
    invoke-static {v0, v9, v3, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-virtual {v5, v1, v0}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    goto :goto_a

    .line 975
    :cond_15
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 980
    .line 981
    invoke-virtual {v5, v1, v0}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    goto :goto_a

    .line 985
    :cond_16
    invoke-virtual {v1, v10}, Lac6;->n(Z)V

    .line 986
    .line 987
    .line 988
    :goto_a
    return-void

    .line 989
    :pswitch_d
    iget-object v1, v0, Lv25;->b:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v1, Lmb6;

    .line 992
    .line 993
    iget-object v2, v0, Lv25;->e:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v2, Ljava/lang/String;

    .line 996
    .line 997
    iget-object v3, v0, Lv25;->c:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v3, Ljava/lang/String;

    .line 1000
    .line 1001
    iget-object v0, v0, Lv25;->d:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_auth_recoverPassword;

    .line 1004
    .line 1005
    if-eqz v2, :cond_17

    .line 1006
    .line 1007
    invoke-static {v2}, Lnl;->i1(Ljava/lang/String;)[B

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    goto :goto_b

    .line 1012
    :cond_17
    move-object v4, v9

    .line 1013
    :goto_b
    new-instance v5, Llb6;

    .line 1014
    .line 1015
    invoke-direct {v5, v1, v2, v3, v11}, Llb6;-><init>(Lmb6;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1016
    .line 1017
    .line 1018
    iget-object v3, v1, Lmb6;->s:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 1019
    .line 1020
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_account$Password;->new_algo:Lorg/telegram/tgnet/TLRPC$PasswordKdfAlgo;

    .line 1021
    .line 1022
    instance-of v6, v3, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 1023
    .line 1024
    if-eqz v6, :cond_19

    .line 1025
    .line 1026
    if-eqz v2, :cond_18

    .line 1027
    .line 1028
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;

    .line 1029
    .line 1030
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_recoverPassword;->new_settings:Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 1031
    .line 1032
    invoke-static {v4, v3}, Lrp9;->b([BLorg/telegram/tgnet/TLRPC$TL_passwordKdfAlgoSHA256SHA256PBKDF2HMACSHA512iter100000SHA256ModPow;)[B

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->new_password_hash:[B

    .line 1037
    .line 1038
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_recoverPassword;->new_settings:Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;

    .line 1039
    .line 1040
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_account$passwordInputSettings;->new_password_hash:[B

    .line 1041
    .line 1042
    if-nez v2, :cond_18

    .line 1043
    .line 1044
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1045
    .line 1046
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 1047
    .line 1048
    .line 1049
    const-string v3, "ALGO_INVALID"

    .line 1050
    .line 1051
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1052
    .line 1053
    invoke-virtual {v5, v9, v2}, Llb6;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 1054
    .line 1055
    .line 1056
    :cond_18
    iget-object v1, v1, Lmb6;->H:Lsd6;

    .line 1057
    .line 1058
    invoke-static {v1}, Lsd6;->N0(Lsd6;)I

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    const/16 v2, 0xa

    .line 1067
    .line 1068
    invoke-virtual {v1, v0, v5, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 1069
    .line 1070
    .line 1071
    goto :goto_c

    .line 1072
    :cond_19
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1073
    .line 1074
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 1075
    .line 1076
    .line 1077
    const-string v1, "PASSWORD_HASH_INVALID"

    .line 1078
    .line 1079
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1080
    .line 1081
    invoke-virtual {v5, v9, v0}, Llb6;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 1082
    .line 1083
    .line 1084
    :goto_c
    return-void

    .line 1085
    :pswitch_e
    iget-object v1, v0, Lv25;->b:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v1, Lwr7;

    .line 1088
    .line 1089
    iget-object v2, v0, Lv25;->c:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v2, Landroid/view/View;

    .line 1092
    .line 1093
    iget-object v3, v0, Lv25;->d:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v3, Landroid/widget/EditText;

    .line 1096
    .line 1097
    iget-object v0, v0, Lv25;->e:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v0, Lsz;

    .line 1100
    .line 1101
    const/4 v4, 0x0

    .line 1102
    invoke-virtual {v1, v4}, Lwr7;->a(F)V

    .line 1103
    .line 1104
    .line 1105
    const v1, 0x7f0901cb

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v2, v1, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    if-eqz v3, :cond_1a

    .line 1112
    .line 1113
    new-instance v1, Le26;

    .line 1114
    .line 1115
    const/16 v2, 0xb

    .line 1116
    .line 1117
    invoke-direct {v1, v3, v0, v2}, Le26;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1121
    .line 1122
    .line 1123
    :cond_1a
    return-void

    .line 1124
    :pswitch_f
    iget-object v1, v0, Lv25;->b:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v1, Lm96;

    .line 1127
    .line 1128
    iget-object v2, v0, Lv25;->c:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v2, Ljava/util/ArrayList;

    .line 1131
    .line 1132
    iget-object v3, v0, Lv25;->d:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v3, Ljava/util/ArrayList;

    .line 1135
    .line 1136
    iget-object v0, v0, Lv25;->e:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v0, Ljava/util/ArrayList;

    .line 1139
    .line 1140
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v4

    .line 1144
    invoke-virtual {v4, v2, v10}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    invoke-virtual {v2, v3, v10}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1152
    .line 1153
    .line 1154
    sget-object v2, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 1155
    .line 1156
    new-instance v3, Li96;

    .line 1157
    .line 1158
    invoke-direct {v3, v1, v0, v11}, Li96;-><init>(Lm96;Ljava/util/ArrayList;B)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 1162
    .line 1163
    .line 1164
    return-void

    .line 1165
    :pswitch_10
    iget-object v1, v0, Lv25;->b:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v1, Lg26;

    .line 1168
    .line 1169
    iget-object v2, v0, Lv25;->d:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1172
    .line 1173
    iget-object v3, v0, Lv25;->c:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v3, Ljava/util/HashSet;

    .line 1176
    .line 1177
    iget-object v0, v0, Lv25;->e:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1180
    .line 1181
    invoke-virtual {v1, v2, v3, v0}, Lg26;->z0(Lorg/telegram/tgnet/TLObject;Ljava/util/HashSet;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 1182
    .line 1183
    .line 1184
    return-void

    .line 1185
    :pswitch_11
    iget-object v1, v0, Lv25;->b:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v1, Lj26;

    .line 1188
    .line 1189
    iget-object v2, v0, Lv25;->c:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 1192
    .line 1193
    iget-object v3, v0, Lv25;->d:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v3, [Lorg/telegram/tgnet/TLRPC$User;

    .line 1196
    .line 1197
    iget-object v0, v0, Lv25;->e:Ljava/lang/Object;

    .line 1198
    .line 1199
    move-object v15, v0

    .line 1200
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeCreateBot;

    .line 1201
    .line 1202
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v12

    .line 1206
    iget v13, v1, Lj26;->b:I

    .line 1207
    .line 1208
    aget-object v14, v3, v11

    .line 1209
    .line 1210
    new-instance v0, Lh05;

    .line 1211
    .line 1212
    invoke-direct {v0, v1, v3, v5}, Lh05;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v18

    .line 1219
    invoke-static {}, Lj26;->d()La01;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v19

    .line 1223
    const/16 v16, 0x1

    .line 1224
    .line 1225
    move-object/from16 v17, v0

    .line 1226
    .line 1227
    invoke-static/range {v12 .. v19}, Llw2;->e(Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeCreateBot;ZLv8c;Lckb;La01;)V

    .line 1228
    .line 1229
    .line 1230
    return-void

    .line 1231
    :pswitch_12
    iget-object v1, v0, Lv25;->b:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v1, Ln16;

    .line 1234
    .line 1235
    iget-object v2, v0, Lv25;->c:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 1238
    .line 1239
    iget-object v3, v0, Lv25;->d:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1242
    .line 1243
    iget-object v0, v0, Lv25;->e:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1246
    .line 1247
    iput-boolean v11, v1, Ln16;->E:Z

    .line 1248
    .line 1249
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 1250
    .line 1251
    iput-object v4, v1, Ln16;->M:Ljava/lang/String;

    .line 1252
    .line 1253
    if-nez v3, :cond_1d

    .line 1254
    .line 1255
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_chatInviteImporters;

    .line 1256
    .line 1257
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->importers:Ljava/util/ArrayList;

    .line 1258
    .line 1259
    if-nez v3, :cond_1b

    .line 1260
    .line 1261
    new-instance v3, Ljava/util/ArrayList;

    .line 1262
    .line 1263
    const/4 v4, 0x3

    .line 1264
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1265
    .line 1266
    .line 1267
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->importers:Ljava/util/ArrayList;

    .line 1268
    .line 1269
    :cond_1b
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1270
    .line 1271
    .line 1272
    :goto_d
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_chatInviteImporters;->users:Ljava/util/ArrayList;

    .line 1273
    .line 1274
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1275
    .line 1276
    .line 1277
    move-result v3

    .line 1278
    if-ge v11, v3, :cond_1c

    .line 1279
    .line 1280
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->importers:Ljava/util/ArrayList;

    .line 1281
    .line 1282
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_chatInviteImporters;->users:Ljava/util/ArrayList;

    .line 1283
    .line 1284
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1285
    .line 1286
    .line 1287
    add-int/lit8 v11, v11, 0x1

    .line 1288
    .line 1289
    goto :goto_d

    .line 1290
    :cond_1c
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage:I

    .line 1291
    .line 1292
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->importers:Ljava/util/ArrayList;

    .line 1293
    .line 1294
    invoke-virtual {v1, v0, v2, v10}, Ln16;->d(ILjava/util/ArrayList;Z)V

    .line 1295
    .line 1296
    .line 1297
    :cond_1d
    return-void

    .line 1298
    :pswitch_13
    iget-object v1, v0, Lv25;->b:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v1, Lsd;

    .line 1301
    .line 1302
    iget-object v2, v0, Lv25;->c:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1305
    .line 1306
    iget-object v3, v0, Lv25;->d:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v3, Lu8;

    .line 1309
    .line 1310
    iget-object v0, v0, Lv25;->e:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1313
    .line 1314
    sget-object v4, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 1315
    .line 1316
    :try_start_2
    invoke-virtual {v1}, Lsd;->dismiss()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1317
    .line 1318
    .line 1319
    :catch_2
    instance-of v1, v2, Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 1320
    .line 1321
    if-nez v1, :cond_1e

    .line 1322
    .line 1323
    new-instance v1, Lgd5;

    .line 1324
    .line 1325
    const/16 v2, 0x13

    .line 1326
    .line 1327
    invoke-direct {v1, v3, v0, v2}, Lgd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1331
    .line 1332
    .line 1333
    :cond_1e
    return-void

    .line 1334
    :pswitch_14
    iget-object v1, v0, Lv25;->b:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 1337
    .line 1338
    iget-object v4, v0, Lv25;->c:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v4, Lgd5;

    .line 1341
    .line 1342
    iget-object v5, v0, Lv25;->d:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 1345
    .line 1346
    iget-object v0, v0, Lv25;->e:Ljava/lang/Object;

    .line 1347
    .line 1348
    move-object v6, v0

    .line 1349
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1350
    .line 1351
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 1352
    .line 1353
    :try_start_3
    invoke-virtual {v4}, Lgd5;->run()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 1354
    .line 1355
    .line 1356
    goto :goto_e

    .line 1357
    :catch_3
    move-exception v0

    .line 1358
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1359
    .line 1360
    .line 1361
    :goto_e
    instance-of v0, v5, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;

    .line 1362
    .line 1363
    if-eqz v0, :cond_26

    .line 1364
    .line 1365
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;

    .line 1366
    .line 1367
    sget-object v0, Ltj;->a:Ljava/util/regex/Pattern;

    .line 1368
    .line 1369
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->lang_code:Ljava/lang/String;

    .line 1370
    .line 1371
    const/16 v2, 0x2d

    .line 1372
    .line 1373
    const/16 v3, 0x5f

    .line 1374
    .line 1375
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    iput-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->lang_code:Ljava/lang/String;

    .line 1384
    .line 1385
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->plural_code:Ljava/lang/String;

    .line 1386
    .line 1387
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    iput-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->plural_code:Ljava/lang/String;

    .line 1396
    .line 1397
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->base_lang_code:Ljava/lang/String;

    .line 1398
    .line 1399
    if-eqz v0, :cond_1f

    .line 1400
    .line 1401
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    iput-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->base_lang_code:Ljava/lang/String;

    .line 1410
    .line 1411
    :cond_1f
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1412
    .line 1413
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v2

    .line 1420
    iget-object v2, v2, Ls76;->B:Lq76;

    .line 1421
    .line 1422
    iget-object v2, v2, Lq76;->c:Ljava/lang/String;

    .line 1423
    .line 1424
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->lang_code:Ljava/lang/String;

    .line 1425
    .line 1426
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v2

    .line 1430
    const v3, 0x7f0fe2b2

    .line 1431
    .line 1432
    .line 1433
    if-eqz v2, :cond_20

    .line 1434
    .line 1435
    const v2, 0x7f0fe7c1

    .line 1436
    .line 1437
    .line 1438
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1443
    .line 1444
    iput-object v2, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 1445
    .line 1446
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->name:Ljava/lang/String;

    .line 1447
    .line 1448
    new-array v4, v10, [Ljava/lang/Object;

    .line 1449
    .line 1450
    aput-object v2, v4, v11

    .line 1451
    .line 1452
    const-string v2, "LanguageSame"

    .line 1453
    .line 1454
    const v6, 0x7f0fe7b8

    .line 1455
    .line 1456
    .line 1457
    invoke-static {v2, v9, v6, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v3

    .line 1465
    invoke-virtual {v0, v3, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 1466
    .line 1467
    .line 1468
    const v3, 0x7f0fdb78

    .line 1469
    .line 1470
    .line 1471
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    new-instance v4, Lzd;

    .line 1476
    .line 1477
    invoke-direct {v4, v1, v10}, Lzd;-><init>(Lorg/telegram/ui/LaunchActivity;B)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->h(Ljava/lang/String;Lpd;)V

    .line 1481
    .line 1482
    .line 1483
    goto/16 :goto_10

    .line 1484
    .line 1485
    :cond_20
    iget v2, v5, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->strings_count:I

    .line 1486
    .line 1487
    if-nez v2, :cond_21

    .line 1488
    .line 1489
    const v2, 0x7f0fe7b5

    .line 1490
    .line 1491
    .line 1492
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v2

    .line 1496
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1497
    .line 1498
    iput-object v2, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 1499
    .line 1500
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->name:Ljava/lang/String;

    .line 1501
    .line 1502
    new-array v4, v10, [Ljava/lang/Object;

    .line 1503
    .line 1504
    aput-object v2, v4, v11

    .line 1505
    .line 1506
    const-string v2, "LanguageUnknownCustomAlert"

    .line 1507
    .line 1508
    const v6, 0x7f0fe7b6

    .line 1509
    .line 1510
    .line 1511
    invoke-static {v2, v9, v6, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v2

    .line 1515
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v3

    .line 1519
    invoke-virtual {v0, v3, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 1520
    .line 1521
    .line 1522
    goto :goto_10

    .line 1523
    :cond_21
    const v2, 0x7f0fe7b7

    .line 1524
    .line 1525
    .line 1526
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v2

    .line 1530
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1531
    .line 1532
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 1533
    .line 1534
    iget-boolean v2, v5, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->official:Z

    .line 1535
    .line 1536
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->name:Ljava/lang/String;

    .line 1537
    .line 1538
    iget v4, v5, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->translated_count:I

    .line 1539
    .line 1540
    iget v6, v5, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->strings_count:I

    .line 1541
    .line 1542
    const/high16 v7, 0x42c80000    # 100.0f

    .line 1543
    .line 1544
    if-eqz v2, :cond_22

    .line 1545
    .line 1546
    int-to-float v2, v4

    .line 1547
    int-to-float v4, v6

    .line 1548
    div-float/2addr v2, v4

    .line 1549
    mul-float/2addr v2, v7

    .line 1550
    float-to-double v6, v2

    .line 1551
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 1552
    .line 1553
    .line 1554
    move-result-wide v6

    .line 1555
    double-to-int v2, v6

    .line 1556
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v2

    .line 1560
    new-array v4, v8, [Ljava/lang/Object;

    .line 1561
    .line 1562
    aput-object v3, v4, v11

    .line 1563
    .line 1564
    aput-object v2, v4, v10

    .line 1565
    .line 1566
    const-string v2, "LanguageAlert"

    .line 1567
    .line 1568
    const v3, 0x7f0fe7c0

    .line 1569
    .line 1570
    .line 1571
    invoke-static {v2, v9, v3, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v2

    .line 1575
    goto :goto_f

    .line 1576
    :cond_22
    int-to-float v2, v4

    .line 1577
    int-to-float v4, v6

    .line 1578
    div-float/2addr v2, v4

    .line 1579
    mul-float/2addr v2, v7

    .line 1580
    float-to-double v6, v2

    .line 1581
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 1582
    .line 1583
    .line 1584
    move-result-wide v6

    .line 1585
    double-to-int v2, v6

    .line 1586
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v2

    .line 1590
    new-array v4, v8, [Ljava/lang/Object;

    .line 1591
    .line 1592
    aput-object v3, v4, v11

    .line 1593
    .line 1594
    aput-object v2, v4, v10

    .line 1595
    .line 1596
    const-string v2, "LanguageCustomAlert"

    .line 1597
    .line 1598
    const v3, 0x7f0fe7bd

    .line 1599
    .line 1600
    .line 1601
    invoke-static {v2, v9, v3, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v2

    .line 1605
    :goto_f
    const v3, 0x7f0ff64e

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v3

    .line 1612
    new-instance v4, Lo;

    .line 1613
    .line 1614
    invoke-direct {v4, v5, v1, v8}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1618
    .line 1619
    .line 1620
    const v3, 0x7f0ff673

    .line 1621
    .line 1622
    .line 1623
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v3

    .line 1627
    invoke-virtual {v0, v3, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 1628
    .line 1629
    .line 1630
    :goto_10
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 1631
    .line 1632
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v2

    .line 1636
    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1637
    .line 1638
    .line 1639
    const/16 v2, 0x5b

    .line 1640
    .line 1641
    invoke-static {v3, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 1642
    .line 1643
    .line 1644
    move-result v2

    .line 1645
    const/4 v4, -0x1

    .line 1646
    if-eq v2, v4, :cond_23

    .line 1647
    .line 1648
    add-int/lit8 v6, v2, 0x1

    .line 1649
    .line 1650
    const/16 v7, 0x5d

    .line 1651
    .line 1652
    invoke-static {v3, v7, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 1653
    .line 1654
    .line 1655
    move-result v7

    .line 1656
    if-eq v7, v4, :cond_24

    .line 1657
    .line 1658
    add-int/lit8 v8, v7, 0x1

    .line 1659
    .line 1660
    invoke-virtual {v3, v7, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v3, v2, v6}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 1664
    .line 1665
    .line 1666
    goto :goto_11

    .line 1667
    :cond_23
    move v7, v4

    .line 1668
    :cond_24
    :goto_11
    if-eq v2, v4, :cond_25

    .line 1669
    .line 1670
    if-eq v7, v4, :cond_25

    .line 1671
    .line 1672
    new-instance v4, Lii;

    .line 1673
    .line 1674
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->translations_url:Ljava/lang/String;

    .line 1675
    .line 1676
    invoke-direct {v4, v5, v0}, Lii;-><init>(Ljava/lang/String;Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)V

    .line 1677
    .line 1678
    .line 1679
    sub-int/2addr v7, v10

    .line 1680
    const/16 v5, 0x21

    .line 1681
    .line 1682
    invoke-virtual {v3, v4, v2, v7, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1683
    .line 1684
    .line 1685
    :cond_25
    new-instance v2, Landroid/widget/TextView;

    .line 1686
    .line 1687
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1691
    .line 1692
    .line 1693
    const/high16 v3, 0x41800000    # 16.0f

    .line 1694
    .line 1695
    invoke-virtual {v2, v10, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1696
    .line 1697
    .line 1698
    sget v3, Lgkb;->k5:I

    .line 1699
    .line 1700
    invoke-static {v2, v3, v9}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 1701
    .line 1702
    .line 1703
    sget v3, Lgkb;->l5:I

    .line 1704
    .line 1705
    invoke-static {v2, v3, v9}, Lelb;->B(Landroid/widget/TextView;ILckb;)V

    .line 1706
    .line 1707
    .line 1708
    const/high16 v3, 0x41b80000    # 23.0f

    .line 1709
    .line 1710
    invoke-static {v3}, Lnl;->M(F)I

    .line 1711
    .line 1712
    .line 1713
    move-result v4

    .line 1714
    invoke-static {v3}, Lnl;->M(F)I

    .line 1715
    .line 1716
    .line 1717
    move-result v3

    .line 1718
    invoke-virtual {v2, v4, v11, v3, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1719
    .line 1720
    .line 1721
    new-instance v3, Ljl;

    .line 1722
    .line 1723
    invoke-direct {v3, v11}, Ljl;-><init>(B)V

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 1727
    .line 1728
    .line 1729
    sget v3, Lgkb;->j5:I

    .line 1730
    .line 1731
    invoke-static {v2, v3, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v1, v0}, Lorg/telegram/ui/LaunchActivity;->E0(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)Lsd;

    .line 1738
    .line 1739
    .line 1740
    goto :goto_12

    .line 1741
    :cond_26
    if-eqz v6, :cond_28

    .line 1742
    .line 1743
    const-string v0, "LANG_CODE_NOT_SUPPORTED"

    .line 1744
    .line 1745
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1746
    .line 1747
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v0

    .line 1751
    if-eqz v0, :cond_27

    .line 1752
    .line 1753
    const v0, 0x7f0fe7b4

    .line 1754
    .line 1755
    .line 1756
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v0

    .line 1760
    invoke-static {v1, v9, v0}, Ltj;->K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    invoke-virtual {v1, v0}, Lorg/telegram/ui/LaunchActivity;->E0(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)Lsd;

    .line 1765
    .line 1766
    .line 1767
    goto :goto_12

    .line 1768
    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1769
    .line 1770
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v3

    .line 1774
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1778
    .line 1779
    .line 1780
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1781
    .line 1782
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    invoke-static {v1, v9, v0}, Ltj;->K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    invoke-virtual {v1, v0}, Lorg/telegram/ui/LaunchActivity;->E0(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)Lsd;

    .line 1794
    .line 1795
    .line 1796
    :cond_28
    :goto_12
    return-void

    .line 1797
    :pswitch_15
    iget-object v1, v0, Lv25;->b:Ljava/lang/Object;

    .line 1798
    .line 1799
    move-object v3, v1

    .line 1800
    check-cast v3, Lus5;

    .line 1801
    .line 1802
    iget-object v1, v0, Lv25;->c:Ljava/lang/Object;

    .line 1803
    .line 1804
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1805
    .line 1806
    iget-object v2, v0, Lv25;->d:Ljava/lang/Object;

    .line 1807
    .line 1808
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 1809
    .line 1810
    iget-object v0, v0, Lv25;->e:Ljava/lang/Object;

    .line 1811
    .line 1812
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_importChatInvite;

    .line 1813
    .line 1814
    iget-object v4, v3, Lus5;->j1:Lorg/telegram/ui/ActionBar/e;

    .line 1815
    .line 1816
    if-eqz v4, :cond_2a

    .line 1817
    .line 1818
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v5

    .line 1822
    if-eqz v5, :cond_2a

    .line 1823
    .line 1824
    if-nez v1, :cond_29

    .line 1825
    .line 1826
    if-eqz v2, :cond_2a

    .line 1827
    .line 1828
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 1829
    .line 1830
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1831
    .line 1832
    .line 1833
    move-result v0

    .line 1834
    if-nez v0, :cond_2a

    .line 1835
    .line 1836
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 1837
    .line 1838
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1843
    .line 1844
    iput-boolean v11, v0, Lorg/telegram/tgnet/TLRPC$Chat;->left:Z

    .line 1845
    .line 1846
    iput-boolean v11, v0, Lorg/telegram/tgnet/TLRPC$Chat;->kicked:Z

    .line 1847
    .line 1848
    iget v1, v3, Llu0;->a:I

    .line 1849
    .line 1850
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v1

    .line 1854
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 1855
    .line 1856
    invoke-virtual {v1, v4, v11}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1857
    .line 1858
    .line 1859
    iget v1, v3, Llu0;->a:I

    .line 1860
    .line 1861
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v1

    .line 1865
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 1866
    .line 1867
    invoke-virtual {v1, v2, v11}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1868
    .line 1869
    .line 1870
    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1871
    .line 1872
    invoke-static {v0}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1873
    .line 1874
    .line 1875
    move-result v0

    .line 1876
    xor-int/lit8 v5, v0, 0x1

    .line 1877
    .line 1878
    const-string v0, "chat_id"

    .line 1879
    .line 1880
    invoke-static {v6, v7, v0}, Lws6;->k(JLjava/lang/String;)Landroid/os/Bundle;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v4

    .line 1884
    iget v0, v3, Llu0;->a:I

    .line 1885
    .line 1886
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    iget-object v1, v3, Lus5;->j1:Lorg/telegram/ui/ActionBar/e;

    .line 1891
    .line 1892
    invoke-virtual {v0, v4, v1, v9, v9}, Ld97;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lw07;Lzm1;)Z

    .line 1893
    .line 1894
    .line 1895
    move-result v0

    .line 1896
    if-eqz v0, :cond_2a

    .line 1897
    .line 1898
    new-instance v2, Lts5;

    .line 1899
    .line 1900
    invoke-direct/range {v2 .. v7}, Lts5;-><init>(Lus5;Landroid/os/Bundle;ZJ)V

    .line 1901
    .line 1902
    .line 1903
    instance-of v0, v1, Lvr1;

    .line 1904
    .line 1905
    invoke-virtual {v1, v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 1906
    .line 1907
    .line 1908
    goto :goto_13

    .line 1909
    :cond_29
    const-string v2, "USER_ALREADY_PARTICIPANT"

    .line 1910
    .line 1911
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1912
    .line 1913
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1914
    .line 1915
    .line 1916
    iget v2, v3, Llu0;->a:I

    .line 1917
    .line 1918
    new-array v3, v11, [Ljava/lang/Object;

    .line 1919
    .line 1920
    invoke-static {v2, v1, v4, v0, v3}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 1921
    .line 1922
    .line 1923
    :cond_2a
    :goto_13
    return-void

    .line 1924
    :pswitch_16
    iget-object v1, v0, Lv25;->b:Ljava/lang/Object;

    .line 1925
    .line 1926
    check-cast v1, Luj5;

    .line 1927
    .line 1928
    iget-object v2, v0, Lv25;->e:Ljava/lang/Object;

    .line 1929
    .line 1930
    check-cast v2, Ljava/lang/String;

    .line 1931
    .line 1932
    iget-object v3, v0, Lv25;->c:Ljava/lang/Object;

    .line 1933
    .line 1934
    check-cast v3, Ljava/lang/String;

    .line 1935
    .line 1936
    iget-object v0, v0, Lv25;->d:Ljava/lang/Object;

    .line 1937
    .line 1938
    check-cast v0, Lvj5;

    .line 1939
    .line 1940
    invoke-virtual {v1, v2, v3, v0}, Luj5;->P(Ljava/lang/String;Ljava/lang/String;Lvj5;)V

    .line 1941
    .line 1942
    .line 1943
    return-void

    .line 1944
    :pswitch_17
    iget-object v1, v0, Lv25;->b:Ljava/lang/Object;

    .line 1945
    .line 1946
    check-cast v1, Lea5;

    .line 1947
    .line 1948
    iget-object v2, v0, Lv25;->c:Ljava/lang/Object;

    .line 1949
    .line 1950
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1951
    .line 1952
    iget-object v3, v0, Lv25;->d:Ljava/lang/Object;

    .line 1953
    .line 1954
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 1955
    .line 1956
    iget-object v0, v0, Lv25;->e:Ljava/lang/Object;

    .line 1957
    .line 1958
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;

    .line 1959
    .line 1960
    iget-object v4, v1, Ld8c;->p1:Liza;

    .line 1961
    .line 1962
    iget-object v5, v1, Lea5;->Q1:Lzd6;

    .line 1963
    .line 1964
    iget-object v6, v1, Lea5;->R1:Lzd6;

    .line 1965
    .line 1966
    iget-object v7, v1, Lea5;->N1:Ljava/util/ArrayList;

    .line 1967
    .line 1968
    if-nez v2, :cond_36

    .line 1969
    .line 1970
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipants;

    .line 1971
    .line 1972
    iget v2, v1, Llu0;->a:I

    .line 1973
    .line 1974
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v2

    .line 1978
    iget-object v8, v3, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->users:Ljava/util/ArrayList;

    .line 1979
    .line 1980
    invoke-virtual {v2, v8, v11}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1981
    .line 1982
    .line 1983
    iget v2, v1, Llu0;->a:I

    .line 1984
    .line 1985
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v2

    .line 1989
    iget-object v8, v3, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->chats:Ljava/util/ArrayList;

    .line 1990
    .line 1991
    invoke-virtual {v2, v8, v11}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1992
    .line 1993
    .line 1994
    iget v2, v1, Llu0;->a:I

    .line 1995
    .line 1996
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v2

    .line 2000
    invoke-virtual {v2}, Le7c;->e()J

    .line 2001
    .line 2002
    .line 2003
    move-result-wide v8

    .line 2004
    move v2, v11

    .line 2005
    :goto_14
    iget-object v12, v3, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->participants:Ljava/util/ArrayList;

    .line 2006
    .line 2007
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2008
    .line 2009
    .line 2010
    move-result v12

    .line 2011
    if-ge v2, v12, :cond_2c

    .line 2012
    .line 2013
    iget-object v12, v3, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->participants:Ljava/util/ArrayList;

    .line 2014
    .line 2015
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v12

    .line 2019
    check-cast v12, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 2020
    .line 2021
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2022
    .line 2023
    invoke-static {v12}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 2024
    .line 2025
    .line 2026
    move-result-wide v12

    .line 2027
    cmp-long v12, v12, v8

    .line 2028
    .line 2029
    if-nez v12, :cond_2b

    .line 2030
    .line 2031
    iget-object v8, v3, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->participants:Ljava/util/ArrayList;

    .line 2032
    .line 2033
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    goto :goto_15

    .line 2037
    :cond_2b
    add-int/lit8 v2, v2, 0x1

    .line 2038
    .line 2039
    goto :goto_14

    .line 2040
    :cond_2c
    :goto_15
    iget v2, v1, Lea5;->K1:I

    .line 2041
    .line 2042
    sub-int/2addr v2, v10

    .line 2043
    iput v2, v1, Lea5;->K1:I

    .line 2044
    .line 2045
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->filter:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 2046
    .line 2047
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsContacts;

    .line 2048
    .line 2049
    if-eqz v0, :cond_2d

    .line 2050
    .line 2051
    iget-object v0, v1, Lea5;->O1:Ljava/util/ArrayList;

    .line 2052
    .line 2053
    move-object v2, v6

    .line 2054
    goto :goto_16

    .line 2055
    :cond_2d
    move-object v2, v5

    .line 2056
    move-object v0, v7

    .line 2057
    :goto_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2058
    .line 2059
    .line 2060
    iget-object v8, v3, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->participants:Ljava/util/ArrayList;

    .line 2061
    .line 2062
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2063
    .line 2064
    .line 2065
    iget-object v8, v3, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->participants:Ljava/util/ArrayList;

    .line 2066
    .line 2067
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2068
    .line 2069
    .line 2070
    move-result v8

    .line 2071
    move v9, v11

    .line 2072
    :goto_17
    if-ge v9, v8, :cond_2e

    .line 2073
    .line 2074
    iget-object v12, v3, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->participants:Ljava/util/ArrayList;

    .line 2075
    .line 2076
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v12

    .line 2080
    check-cast v12, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 2081
    .line 2082
    iget-object v13, v12, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2083
    .line 2084
    invoke-static {v13}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 2085
    .line 2086
    .line 2087
    move-result-wide v13

    .line 2088
    invoke-virtual {v2, v13, v14, v12}, Lzd6;->k(JLjava/lang/Object;)V

    .line 2089
    .line 2090
    .line 2091
    add-int/lit8 v9, v9, 0x1

    .line 2092
    .line 2093
    goto :goto_17

    .line 2094
    :cond_2e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2095
    .line 2096
    .line 2097
    move-result v2

    .line 2098
    move v3, v11

    .line 2099
    :goto_18
    if-ge v3, v2, :cond_35

    .line 2100
    .line 2101
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v8

    .line 2105
    check-cast v8, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 2106
    .line 2107
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2108
    .line 2109
    invoke-static {v8}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 2110
    .line 2111
    .line 2112
    move-result-wide v8

    .line 2113
    invoke-virtual {v6, v8, v9}, Lzd6;->f(J)Ljava/lang/Object;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v12

    .line 2117
    if-nez v12, :cond_2f

    .line 2118
    .line 2119
    iget-object v12, v1, Lea5;->U1:Lzd6;

    .line 2120
    .line 2121
    if-eqz v12, :cond_30

    .line 2122
    .line 2123
    invoke-virtual {v12, v8, v9}, Lzd6;->h(J)I

    .line 2124
    .line 2125
    .line 2126
    move-result v12

    .line 2127
    if-ltz v12, :cond_30

    .line 2128
    .line 2129
    :cond_2f
    move v12, v10

    .line 2130
    goto :goto_19

    .line 2131
    :cond_30
    move v12, v11

    .line 2132
    :goto_19
    iget v13, v1, Llu0;->a:I

    .line 2133
    .line 2134
    invoke-static {v13}, Ld97;->s1(I)Ld97;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v13

    .line 2138
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v14

    .line 2142
    invoke-virtual {v13, v14}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v13

    .line 2146
    if-eqz v13, :cond_31

    .line 2147
    .line 2148
    iget-boolean v14, v13, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 2149
    .line 2150
    if-nez v14, :cond_32

    .line 2151
    .line 2152
    :cond_31
    invoke-static {v13}, Lr7c;->z(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 2153
    .line 2154
    .line 2155
    move-result v13

    .line 2156
    if-eqz v13, :cond_33

    .line 2157
    .line 2158
    :cond_32
    move v12, v10

    .line 2159
    :cond_33
    if-eqz v12, :cond_34

    .line 2160
    .line 2161
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2162
    .line 2163
    .line 2164
    invoke-virtual {v5, v8, v9}, Lzd6;->l(J)V

    .line 2165
    .line 2166
    .line 2167
    add-int/lit8 v3, v3, -0x1

    .line 2168
    .line 2169
    add-int/lit8 v2, v2, -0x1

    .line 2170
    .line 2171
    :cond_34
    add-int/2addr v3, v10

    .line 2172
    goto :goto_18

    .line 2173
    :cond_35
    :try_start_4
    iget-object v2, v1, Lea5;->M1:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2174
    .line 2175
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 2176
    .line 2177
    const/16 v3, 0xc8

    .line 2178
    .line 2179
    if-gt v2, v3, :cond_36

    .line 2180
    .line 2181
    iget v2, v1, Llu0;->a:I

    .line 2182
    .line 2183
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v2

    .line 2187
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 2188
    .line 2189
    .line 2190
    move-result v2

    .line 2191
    new-instance v3, Lsc2;

    .line 2192
    .line 2193
    invoke-direct {v3, v1, v2, v10}, Lsc2;-><init>(Ljava/lang/Object;IB)V

    .line 2194
    .line 2195
    .line 2196
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 2197
    .line 2198
    .line 2199
    goto :goto_1a

    .line 2200
    :catch_4
    move-exception v0

    .line 2201
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 2202
    .line 2203
    .line 2204
    :cond_36
    :goto_1a
    iget v0, v1, Lea5;->K1:I

    .line 2205
    .line 2206
    if-gtz v0, :cond_39

    .line 2207
    .line 2208
    iput-boolean v11, v1, Lea5;->S1:Z

    .line 2209
    .line 2210
    iput-boolean v10, v1, Lea5;->T1:Z

    .line 2211
    .line 2212
    iget v0, v1, Lea5;->g2:I

    .line 2213
    .line 2214
    if-ne v0, v10, :cond_37

    .line 2215
    .line 2216
    move v0, v10

    .line 2217
    goto :goto_1b

    .line 2218
    :cond_37
    iget-object v0, v1, Ld8c;->l1:Lg49;

    .line 2219
    .line 2220
    if-eqz v0, :cond_38

    .line 2221
    .line 2222
    invoke-virtual {v0}, Lm49;->b()I

    .line 2223
    .line 2224
    .line 2225
    move-result v0

    .line 2226
    sub-int/2addr v0, v10

    .line 2227
    goto :goto_1b

    .line 2228
    :cond_38
    move v0, v11

    .line 2229
    :goto_1b
    invoke-virtual {v1, v0}, Ld8c;->E0(I)V

    .line 2230
    .line 2231
    .line 2232
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2233
    .line 2234
    .line 2235
    move-result v0

    .line 2236
    if-eqz v0, :cond_39

    .line 2237
    .line 2238
    iput-boolean v10, v1, Lea5;->X1:Z

    .line 2239
    .line 2240
    invoke-virtual {v1}, Lea5;->H0()V

    .line 2241
    .line 2242
    .line 2243
    :cond_39
    invoke-virtual {v1}, Lea5;->J0()V

    .line 2244
    .line 2245
    .line 2246
    iget-object v0, v1, Ld8c;->l1:Lg49;

    .line 2247
    .line 2248
    if-eqz v0, :cond_3a

    .line 2249
    .line 2250
    invoke-virtual {v0}, Lm49;->f()V

    .line 2251
    .line 2252
    .line 2253
    if-eqz v4, :cond_3a

    .line 2254
    .line 2255
    iget-object v0, v1, Ld8c;->l1:Lg49;

    .line 2256
    .line 2257
    invoke-virtual {v0}, Lm49;->b()I

    .line 2258
    .line 2259
    .line 2260
    move-result v0

    .line 2261
    if-nez v0, :cond_3a

    .line 2262
    .line 2263
    iget-boolean v0, v1, Lea5;->T1:Z

    .line 2264
    .line 2265
    if-eqz v0, :cond_3a

    .line 2266
    .line 2267
    invoke-virtual {v4, v11, v10}, Liza;->e(ZZ)V

    .line 2268
    .line 2269
    .line 2270
    :cond_3a
    return-void

    .line 2271
    :pswitch_18
    iget-object v1, v0, Lv25;->b:Ljava/lang/Object;

    .line 2272
    .line 2273
    check-cast v1, Ly95;

    .line 2274
    .line 2275
    iget-object v2, v0, Lv25;->c:Ljava/lang/Object;

    .line 2276
    .line 2277
    check-cast v2, Ljava/util/ArrayList;

    .line 2278
    .line 2279
    iget-object v3, v0, Lv25;->d:Ljava/lang/Object;

    .line 2280
    .line 2281
    check-cast v3, Ljava/util/ArrayList;

    .line 2282
    .line 2283
    iget-object v0, v0, Lv25;->e:Ljava/lang/Object;

    .line 2284
    .line 2285
    check-cast v0, Ljava/lang/String;

    .line 2286
    .line 2287
    iput-object v2, v1, Ly95;->d:Ljava/util/ArrayList;

    .line 2288
    .line 2289
    iput-object v3, v1, Ly95;->e:Ljava/util/ArrayList;

    .line 2290
    .line 2291
    invoke-virtual {v1}, Lm49;->f()V

    .line 2292
    .line 2293
    .line 2294
    iget-object v1, v1, Ly95;->r:Lz95;

    .line 2295
    .line 2296
    iget-object v2, v1, Lz95;->b:Liza;

    .line 2297
    .line 2298
    iget-object v2, v2, Liza;->d:Lbma;

    .line 2299
    .line 2300
    const/16 v3, 0x8

    .line 2301
    .line 2302
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2303
    .line 2304
    .line 2305
    iget-object v2, v1, Lz95;->b:Liza;

    .line 2306
    .line 2307
    iget-object v2, v2, Liza;->e:Lu26;

    .line 2308
    .line 2309
    new-array v3, v10, [Ljava/lang/Object;

    .line 2310
    .line 2311
    aput-object v0, v3, v11

    .line 2312
    .line 2313
    const v0, 0x7f0ff48b

    .line 2314
    .line 2315
    .line 2316
    invoke-static {v9, v9, v0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v0

    .line 2320
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2321
    .line 2322
    .line 2323
    iget-object v0, v1, Lz95;->b:Liza;

    .line 2324
    .line 2325
    invoke-virtual {v0, v11, v10}, Liza;->e(ZZ)V

    .line 2326
    .line 2327
    .line 2328
    return-void

    .line 2329
    :pswitch_19
    iget-object v1, v0, Lv25;->b:Ljava/lang/Object;

    .line 2330
    .line 2331
    check-cast v1, Lk95;

    .line 2332
    .line 2333
    iget-object v2, v0, Lv25;->c:Ljava/lang/Object;

    .line 2334
    .line 2335
    check-cast v2, Ljava/util/ArrayList;

    .line 2336
    .line 2337
    iget-object v3, v0, Lv25;->d:Ljava/lang/Object;

    .line 2338
    .line 2339
    check-cast v3, Ljava/util/ArrayList;

    .line 2340
    .line 2341
    iget-object v0, v0, Lv25;->e:Ljava/lang/Object;

    .line 2342
    .line 2343
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 2344
    .line 2345
    invoke-virtual {v1, v2, v3, v0}, Lk95;->d0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;)V

    .line 2346
    .line 2347
    .line 2348
    return-void

    .line 2349
    :pswitch_1a
    iget-object v1, v0, Lv25;->b:Ljava/lang/Object;

    .line 2350
    .line 2351
    check-cast v1, Lh55;

    .line 2352
    .line 2353
    iget-object v2, v0, Lv25;->c:Ljava/lang/Object;

    .line 2354
    .line 2355
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2356
    .line 2357
    iget-object v3, v0, Lv25;->d:Ljava/lang/Object;

    .line 2358
    .line 2359
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 2360
    .line 2361
    iget-object v0, v0, Lv25;->e:Ljava/lang/Object;

    .line 2362
    .line 2363
    check-cast v0, Ljava/lang/String;

    .line 2364
    .line 2365
    iget-object v4, v1, Lh55;->f:Lw55;

    .line 2366
    .line 2367
    iget-object v5, v4, Lw55;->j1:Li5;

    .line 2368
    .line 2369
    iget-object v6, v4, Lw55;->h1:Lu35;

    .line 2370
    .line 2371
    iget-object v7, v1, Lh55;->d:Lvj5;

    .line 2372
    .line 2373
    if-eqz v7, :cond_3b

    .line 2374
    .line 2375
    iput-object v7, v6, Lsq8;->L0:Lvj5;

    .line 2376
    .line 2377
    iput-object v9, v6, Lsq8;->r1:Lvj5;

    .line 2378
    .line 2379
    iput-object v9, v6, Lsq8;->s1:Lvj5;

    .line 2380
    .line 2381
    iput-object v9, v1, Lh55;->d:Lvj5;

    .line 2382
    .line 2383
    :cond_3b
    if-nez v2, :cond_44

    .line 2384
    .line 2385
    iget v2, v5, Li5;->a:I

    .line 2386
    .line 2387
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v2

    .line 2391
    iget v7, v5, Li5;->a:I

    .line 2392
    .line 2393
    iget v12, v5, Li5;->a:I

    .line 2394
    .line 2395
    invoke-static {v7}, Le7c;->h(I)Le7c;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v7

    .line 2399
    invoke-virtual {v7}, Le7c;->e()J

    .line 2400
    .line 2401
    .line 2402
    move-result-wide v13

    .line 2403
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v7

    .line 2407
    invoke-virtual {v2, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v2

    .line 2411
    if-nez v2, :cond_3c

    .line 2412
    .line 2413
    invoke-static {v12}, Le7c;->h(I)Le7c;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v2

    .line 2417
    invoke-virtual {v2}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v2

    .line 2421
    if-eqz v2, :cond_45

    .line 2422
    .line 2423
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v7

    .line 2427
    invoke-virtual {v7, v2, v11, v11}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 2428
    .line 2429
    .line 2430
    goto :goto_1c

    .line 2431
    :cond_3c
    invoke-static {v12}, Le7c;->h(I)Le7c;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v7

    .line 2435
    invoke-virtual {v7, v2}, Le7c;->v(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 2436
    .line 2437
    .line 2438
    :goto_1c
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;

    .line 2439
    .line 2440
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 2441
    .line 2442
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 2443
    .line 2444
    const/16 v13, 0x96

    .line 2445
    .line 2446
    invoke-static {v7, v13, v11, v9, v11}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v13

    .line 2450
    const/16 v14, 0x320

    .line 2451
    .line 2452
    invoke-static {v7, v14, v11, v9, v11}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v7

    .line 2456
    iget-object v14, v3, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 2457
    .line 2458
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 2459
    .line 2460
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2461
    .line 2462
    .line 2463
    move-result v14

    .line 2464
    if-eqz v14, :cond_3d

    .line 2465
    .line 2466
    move-object v14, v9

    .line 2467
    goto :goto_1d

    .line 2468
    :cond_3d
    iget-object v14, v3, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 2469
    .line 2470
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 2471
    .line 2472
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v14

    .line 2476
    check-cast v14, Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 2477
    .line 2478
    :goto_1d
    new-instance v15, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhoto;

    .line 2479
    .line 2480
    invoke-direct {v15}, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhoto;-><init>()V

    .line 2481
    .line 2482
    .line 2483
    iput-object v15, v2, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 2484
    .line 2485
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 2486
    .line 2487
    move/from16 v17, v12

    .line 2488
    .line 2489
    iget-wide v11, v3, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 2490
    .line 2491
    iput-wide v11, v15, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 2492
    .line 2493
    if-eqz v13, :cond_3e

    .line 2494
    .line 2495
    iget-object v3, v13, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2496
    .line 2497
    iput-object v3, v15, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2498
    .line 2499
    :cond_3e
    if-eqz v7, :cond_3f

    .line 2500
    .line 2501
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2502
    .line 2503
    iput-object v3, v15, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2504
    .line 2505
    :cond_3f
    if-eqz v13, :cond_40

    .line 2506
    .line 2507
    iget-object v3, v1, Lh55;->c:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2508
    .line 2509
    if-eqz v3, :cond_40

    .line 2510
    .line 2511
    iget v3, v4, Llu0;->a:I

    .line 2512
    .line 2513
    invoke-static {v3}, Lb84;->H(I)Lb84;

    .line 2514
    .line 2515
    .line 2516
    invoke-static {v13, v9, v10, v10}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v3

    .line 2520
    iget v11, v4, Llu0;->a:I

    .line 2521
    .line 2522
    invoke-static {v11}, Lb84;->H(I)Lb84;

    .line 2523
    .line 2524
    .line 2525
    iget-object v11, v1, Lh55;->c:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2526
    .line 2527
    invoke-static {v11, v9, v10, v10}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v11

    .line 2531
    invoke-virtual {v11, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 2532
    .line 2533
    .line 2534
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2535
    .line 2536
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2537
    .line 2538
    .line 2539
    iget-object v11, v1, Lh55;->c:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2540
    .line 2541
    iget-wide v11, v11, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 2542
    .line 2543
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2544
    .line 2545
    .line 2546
    const-string v11, "_"

    .line 2547
    .line 2548
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2549
    .line 2550
    .line 2551
    iget-object v12, v1, Lh55;->c:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2552
    .line 2553
    iget v12, v12, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 2554
    .line 2555
    const-string v15, "@50_50"

    .line 2556
    .line 2557
    invoke-static {v3, v12, v15}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v3

    .line 2561
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2562
    .line 2563
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2564
    .line 2565
    .line 2566
    iget-object v8, v13, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2567
    .line 2568
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 2569
    .line 2570
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2571
    .line 2572
    .line 2573
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2574
    .line 2575
    .line 2576
    iget-object v8, v13, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2577
    .line 2578
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 2579
    .line 2580
    invoke-static {v12, v8, v15}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v8

    .line 2584
    invoke-static {}, Luj5;->z()Luj5;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v9

    .line 2588
    iget v10, v4, Llu0;->a:I

    .line 2589
    .line 2590
    const/4 v11, 0x1

    .line 2591
    invoke-static {v10, v11, v2}, Lvj5;->l(IILorg/telegram/tgnet/TLRPC$User;)Lvj5;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v10

    .line 2595
    invoke-virtual {v9, v3, v8, v10}, Luj5;->P(Ljava/lang/String;Ljava/lang/String;Lvj5;)V

    .line 2596
    .line 2597
    .line 2598
    goto :goto_1e

    .line 2599
    :cond_40
    move v11, v10

    .line 2600
    :goto_1e
    if-eqz v7, :cond_41

    .line 2601
    .line 2602
    iget-object v3, v1, Lh55;->b:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2603
    .line 2604
    if-eqz v3, :cond_41

    .line 2605
    .line 2606
    iget v3, v4, Llu0;->a:I

    .line 2607
    .line 2608
    invoke-static {v3}, Lb84;->H(I)Lb84;

    .line 2609
    .line 2610
    .line 2611
    const/4 v3, 0x0

    .line 2612
    invoke-static {v7, v3, v11, v11}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v7

    .line 2616
    iget v8, v4, Llu0;->a:I

    .line 2617
    .line 2618
    invoke-static {v8}, Lb84;->H(I)Lb84;

    .line 2619
    .line 2620
    .line 2621
    iget-object v8, v1, Lh55;->b:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2622
    .line 2623
    invoke-static {v8, v3, v11, v11}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v8

    .line 2627
    invoke-virtual {v8, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 2628
    .line 2629
    .line 2630
    :cond_41
    if-eqz v14, :cond_42

    .line 2631
    .line 2632
    if-eqz v0, :cond_42

    .line 2633
    .line 2634
    iget v3, v4, Llu0;->a:I

    .line 2635
    .line 2636
    invoke-static {v3}, Lb84;->H(I)Lb84;

    .line 2637
    .line 2638
    .line 2639
    const-string v3, "mp4"

    .line 2640
    .line 2641
    invoke-static {v14, v3, v11, v11}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v3

    .line 2645
    new-instance v7, Ljava/io/File;

    .line 2646
    .line 2647
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2648
    .line 2649
    .line 2650
    invoke-virtual {v7, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 2651
    .line 2652
    .line 2653
    :cond_42
    invoke-static/range {v17 .. v17}, Ld97;->s1(I)Ld97;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v0

    .line 2657
    iget-wide v7, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2658
    .line 2659
    invoke-virtual {v0, v7, v8}, Ld97;->U0(J)Lm87;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v0

    .line 2663
    invoke-virtual {v0}, Lm87;->f()V

    .line 2664
    .line 2665
    .line 2666
    new-instance v0, Ljava/util/ArrayList;

    .line 2667
    .line 2668
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2669
    .line 2670
    .line 2671
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2672
    .line 2673
    .line 2674
    invoke-static/range {v17 .. v17}, Lsb7;->a0(I)Lsb7;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v2

    .line 2678
    const/4 v3, 0x0

    .line 2679
    const/4 v7, 0x0

    .line 2680
    const/4 v11, 0x1

    .line 2681
    invoke-virtual {v2, v0, v3, v7, v11}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 2682
    .line 2683
    .line 2684
    invoke-static/range {v17 .. v17}, Ld97;->s1(I)Ld97;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v0

    .line 2688
    iget-wide v2, v1, Lh55;->e:J

    .line 2689
    .line 2690
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v2

    .line 2694
    invoke-virtual {v0, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v0

    .line 2698
    move/from16 v2, v17

    .line 2699
    .line 2700
    invoke-static {v2, v7, v0}, Lvj5;->l(IILorg/telegram/tgnet/TLRPC$User;)Lvj5;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v3

    .line 2704
    invoke-static {v2, v11, v0}, Lvj5;->l(IILorg/telegram/tgnet/TLRPC$User;)Lvj5;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v0

    .line 2708
    iget-object v2, v1, Lh55;->b:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2709
    .line 2710
    invoke-static {v2}, Lvj5;->e(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lvj5;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v2

    .line 2714
    if-nez v2, :cond_43

    .line 2715
    .line 2716
    iget-object v0, v1, Lh55;->c:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2717
    .line 2718
    invoke-static {v0}, Lvj5;->e(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lvj5;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v0

    .line 2722
    :cond_43
    invoke-virtual {v6, v7}, Lsq8;->setCreateThumbFromParent(Z)V

    .line 2723
    .line 2724
    .line 2725
    const/4 v2, 0x0

    .line 2726
    invoke-virtual {v6, v2, v3, v0, v11}, Lsq8;->H(Lm9c;Lvj5;Lvj5;Z)Z

    .line 2727
    .line 2728
    .line 2729
    iput-object v2, v1, Lh55;->c:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2730
    .line 2731
    iput-object v2, v1, Lh55;->b:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2732
    .line 2733
    iget-object v0, v4, Lw55;->F1:Lf55;

    .line 2734
    .line 2735
    invoke-static {v0}, Lnl;->X3(Lh49;)V

    .line 2736
    .line 2737
    .line 2738
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2739
    .line 2740
    invoke-virtual {v1, v0}, Lh55;->a(F)V

    .line 2741
    .line 2742
    .line 2743
    :cond_44
    iget v0, v5, Li5;->a:I

    .line 2744
    .line 2745
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v0

    .line 2749
    sget v1, Ld97;->w5:I

    .line 2750
    .line 2751
    const v1, 0x1005ff

    .line 2752
    .line 2753
    .line 2754
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v1

    .line 2758
    const/4 v11, 0x1

    .line 2759
    new-array v2, v11, [Ljava/lang/Object;

    .line 2760
    .line 2761
    const/4 v7, 0x0

    .line 2762
    aput-object v1, v2, v7

    .line 2763
    .line 2764
    const/4 v1, 0x2

    .line 2765
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2766
    .line 2767
    .line 2768
    iget v0, v5, Li5;->a:I

    .line 2769
    .line 2770
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v0

    .line 2774
    const/16 v1, 0x31

    .line 2775
    .line 2776
    new-array v2, v7, [Ljava/lang/Object;

    .line 2777
    .line 2778
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2779
    .line 2780
    .line 2781
    iget v0, v5, Li5;->a:I

    .line 2782
    .line 2783
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v0

    .line 2787
    invoke-virtual {v0, v11}, Le7c;->u(Z)V

    .line 2788
    .line 2789
    .line 2790
    :cond_45
    return-void

    .line 2791
    :pswitch_1b
    iget-object v1, v0, Lv25;->b:Ljava/lang/Object;

    .line 2792
    .line 2793
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 2794
    .line 2795
    iget-object v2, v0, Lv25;->c:Ljava/lang/Object;

    .line 2796
    .line 2797
    check-cast v2, Ljava/util/ArrayList;

    .line 2798
    .line 2799
    iget-object v3, v0, Lv25;->d:Ljava/lang/Object;

    .line 2800
    .line 2801
    check-cast v3, Ljava/util/ArrayList;

    .line 2802
    .line 2803
    iget-object v0, v0, Lv25;->e:Ljava/lang/Object;

    .line 2804
    .line 2805
    check-cast v0, Lls4;

    .line 2806
    .line 2807
    instance-of v4, v1, Lorg/telegram/tgnet/Vector;

    .line 2808
    .line 2809
    if-eqz v4, :cond_47

    .line 2810
    .line 2811
    check-cast v1, Lorg/telegram/tgnet/Vector;

    .line 2812
    .line 2813
    const/4 v11, 0x0

    .line 2814
    :goto_1f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2815
    .line 2816
    .line 2817
    move-result v4

    .line 2818
    iget-object v5, v1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 2819
    .line 2820
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2821
    .line 2822
    .line 2823
    move-result v5

    .line 2824
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 2825
    .line 2826
    .line 2827
    move-result v4

    .line 2828
    if-ge v11, v4, :cond_47

    .line 2829
    .line 2830
    iget-object v4, v1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 2831
    .line 2832
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v4

    .line 2836
    instance-of v4, v4, Lorg/telegram/tgnet/tl/TL_account$requirementToContactPremium;

    .line 2837
    .line 2838
    if-eqz v4, :cond_46

    .line 2839
    .line 2840
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v4

    .line 2844
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 2845
    .line 2846
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2847
    .line 2848
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v4

    .line 2852
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2853
    .line 2854
    .line 2855
    :cond_46
    add-int/lit8 v11, v11, 0x1

    .line 2856
    .line 2857
    goto :goto_1f

    .line 2858
    :cond_47
    invoke-virtual {v0}, Lls4;->run()V

    .line 2859
    .line 2860
    .line 2861
    return-void

    .line 2862
    :pswitch_1c
    iget-object v1, v0, Lv25;->b:Ljava/lang/Object;

    .line 2863
    .line 2864
    move-object v3, v1

    .line 2865
    check-cast v3, Lw55;

    .line 2866
    .line 2867
    iget-object v1, v0, Lv25;->c:Ljava/lang/Object;

    .line 2868
    .line 2869
    check-cast v1, Ljava/util/HashSet;

    .line 2870
    .line 2871
    iget-object v2, v0, Lv25;->d:Ljava/lang/Object;

    .line 2872
    .line 2873
    check-cast v2, Lfa2;

    .line 2874
    .line 2875
    iget-object v0, v0, Lv25;->e:Ljava/lang/Object;

    .line 2876
    .line 2877
    move-object v7, v0

    .line 2878
    check-cast v7, Ljava/lang/String;

    .line 2879
    .line 2880
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2881
    .line 2882
    .line 2883
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$getRequirementsToContact;

    .line 2884
    .line 2885
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$getRequirementsToContact;-><init>()V

    .line 2886
    .line 2887
    .line 2888
    new-instance v4, Ljava/util/ArrayList;

    .line 2889
    .line 2890
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2891
    .line 2892
    .line 2893
    new-instance v5, Ljava/util/ArrayList;

    .line 2894
    .line 2895
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2896
    .line 2897
    .line 2898
    new-instance v6, Ljava/util/ArrayList;

    .line 2899
    .line 2900
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2901
    .line 2902
    .line 2903
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 2904
    .line 2905
    .line 2906
    move-result-object v1

    .line 2907
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2908
    .line 2909
    .line 2910
    move-result v8

    .line 2911
    if-eqz v8, :cond_49

    .line 2912
    .line 2913
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v8

    .line 2917
    check-cast v8, Ljava/lang/Long;

    .line 2918
    .line 2919
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 2920
    .line 2921
    .line 2922
    move-result-wide v9

    .line 2923
    if-eqz v2, :cond_48

    .line 2924
    .line 2925
    invoke-virtual {v2, v9, v10}, Lfa2;->u(J)V

    .line 2926
    .line 2927
    .line 2928
    :cond_48
    iget v9, v3, Llu0;->a:I

    .line 2929
    .line 2930
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v9

    .line 2934
    invoke-virtual {v9, v8}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 2935
    .line 2936
    .line 2937
    move-result-object v9

    .line 2938
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2939
    .line 2940
    .line 2941
    iget-object v9, v0, Lorg/telegram/tgnet/tl/TL_account$getRequirementsToContact;->id:Ljava/util/ArrayList;

    .line 2942
    .line 2943
    iget v10, v3, Llu0;->a:I

    .line 2944
    .line 2945
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v10

    .line 2949
    invoke-virtual {v10, v8}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v8

    .line 2953
    invoke-virtual {v10, v8}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v8

    .line 2957
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2958
    .line 2959
    .line 2960
    goto :goto_20

    .line 2961
    :cond_49
    new-instance v2, Lls4;

    .line 2962
    .line 2963
    const/4 v8, 0x7

    .line 2964
    invoke-direct/range {v2 .. v8}, Lls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2965
    .line 2966
    .line 2967
    iget v1, v3, Llu0;->a:I

    .line 2968
    .line 2969
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v1

    .line 2973
    invoke-virtual {v1}, Le7c;->p()Z

    .line 2974
    .line 2975
    .line 2976
    move-result v1

    .line 2977
    if-eqz v1, :cond_4a

    .line 2978
    .line 2979
    invoke-virtual {v2}, Lls4;->run()V

    .line 2980
    .line 2981
    .line 2982
    goto :goto_21

    .line 2983
    :cond_4a
    iget v1, v3, Llu0;->a:I

    .line 2984
    .line 2985
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2986
    .line 2987
    .line 2988
    move-result-object v1

    .line 2989
    new-instance v3, Ly25;

    .line 2990
    .line 2991
    const/4 v7, 0x0

    .line 2992
    invoke-direct {v3, v4, v5, v2, v7}, Ly25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2993
    .line 2994
    .line 2995
    invoke-virtual {v1, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 2996
    .line 2997
    .line 2998
    :goto_21
    return-void

    .line 2999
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
