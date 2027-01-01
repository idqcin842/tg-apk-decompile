.class public final synthetic Lvp9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerRunnable;
.implements Lrq9;
.implements Lne;
.implements Laq6;
.implements Lorg/telegram/tgnet/QuickAckDelegate;
.implements Lyc7;
.implements Ld59;
.implements Lcr2;
.implements Lo47;
.implements Le59;
.implements Lgh8;
.implements Ldu8;
.implements Lm66;
.implements Lf59;
.implements Lpdb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lvp9;->a:B

    iput-object p1, p0, Lvp9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvp9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyl8;Li44;Lf44;)V
    .locals 0

    .line 1
    const/16 p2, 0x14

    .line 2
    .line 3
    iput-byte p2, p0, Lvp9;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lvp9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lvp9;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method private final b(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method private final m(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$MessageMedia;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lvp9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfde;

    .line 4
    .line 5
    iget-object p0, p0, Lvp9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lpr1;

    .line 8
    .line 9
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lfde;->K:Lh27;

    .line 14
    .line 15
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 16
    .line 17
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 18
    .line 19
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 25
    .line 26
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 27
    .line 28
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->completions:Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->completions:Ljava/util/ArrayList;

    .line 31
    .line 32
    :cond_0
    iget-object v1, v0, Lfde;->K:Lh27;

    .line 33
    .line 34
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 35
    .line 36
    iput-object p1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh6a;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, v0, Lfde;->K:Lh27;

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    invoke-virtual/range {v2 .. v13}, Lh6a;->s(Lh27;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;Lorg/telegram/tgnet/TLRPC$TL_photo;Lrye;Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Ljava/util/HashMap;ZZLjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lvp9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Libb;

    .line 4
    .line 5
    iget-object p0, p0, Lvp9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    check-cast p1, Lg03;

    .line 10
    .line 11
    new-instance v1, Lhbb;

    .line 12
    .line 13
    iget-wide v2, p1, Lg03;->b:J

    .line 14
    .line 15
    iget-object v4, p1, Lg03;->a:Lkn5;

    .line 16
    .line 17
    iget-wide v5, p1, Lg03;->c:J

    .line 18
    .line 19
    invoke-static {v4, v5, v6}, Lk3i;->o(Lkn5;J)[B

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v1, v2, v3, v4}, Lhbb;-><init>(J[B)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Libb;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-wide v2, p1, Lg03;->d:J

    .line 32
    .line 33
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmp-long p1, v2, v4

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    cmp-long p1, v6, v4

    .line 47
    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    move-wide v6, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    :goto_0
    invoke-virtual {p0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-wide p0, v0, Libb;->l:J

    .line 64
    .line 65
    cmp-long v4, p0, v4

    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    cmp-long p0, v2, p0

    .line 70
    .line 71
    if-gez p0, :cond_2

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-virtual {v0, v1}, Libb;->g(Lhbb;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lvp9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltq9;

    .line 4
    .line 5
    iget-object p0, p0, Lvp9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lf90;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    iget-object p1, v0, Ltq9;->d:Lo80;

    .line 13
    .line 14
    iget v2, p1, Lo80;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0, v2}, Ltq9;->e(Landroid/database/sqlite/SQLiteDatabase;Lf90;I)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    invoke-static {}, Lbm8;->values()[Lbm8;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    array-length v3, v2

    .line 25
    const/4 v10, 0x0

    .line 26
    move v4, v10

    .line 27
    :goto_0
    if-ge v4, v3, :cond_2

    .line 28
    .line 29
    aget-object v5, v2, v4

    .line 30
    .line 31
    iget-object v6, p0, Lf90;->c:Lbm8;

    .line 32
    .line 33
    if-eq v5, v6, :cond_0

    .line 34
    .line 35
    iget v6, p1, Lo80;->b:I

    .line 36
    .line 37
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    sub-int/2addr v6, v7

    .line 42
    if-lez v6, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lf90;->a()Liv6;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iget-object v8, p0, Lf90;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v7, v8}, Liv6;->h0(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    iput-object v5, v7, Liv6;->d:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v5, p0, Lf90;->b:[B

    .line 58
    .line 59
    iput-object v5, v7, Liv6;->c:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v7}, Liv6;->v()Lf90;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v0, v1, v5, v6}, Ltq9;->e(Landroid/database/sqlite/SQLiteDatabase;Lf90;I)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const-string p0, "Null priority"

    .line 76
    .line 77
    invoke-static {p0}, Lomf;->j(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    return-object p0

    .line 82
    :cond_2
    new-instance p0, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v0, "event_id IN ("

    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move v0, v10

    .line 95
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/4 v11, 0x1

    .line 100
    if-ge v0, v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lx80;

    .line 107
    .line 108
    iget-wide v2, v2, Lx80;->a:J

    .line 109
    .line 110
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    sub-int/2addr v2, v11

    .line 118
    if-ge v0, v2, :cond_3

    .line 119
    .line 120
    const/16 v2, 0x2c

    .line 121
    .line 122
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    const/16 v0, 0x29

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v0, "name"

    .line 134
    .line 135
    const-string v2, "value"

    .line 136
    .line 137
    const-string v3, "event_id"

    .line 138
    .line 139
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    const-string v2, "event_metadata"

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    const/4 v6, 0x0

    .line 153
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :goto_2
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/util/Set;

    .line 176
    .line 177
    if-nez v2, :cond_5

    .line 178
    .line 179
    new-instance v2, Ljava/util/HashSet;

    .line 180
    .line 181
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :cond_5
    new-instance v0, Lsq9;

    .line 192
    .line 193
    invoke-interface {p1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const/4 v3, 0x2

    .line 198
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-direct {v0, v1, v3}, Lsq9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_9

    .line 221
    .line 222
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lx80;

    .line 227
    .line 228
    iget-wide v1, v0, Lx80;->a:J

    .line 229
    .line 230
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_7

    .line 239
    .line 240
    iget-object v3, v0, Lx80;->c:Ln80;

    .line 241
    .line 242
    invoke-virtual {v3}, Ln80;->c()Ljq;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Ljava/util/Set;

    .line 255
    .line 256
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_8

    .line 265
    .line 266
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    check-cast v5, Lsq9;

    .line 271
    .line 272
    iget-object v6, v5, Lsq9;->a:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v5, v5, Lsq9;->b:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v3, v6, v5}, Ljq;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_8
    iget-object v0, v0, Lx80;->b:Lf90;

    .line 281
    .line 282
    invoke-virtual {v3}, Ljq;->d()Ln80;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    new-instance v4, Lx80;

    .line 287
    .line 288
    invoke-direct {v4, v1, v2, v0, v3}, Lx80;-><init>(JLf90;Ln80;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {p1, v4}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_9
    return-object v9

    .line 296
    :catchall_0
    move-exception v0

    .line 297
    move-object p0, v0

    .line 298
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 299
    .line 300
    .line 301
    throw p0
.end method

.method public final c(FFILandroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget-byte v2, v0, Lvp9;->a:B

    .line 6
    .line 7
    iget-object v3, v0, Lvp9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, Lvp9;->b:Ljava/lang/Object;

    .line 10
    .line 11
    sparse-switch v2, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v0, Lite;

    .line 15
    .line 16
    check-cast v3, Lrwe;

    .line 17
    .line 18
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ldte;->G(I)Ltre;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v2, v1

    .line 27
    move-object v1, v0

    .line 28
    move-object v0, v3

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    move-object/from16 v2, p4

    .line 42
    .line 43
    invoke-interface/range {v0 .. v5}, Lrwe;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :sswitch_0
    move v2, v1

    .line 48
    move-object/from16 v1, p4

    .line 49
    .line 50
    check-cast v0, Lorg/telegram/ui/ThemeActivity;

    .line 51
    .line 52
    check-cast v3, Landroid/content/Context;

    .line 53
    .line 54
    move/from16 v4, p1

    .line 55
    .line 56
    invoke-virtual {v0, v3, v1, v2, v4}, Lorg/telegram/ui/ThemeActivity;->H0(Landroid/content/Context;Landroid/view/View;IF)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :sswitch_1
    move v2, v1

    .line 61
    move-object/from16 v1, p4

    .line 62
    .line 63
    move-object v5, v0

    .line 64
    check-cast v5, Lq6b;

    .line 65
    .line 66
    move-object v7, v3

    .line 67
    check-cast v7, Landroid/content/Context;

    .line 68
    .line 69
    iget-object v0, v5, Lq6b;->P:Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v3, v5, Lq6b;->b:Ljg6;

    .line 72
    .line 73
    iget-object v10, v5, Lq6b;->y:Lk6b;

    .line 74
    .line 75
    iget-object v4, v5, Lq6b;->d:Ljava/util/HashMap;

    .line 76
    .line 77
    iget-object v6, v5, Lq6b;->c:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v8, v5, Lq6b;->d0:Lv6b;

    .line 80
    .line 81
    iget-object v9, v8, Lbv0;->c:Lsu0;

    .line 82
    .line 83
    if-ltz v2, :cond_2b

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-ge v2, v11, :cond_2b

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lg6b;

    .line 96
    .line 97
    iget v2, v0, Lha;->a:I

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x2

    .line 101
    const/4 v13, 0x3

    .line 102
    const/4 v14, 0x4

    .line 103
    const/4 v15, 0x1

    .line 104
    if-ne v2, v13, :cond_1b

    .line 105
    .line 106
    iget-boolean v1, v0, Lg6b;->n:Z

    .line 107
    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    iget-boolean v1, v8, Lv6b;->y1:Z

    .line 111
    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    new-instance v6, Lc6b;

    .line 115
    .line 116
    iget v0, v8, Lbv0;->a:I

    .line 117
    .line 118
    iget-boolean v9, v8, Lv6b;->D1:Z

    .line 119
    .line 120
    iget-object v10, v8, Lv6b;->l1:Lgub;

    .line 121
    .line 122
    new-instance v1, Li6b;

    .line 123
    .line 124
    invoke-direct {v1, v5, v11}, Li6b;-><init>(Lq6b;B)V

    .line 125
    .line 126
    .line 127
    iget-object v12, v8, Lbv0;->K0:Ls7e;

    .line 128
    .line 129
    move v8, v0

    .line 130
    move-object v11, v1

    .line 131
    invoke-direct/range {v6 .. v12}, Lc6b;-><init>(Landroid/content/Context;IZLgub;Ltwe;Ls7e;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Lbv0;->show()V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_10

    .line 138
    .line 139
    :cond_1
    iget-byte v1, v0, Lg6b;->i:B

    .line 140
    .line 141
    if-ne v1, v15, :cond_4

    .line 142
    .line 143
    iget v0, v8, Lv6b;->G1:I

    .line 144
    .line 145
    if-eq v0, v15, :cond_2

    .line 146
    .line 147
    invoke-virtual {v8}, Lv6b;->D0()Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    :cond_2
    iput v15, v8, Lv6b;->F1:I

    .line 158
    .line 159
    iget-object v0, v8, Lv6b;->k1:Leo1;

    .line 160
    .line 161
    invoke-virtual {v0, v15}, Lh4f;->C(I)Z

    .line 162
    .line 163
    .line 164
    :cond_3
    iput v15, v8, Lv6b;->G1:I

    .line 165
    .line 166
    invoke-virtual {v5, v15}, Lq6b;->g(Z)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_10

    .line 170
    .line 171
    :cond_4
    if-ne v1, v13, :cond_7

    .line 172
    .line 173
    iget v0, v8, Lv6b;->G1:I

    .line 174
    .line 175
    if-eq v0, v13, :cond_5

    .line 176
    .line 177
    iget-object v0, v8, Lv6b;->q1:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    iget-object v0, v8, Lv6b;->r1:Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    :cond_5
    iput v13, v8, Lv6b;->F1:I

    .line 194
    .line 195
    iget-object v0, v8, Lv6b;->k1:Leo1;

    .line 196
    .line 197
    invoke-virtual {v0, v15}, Lh4f;->C(I)Z

    .line 198
    .line 199
    .line 200
    :cond_6
    iput v13, v8, Lv6b;->G1:I

    .line 201
    .line 202
    invoke-virtual {v5, v15}, Lq6b;->g(Z)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_10

    .line 206
    .line 207
    :cond_7
    if-ne v1, v12, :cond_9

    .line 208
    .line 209
    iget v0, v8, Lv6b;->G1:I

    .line 210
    .line 211
    if-ne v0, v12, :cond_8

    .line 212
    .line 213
    iput v12, v8, Lv6b;->F1:I

    .line 214
    .line 215
    iget-object v0, v8, Lv6b;->k1:Leo1;

    .line 216
    .line 217
    invoke-virtual {v0, v15}, Lh4f;->C(I)Z

    .line 218
    .line 219
    .line 220
    :cond_8
    iput v12, v8, Lv6b;->G1:I

    .line 221
    .line 222
    invoke-virtual {v5, v15}, Lq6b;->g(Z)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_10

    .line 226
    .line 227
    :cond_9
    if-ne v1, v14, :cond_b

    .line 228
    .line 229
    iget v0, v8, Lv6b;->G1:I

    .line 230
    .line 231
    if-ne v0, v14, :cond_a

    .line 232
    .line 233
    iput v14, v8, Lv6b;->F1:I

    .line 234
    .line 235
    iget-object v0, v8, Lv6b;->k1:Leo1;

    .line 236
    .line 237
    invoke-virtual {v0, v15}, Lh4f;->C(I)Z

    .line 238
    .line 239
    .line 240
    :cond_a
    iput v14, v8, Lv6b;->G1:I

    .line 241
    .line 242
    invoke-virtual {v5, v15}, Lq6b;->g(Z)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_10

    .line 246
    .line 247
    :cond_b
    if-lez v1, :cond_c

    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 253
    .line 254
    .line 255
    iget-byte v0, v0, Lg6b;->i:B

    .line 256
    .line 257
    iput v0, v8, Lv6b;->G1:I

    .line 258
    .line 259
    iget-object v0, v10, Ls6b;->d:Lp1a;

    .line 260
    .line 261
    invoke-virtual {v0}, Lp1a;->a()V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_5

    .line 265
    .line 266
    :cond_c
    iget-object v1, v0, Lg6b;->h:Lkjb;

    .line 267
    .line 268
    const-string v2, ""

    .line 269
    .line 270
    if-eqz v1, :cond_12

    .line 271
    .line 272
    iget-wide v6, v1, Lkjb;->id:J

    .line 273
    .line 274
    sget v0, Lv6b;->W1:I

    .line 275
    .line 276
    invoke-virtual {v8, v1}, Lv6b;->F0(Lkjb;)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    const/16 v1, 0xc8

    .line 281
    .line 282
    if-le v0, v1, :cond_d

    .line 283
    .line 284
    :try_start_0
    invoke-virtual {v5, v13, v15}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 285
    .line 286
    .line 287
    :catchall_0
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 288
    .line 289
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iget-object v2, v8, Lbv0;->K0:Ls7e;

    .line 294
    .line 295
    invoke-direct {v0, v11, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 296
    .line 297
    .line 298
    const v1, 0x7f0fe8ac

    .line 299
    .line 300
    .line 301
    const/4 v2, 0x0

    .line 302
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 307
    .line 308
    iput-object v1, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 309
    .line 310
    const v1, 0x7f0fe8ab

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iput-object v1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 318
    .line 319
    const v1, 0x7f0fe244

    .line 320
    .line 321
    .line 322
    invoke-static {v2, v1, v0, v2}, Ltj8;->D(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lne;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_5

    .line 326
    .line 327
    :cond_d
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_f

    .line 336
    .line 337
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Ljava/util/ArrayList;

    .line 346
    .line 347
    if-eqz v0, :cond_e

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    :goto_0
    if-ge v11, v1, :cond_e

    .line 354
    .line 355
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    add-int/lit8 v11, v11, 0x1

    .line 360
    .line 361
    check-cast v2, Ljava/lang/Long;

    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 364
    .line 365
    .line 366
    move-result-wide v8

    .line 367
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-virtual {v3, v8, v9, v2}, Ljg6;->k(JLjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    goto :goto_0

    .line 373
    :cond_e
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5, v15}, Lq6b;->j(Z)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_5

    .line 384
    .line 385
    :cond_f
    iget v0, v8, Lbv0;->a:I

    .line 386
    .line 387
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v0, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    iget v1, v8, Lbv0;->a:I

    .line 400
    .line 401
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v1, v6, v7}, Lra7;->P0(J)Lmjb;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    if-eqz v1, :cond_10

    .line 410
    .line 411
    iget-object v3, v1, Lmjb;->participants:Lclb;

    .line 412
    .line 413
    if-eqz v3, :cond_10

    .line 414
    .line 415
    iget-object v3, v3, Lclb;->participants:Ljava/util/ArrayList;

    .line 416
    .line 417
    if-eqz v3, :cond_10

    .line 418
    .line 419
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-nez v3, :cond_10

    .line 424
    .line 425
    iget-object v3, v1, Lmjb;->participants:Lclb;

    .line 426
    .line 427
    iget-object v3, v3, Lclb;->participants:Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    iget v4, v1, Lmjb;->participants_count:I

    .line 434
    .line 435
    sub-int/2addr v4, v15

    .line 436
    if-lt v3, v4, :cond_10

    .line 437
    .line 438
    iget-object v0, v1, Lmjb;->participants:Lclb;

    .line 439
    .line 440
    invoke-virtual {v5, v6, v7, v0}, Lq6b;->e(JLclb;)V

    .line 441
    .line 442
    .line 443
    goto :goto_1

    .line 444
    :cond_10
    iget-object v1, v5, Lq6b;->K:Lve;

    .line 445
    .line 446
    if-eqz v1, :cond_11

    .line 447
    .line 448
    invoke-virtual {v1}, Lve;->dismiss()V

    .line 449
    .line 450
    .line 451
    const/4 v1, 0x0

    .line 452
    iput-object v1, v5, Lq6b;->K:Lve;

    .line 453
    .line 454
    :cond_11
    iput-wide v6, v5, Lq6b;->L:J

    .line 455
    .line 456
    new-instance v1, Lve;

    .line 457
    .line 458
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    iget-object v4, v8, Lbv0;->K0:Ls7e;

    .line 463
    .line 464
    invoke-direct {v1, v13, v4, v3}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 465
    .line 466
    .line 467
    iput-object v1, v5, Lq6b;->K:Lve;

    .line 468
    .line 469
    const-wide/16 v3, 0x32

    .line 470
    .line 471
    invoke-virtual {v1, v3, v4}, Lve;->r(J)V

    .line 472
    .line 473
    .line 474
    iget v1, v8, Lbv0;->a:I

    .line 475
    .line 476
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    iget-object v3, v1, Lhd7;->a:Lwl3;

    .line 481
    .line 482
    new-instance v4, Ltz8;

    .line 483
    .line 484
    move-wide v8, v6

    .line 485
    move-object v6, v0

    .line 486
    move-object v7, v1

    .line 487
    invoke-direct/range {v4 .. v9}, Ltz8;-><init>(Lq6b;Lkjb;Lhd7;J)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 491
    .line 492
    .line 493
    :goto_1
    iget-object v0, v5, Lq6b;->M:Ljava/lang/String;

    .line 494
    .line 495
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-nez v0, :cond_1a

    .line 500
    .line 501
    invoke-virtual {v10, v2}, Ls6b;->setText(Ljava/lang/CharSequence;)V

    .line 502
    .line 503
    .line 504
    const/4 v1, 0x0

    .line 505
    iput-object v1, v5, Lq6b;->M:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v5, v11}, Lq6b;->h(Z)V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_5

    .line 511
    .line 512
    :cond_12
    iget-object v0, v0, Lg6b;->g:Lioc;

    .line 513
    .line 514
    if-eqz v0, :cond_1a

    .line 515
    .line 516
    iget v1, v5, Lq6b;->a:I

    .line 517
    .line 518
    if-nez v1, :cond_13

    .line 519
    .line 520
    iput v11, v8, Lv6b;->G1:I

    .line 521
    .line 522
    :cond_13
    iget-wide v0, v0, Lioc;->id:J

    .line 523
    .line 524
    new-instance v7, Ljava/util/HashSet;

    .line 525
    .line 526
    invoke-direct {v7, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    if-eqz v8, :cond_16

    .line 538
    .line 539
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    :cond_14
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    if-eqz v4, :cond_15

    .line 552
    .line 553
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    check-cast v4, Ljava/util/Map$Entry;

    .line 558
    .line 559
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    check-cast v8, Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    if-eqz v8, :cond_14

    .line 574
    .line 575
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 576
    .line 577
    .line 578
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    check-cast v4, Ljava/util/Collection;

    .line 583
    .line 584
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 585
    .line 586
    .line 587
    goto :goto_2

    .line 588
    :cond_15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v7, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 596
    .line 597
    invoke-virtual {v3, v0, v1, v2}, Ljg6;->k(JLjava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    goto :goto_4

    .line 601
    :cond_16
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    :cond_17
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    if-eqz v8, :cond_18

    .line 614
    .line 615
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    check-cast v8, Ljava/util/Map$Entry;

    .line 620
    .line 621
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    check-cast v9, Ljava/util/ArrayList;

    .line 626
    .line 627
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 628
    .line 629
    .line 630
    move-result-object v12

    .line 631
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v9

    .line 635
    if-eqz v9, :cond_17

    .line 636
    .line 637
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 638
    .line 639
    .line 640
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    check-cast v8, Ljava/util/Collection;

    .line 645
    .line 646
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 647
    .line 648
    .line 649
    goto :goto_3

    .line 650
    :cond_18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    iget-object v4, v5, Lq6b;->M:Ljava/lang/String;

    .line 658
    .line 659
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    if-nez v4, :cond_19

    .line 664
    .line 665
    invoke-virtual {v10, v2}, Ls6b;->setText(Ljava/lang/CharSequence;)V

    .line 666
    .line 667
    .line 668
    const/4 v2, 0x0

    .line 669
    iput-object v2, v5, Lq6b;->M:Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v5, v11}, Lq6b;->h(Z)V

    .line 672
    .line 673
    .line 674
    :cond_19
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 675
    .line 676
    invoke-virtual {v3, v0, v1, v2}, Ljg6;->k(JLjava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :goto_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 683
    .line 684
    .line 685
    invoke-virtual {v5, v15}, Lq6b;->j(Z)V

    .line 686
    .line 687
    .line 688
    :cond_1a
    :goto_5
    invoke-virtual {v5, v15}, Lq6b;->g(Z)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v5, v15}, Lq6b;->f(Z)V

    .line 692
    .line 693
    .line 694
    iput-boolean v15, v10, Ls6b;->P:Z

    .line 695
    .line 696
    goto/16 :goto_10

    .line 697
    .line 698
    :cond_1b
    const/4 v3, 0x7

    .line 699
    if-ne v2, v3, :cond_25

    .line 700
    .line 701
    instance-of v2, v1, Lp4e;

    .line 702
    .line 703
    if-eqz v2, :cond_2b

    .line 704
    .line 705
    check-cast v1, Lp4e;

    .line 706
    .line 707
    invoke-virtual {v1}, Lp4e;->d()Z

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    xor-int/2addr v2, v15

    .line 712
    invoke-virtual {v1, v2}, Lp4e;->setChecked(Z)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1}, Lp4e;->d()Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    iput-boolean v2, v0, Lg6b;->k:Z

    .line 720
    .line 721
    iget-byte v0, v0, Lg6b;->c:B

    .line 722
    .line 723
    const/16 v2, 0x1388

    .line 724
    .line 725
    if-nez v0, :cond_20

    .line 726
    .line 727
    invoke-virtual {v1}, Lp4e;->d()Z

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    iput-boolean v0, v8, Lv6b;->v1:Z

    .line 732
    .line 733
    iget v1, v8, Lv6b;->G1:I

    .line 734
    .line 735
    if-ne v1, v14, :cond_1c

    .line 736
    .line 737
    move v11, v15

    .line 738
    :cond_1c
    iget-object v1, v8, Lbv0;->K0:Ls7e;

    .line 739
    .line 740
    if-eqz v0, :cond_1e

    .line 741
    .line 742
    new-instance v0, Lq01;

    .line 743
    .line 744
    invoke-direct {v0, v9, v1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 745
    .line 746
    .line 747
    if-eqz v11, :cond_1d

    .line 748
    .line 749
    const v1, 0x7f0fd534

    .line 750
    .line 751
    .line 752
    :goto_6
    const/4 v3, 0x0

    .line 753
    goto :goto_7

    .line 754
    :cond_1d
    const v1, 0x7f0fd535

    .line 755
    .line 756
    .line 757
    goto :goto_6

    .line 758
    :goto_7
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    const v3, 0x7f0e0087

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0, v3, v14, v1}, Lq01;->G(IILjava/lang/CharSequence;)Lj01;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    iput v2, v0, Lj01;->j:I

    .line 770
    .line 771
    invoke-virtual {v0, v15}, Lj01;->k(Z)V

    .line 772
    .line 773
    .line 774
    goto/16 :goto_10

    .line 775
    .line 776
    :cond_1e
    new-instance v0, Lq01;

    .line 777
    .line 778
    invoke-direct {v0, v9, v1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 779
    .line 780
    .line 781
    if-eqz v11, :cond_1f

    .line 782
    .line 783
    const v1, 0x7f0fd542

    .line 784
    .line 785
    .line 786
    :goto_8
    const/4 v3, 0x0

    .line 787
    goto :goto_9

    .line 788
    :cond_1f
    const v1, 0x7f0fd543

    .line 789
    .line 790
    .line 791
    goto :goto_8

    .line 792
    :goto_9
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    const v3, 0x7f0e00c4

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0, v3, v14, v1}, Lq01;->G(IILjava/lang/CharSequence;)Lj01;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    iput v2, v0, Lj01;->j:I

    .line 804
    .line 805
    invoke-virtual {v0, v15}, Lj01;->k(Z)V

    .line 806
    .line 807
    .line 808
    goto/16 :goto_10

    .line 809
    .line 810
    :cond_20
    if-ne v0, v15, :cond_24

    .line 811
    .line 812
    invoke-virtual {v1}, Lp4e;->d()Z

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    iput-boolean v0, v8, Lv6b;->w1:Z

    .line 817
    .line 818
    iget-object v1, v8, Lv6b;->l1:Lgub;

    .line 819
    .line 820
    instance-of v1, v1, Liub;

    .line 821
    .line 822
    iget-object v3, v8, Lbv0;->K0:Ls7e;

    .line 823
    .line 824
    if-eqz v0, :cond_22

    .line 825
    .line 826
    new-instance v0, Lq01;

    .line 827
    .line 828
    invoke-direct {v0, v9, v3}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 829
    .line 830
    .line 831
    if-eqz v1, :cond_21

    .line 832
    .line 833
    const v1, 0x7f0fd55a

    .line 834
    .line 835
    .line 836
    :goto_a
    const/4 v3, 0x0

    .line 837
    goto :goto_b

    .line 838
    :cond_21
    const v1, 0x7f0fd536

    .line 839
    .line 840
    .line 841
    goto :goto_a

    .line 842
    :goto_b
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    const v3, 0x7f0e00b8

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0, v3, v14, v1}, Lq01;->G(IILjava/lang/CharSequence;)Lj01;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    iput v2, v0, Lj01;->j:I

    .line 854
    .line 855
    invoke-virtual {v0, v15}, Lj01;->k(Z)V

    .line 856
    .line 857
    .line 858
    goto :goto_e

    .line 859
    :cond_22
    new-instance v0, Lq01;

    .line 860
    .line 861
    invoke-direct {v0, v9, v3}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 862
    .line 863
    .line 864
    if-eqz v1, :cond_23

    .line 865
    .line 866
    const v1, 0x7f0fd55b

    .line 867
    .line 868
    .line 869
    :goto_c
    const/4 v3, 0x0

    .line 870
    goto :goto_d

    .line 871
    :cond_23
    const v1, 0x7f0fd544

    .line 872
    .line 873
    .line 874
    goto :goto_c

    .line 875
    :goto_d
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    const v3, 0x7f0e0055

    .line 880
    .line 881
    .line 882
    invoke-virtual {v0, v3, v14, v1}, Lq01;->G(IILjava/lang/CharSequence;)Lj01;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    iput v2, v0, Lj01;->j:I

    .line 887
    .line 888
    invoke-virtual {v0, v15}, Lj01;->k(Z)V

    .line 889
    .line 890
    .line 891
    :goto_e
    invoke-virtual {v5, v15}, Lq6b;->h(Z)V

    .line 892
    .line 893
    .line 894
    goto/16 :goto_10

    .line 895
    .line 896
    :cond_24
    if-ne v0, v12, :cond_2b

    .line 897
    .line 898
    invoke-virtual {v1}, Lp4e;->d()Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    iput-boolean v0, v8, Lv6b;->u1:Z

    .line 903
    .line 904
    invoke-virtual {v5, v15}, Lq6b;->h(Z)V

    .line 905
    .line 906
    .line 907
    goto/16 :goto_10

    .line 908
    .line 909
    :cond_25
    const/16 v3, 0x9

    .line 910
    .line 911
    if-ne v2, v3, :cond_2b

    .line 912
    .line 913
    iget-byte v0, v0, Lg6b;->q:B

    .line 914
    .line 915
    if-nez v0, :cond_26

    .line 916
    .line 917
    iget-object v0, v8, Lv6b;->V1:Lz6b;

    .line 918
    .line 919
    if-eqz v0, :cond_2b

    .line 920
    .line 921
    invoke-virtual {v0}, Lz6b;->run()V

    .line 922
    .line 923
    .line 924
    goto/16 :goto_10

    .line 925
    .line 926
    :cond_26
    if-ne v0, v15, :cond_28

    .line 927
    .line 928
    iget-object v0, v8, Lv6b;->l1:Lgub;

    .line 929
    .line 930
    if-eqz v0, :cond_27

    .line 931
    .line 932
    invoke-static {v0}, Luc3;->m(Lgub;)J

    .line 933
    .line 934
    .line 935
    move-result-wide v2

    .line 936
    goto :goto_f

    .line 937
    :cond_27
    iget v0, v8, Lbv0;->a:I

    .line 938
    .line 939
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-virtual {v0}, Lsue;->e()J

    .line 944
    .line 945
    .line 946
    move-result-wide v2

    .line 947
    :goto_f
    sget v0, Lv6b;->W1:I

    .line 948
    .line 949
    iget-object v0, v8, Lbv0;->K0:Ls7e;

    .line 950
    .line 951
    invoke-static {v5, v0, v1}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    const v1, 0x7f0fd5ab

    .line 956
    .line 957
    .line 958
    const/4 v4, 0x0

    .line 959
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    new-instance v4, Lrn9;

    .line 964
    .line 965
    const/16 v6, 0x8

    .line 966
    .line 967
    invoke-direct {v4, v5, v2, v3, v6}, Lrn9;-><init>(Ljava/lang/Object;JB)V

    .line 968
    .line 969
    .line 970
    const v6, 0x7f080542

    .line 971
    .line 972
    .line 973
    invoke-virtual {v0, v6, v1, v4, v11}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v0}, Lht5;->k()V

    .line 977
    .line 978
    .line 979
    iget v1, v8, Lbv0;->a:I

    .line 980
    .line 981
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    invoke-virtual {v1}, Lra7;->S1()Lu2b;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-virtual {v1, v2, v3, v15}, Lu2b;->A(JZ)Lj2b;

    .line 990
    .line 991
    .line 992
    move-result-object v17

    .line 993
    iget-object v1, v8, Lv6b;->t1:Ljava/util/HashSet;

    .line 994
    .line 995
    new-instance v2, Ldc9;

    .line 996
    .line 997
    const/16 v3, 0x16

    .line 998
    .line 999
    invoke-direct {v2, v5, v0, v3}, Ldc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1000
    .line 1001
    .line 1002
    const/16 v19, 0x0

    .line 1003
    .line 1004
    const/16 v20, 0x0

    .line 1005
    .line 1006
    move-object/from16 v16, v0

    .line 1007
    .line 1008
    move-object/from16 v18, v1

    .line 1009
    .line 1010
    move-object/from16 v21, v2

    .line 1011
    .line 1012
    invoke-static/range {v16 .. v21}, Lht5;->e(Lht5;Lj2b;Ljava/util/HashSet;ZLjava/lang/Runnable;Ltwe;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual/range {v16 .. v16}, Lht5;->c0()V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_10

    .line 1019
    :cond_28
    const/4 v1, 0x5

    .line 1020
    if-ne v0, v1, :cond_2a

    .line 1021
    .line 1022
    new-instance v0, Lve;

    .line 1023
    .line 1024
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    sget v2, Lv6b;->W1:I

    .line 1029
    .line 1030
    iget-object v2, v8, Lbv0;->K0:Ls7e;

    .line 1031
    .line 1032
    invoke-direct {v0, v13, v2, v1}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1033
    .line 1034
    .line 1035
    const-wide/16 v1, 0x1f4

    .line 1036
    .line 1037
    invoke-virtual {v0, v1, v2}, Lve;->r(J)V

    .line 1038
    .line 1039
    .line 1040
    new-instance v1, Lxwd;

    .line 1041
    .line 1042
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1043
    .line 1044
    .line 1045
    iput-boolean v15, v1, Lxwd;->live_story:Z

    .line 1046
    .line 1047
    iget-object v2, v8, Lv6b;->l1:Lgub;

    .line 1048
    .line 1049
    if-nez v2, :cond_29

    .line 1050
    .line 1051
    new-instance v2, Lpub;

    .line 1052
    .line 1053
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1054
    .line 1055
    .line 1056
    :cond_29
    iput-object v2, v1, Lxwd;->peer:Lgub;

    .line 1057
    .line 1058
    iget v2, v8, Lbv0;->a:I

    .line 1059
    .line 1060
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    new-instance v3, Lxm8;

    .line 1065
    .line 1066
    const/16 v4, 0x17

    .line 1067
    .line 1068
    invoke-direct {v3, v5, v0, v1, v4}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1072
    .line 1073
    .line 1074
    goto :goto_10

    .line 1075
    :cond_2a
    const/4 v1, 0x6

    .line 1076
    if-ne v0, v1, :cond_2b

    .line 1077
    .line 1078
    iput-boolean v11, v8, Lv6b;->z1:Z

    .line 1079
    .line 1080
    invoke-virtual {v5, v15}, Lq6b;->h(Z)V

    .line 1081
    .line 1082
    .line 1083
    :cond_2b
    :goto_10
    return-void

    .line 1084
    nop

    .line 1085
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(FFILandroid/view/View;)Z
    .locals 7

    iget-object v0, p0, Lvp9;->b:Ljava/lang/Object;

    check-cast v0, Lite;

    iget-object p0, p0, Lvp9;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lswe;

    .line 1085
    iget-object p0, v0, Lite;->j3:Ldte;

    invoke-virtual {p0, p3}, Ldte;->G(I)Ltre;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1086
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v3, p4

    invoke-interface/range {v1 .. v6}, Lswe;->f(Ltre;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lvp9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    iget-object p0, p0, Lvp9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/Runnable;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    :try_start_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lzp6;

    .line 21
    .line 22
    iget-object v1, v1, Lzp6;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "animated_"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lzp6;

    .line 37
    .line 38
    iget-object v1, v1, Lzp6;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lts3;->g(Ljava/lang/CharSequence;)Lps3;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    :cond_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(ILandroid/view/View;)Z
    .locals 10

    .line 1
    iget-byte v0, p0, Lvp9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvp9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lvp9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lgke;

    .line 13
    .line 14
    check-cast v1, Lxo1;

    .line 15
    .line 16
    iget-object p0, p0, Lgke;->s:Lbke;

    .line 17
    .line 18
    iget-object p0, p0, Lbke;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcke;

    .line 25
    .line 26
    iget-object p0, p0, Lcke;->a:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    iget-object p1, v1, Lxo1;->a:Lpr1;

    .line 31
    .line 32
    iget-object p1, p1, Lpr1;->k2:Lfle;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, p0, p2, v3}, Lfle;->l(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;Landroid/view/View;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    move v2, v3

    .line 43
    :cond_0
    return v2

    .line 44
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/c0;

    .line 45
    .line 46
    check-cast v1, Lorg/telegram/ui/d0;

    .line 47
    .line 48
    iget-object p2, p0, Lorg/telegram/ui/c0;->e:Lorg/telegram/ui/ThemeActivity;

    .line 49
    .line 50
    if-ltz p1, :cond_2

    .line 51
    .line 52
    iget-object v0, v1, Lorg/telegram/ui/d0;->e:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ge p1, v0, :cond_2

    .line 59
    .line 60
    iget-object v0, v1, Lorg/telegram/ui/d0;->e:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lu7e;

    .line 67
    .line 68
    iget v0, p1, Lu7e;->a:I

    .line 69
    .line 70
    const/16 v4, 0x64

    .line 71
    .line 72
    if-lt v0, v4, :cond_2

    .line 73
    .line 74
    iget-boolean v0, p1, Lu7e;->z:Z

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 79
    .line 80
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-direct {v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    const-string v4, "OpenInEditor"

    .line 88
    .line 89
    const v5, 0x7f0fe222

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string v5, "ShareTheme"

    .line 97
    .line 98
    const v6, 0x7f0fd8d6

    .line 99
    .line 100
    .line 101
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-object v6, p1, Lu7e;->r:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    if-eqz v6, :cond_1

    .line 109
    .line 110
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$TL_theme;->creator:Z

    .line 111
    .line 112
    if-eqz v6, :cond_1

    .line 113
    .line 114
    const-string v6, "ThemeSetUrl"

    .line 115
    .line 116
    const v8, 0x7f0fd327

    .line 117
    .line 118
    .line 119
    invoke-static {v8, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    move-object v6, v7

    .line 125
    :goto_0
    const-string v8, "DeleteTheme"

    .line 126
    .line 127
    const v9, 0x7f0ff1f1

    .line 128
    .line 129
    .line 130
    invoke-static {v9, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    const/4 v9, 0x4

    .line 135
    new-array v9, v9, [Ljava/lang/CharSequence;

    .line 136
    .line 137
    aput-object v4, v9, v2

    .line 138
    .line 139
    aput-object v5, v9, v3

    .line 140
    .line 141
    const/4 v4, 0x2

    .line 142
    aput-object v6, v9, v4

    .line 143
    .line 144
    const/4 v4, 0x3

    .line 145
    aput-object v8, v9, v4

    .line 146
    .line 147
    const v4, 0x7f0805df

    .line 148
    .line 149
    .line 150
    const v5, 0x7f080580

    .line 151
    .line 152
    .line 153
    const v6, 0x7f080588

    .line 154
    .line 155
    .line 156
    const v8, 0x7f08067f

    .line 157
    .line 158
    .line 159
    filled-new-array {v6, v8, v4, v5}, [I

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    new-instance v5, Lqm5;

    .line 164
    .line 165
    invoke-direct {v5, p0, p1, v1, v3}, Lqm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    iget-object p0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 169
    .line 170
    iput-object v9, p0, Lve;->T:[Ljava/lang/CharSequence;

    .line 171
    .line 172
    iput-object v4, p0, Lve;->U:[I

    .line 173
    .line 174
    iput-object v5, p0, Lve;->Q:Landroid/content/DialogInterface$OnClickListener;

    .line 175
    .line 176
    invoke-virtual {p2, p0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lve;->O0:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    sub-int/2addr p1, v3

    .line 186
    sget p2, Lw7e;->k7:I

    .line 187
    .line 188
    invoke-static {v7, p2, v2}, Lw7e;->v0([ZIZ)I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    sget v0, Lw7e;->j7:I

    .line 193
    .line 194
    invoke-static {v7, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {p0, p1, p2, v0}, Lve;->m(III)V

    .line 199
    .line 200
    .line 201
    move v2, v3

    .line 202
    :cond_2
    return v2

    .line 203
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public final g(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Ljp7;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lvp9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lpje;

    .line 4
    .line 5
    iget-object p0, p0, Lvp9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 8
    .line 9
    iget-object p1, p1, Lpje;->a:Lsje;

    .line 10
    .line 11
    iget-object v0, p1, Lsje;->e:Ljava/util/HashSet;

    .line 12
    .line 13
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lsje;->h0()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final i()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lvp9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lvp9;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lvp9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lkue;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    iget-object v3, p0, Lkue;->i:Ltq9;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-long v4, v4

    .line 48
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    sget-object v6, Lkc6;->h:Lkc6;

    .line 55
    .line 56
    invoke-virtual {v3, v4, v5, v6, v2}, Ltq9;->f(JLkc6;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-object v1

    .line 61
    :pswitch_0
    check-cast v2, Ljava/lang/Iterable;

    .line 62
    .line 63
    iget-object p0, p0, Lkue;->c:Ltq9;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-static {v2}, Ltq9;->j(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v2, "DELETE FROM events WHERE _id in "

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0}, Ltq9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-object v1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvp9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyl8;

    .line 4
    .line 5
    iget-object p0, p0, Lvp9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lf44;

    .line 8
    .line 9
    check-cast p1, Lul9;

    .line 10
    .line 11
    iget-object v0, v0, Lyl8;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lwme;

    .line 14
    .line 15
    iget-object v0, v0, Lwme;->p:Luo2;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p1, Lul9;->b:Ljava/util/concurrent/CountDownLatch;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final j(Z)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lvp9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0xb6

    .line 8
    .line 9
    iget-object v6, p0, Lvp9;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lvp9;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x4

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lyie;

    .line 19
    .line 20
    check-cast v6, Lkjb;

    .line 21
    .line 22
    iget-object p0, p0, Lyie;->b:Lmje;

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0, v8}, Lxm7;->n(Ltm7;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-array v9, v7, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0, v8, v9}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-wide v9, v6, Lkjb;->id:J

    .line 48
    .line 49
    neg-long v9, v9

    .line 50
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-array v8, v8, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v0, v8, v7

    .line 61
    .line 62
    aput-object v4, v8, v3

    .line 63
    .line 64
    aput-object v6, v8, v2

    .line 65
    .line 66
    aput-object p1, v8, v1

    .line 67
    .line 68
    invoke-virtual {p0, v5, v8}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_0
    check-cast p0, Lufa;

    .line 73
    .line 74
    check-cast v6, Lioc;

    .line 75
    .line 76
    iget-object v0, p0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 77
    .line 78
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    move-object v10, v0

    .line 86
    check-cast v10, Ltm7;

    .line 87
    .line 88
    invoke-virtual {v9, v10, v8}, Lxm7;->n(Ltm7;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    new-array v10, v7, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v9, v8, v10}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    iget-wide v10, p0, Lufa;->c1:J

    .line 105
    .line 106
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-array v8, v8, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object p0, v8, v7

    .line 117
    .line 118
    aput-object v6, v8, v3

    .line 119
    .line 120
    aput-object v4, v8, v2

    .line 121
    .line 122
    aput-object p1, v8, v1

    .line 123
    .line 124
    invoke-virtual {v9, v5, v8}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0, v7}, Lra7;->j5(Z)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Landroid/view/View;FF)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lvp9;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lvp9;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvp9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh6a;

    .line 4
    .line 5
    iget-object p0, p0, Lvp9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 8
    .line 9
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 10
    .line 11
    new-instance v2, Lg4a;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v2, v0, p0, v1, v3}, Lg4a;-><init>(Lh6a;Lorg/telegram/tgnet/TLRPC$Message;IB)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final run(J)V
    .locals 1

    .line 21
    iget-object v0, p0, Lvp9;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/RtpReceiver;

    iget-object p0, p0, Lvp9;->c:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/RtpReceiver$Observer;

    invoke-static {v0, p0, p1, p2}, Lorg/webrtc/RtpReceiver;->c(Lorg/webrtc/RtpReceiver;Lorg/webrtc/RtpReceiver$Observer;J)V

    return-void
.end method

.method public final u(Lve;I)V
    .locals 5

    .line 1
    iget-byte p2, p0, Lvp9;->a:B

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Lvp9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lvp9;->b:Ljava/lang/Object;

    .line 10
    .line 11
    sparse-switch p2, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Ldff;

    .line 15
    .line 16
    check-cast v3, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lvef;

    .line 22
    .line 23
    invoke-direct {p1}, Lvef;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    xor-int/2addr p2, v1

    .line 31
    iput-boolean p2, p1, Lvef;->r:Z

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :sswitch_0
    check-cast p0, Landroid/app/Activity;

    .line 38
    .line 39
    check-cast v3, Ljava/io/File;

    .line 40
    .line 41
    new-instance p1, Landroid/content/Intent;

    .line 42
    .line 43
    const-class p2, Lorg/telegram/ui/LaunchActivity;

    .line 44
    .line 45
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    const-string p2, "android.intent.action.SEND"

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string p2, "android.intent.extra.STREAM"

    .line 54
    .line 55
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :sswitch_1
    check-cast p0, Ly5f;

    .line 67
    .line 68
    check-cast v3, [Z

    .line 69
    .line 70
    aput-boolean v1, v3, v2

    .line 71
    .line 72
    const/16 p1, 0x11

    .line 73
    .line 74
    iput p1, p0, Ly5f;->s0:I

    .line 75
    .line 76
    new-instance p1, Landroid/content/Intent;

    .line 77
    .line 78
    iget-object p2, p0, Ly5f;->b:Landroid/app/Activity;

    .line 79
    .line 80
    const-class v0, Lorg/telegram/messenger/voip/VoIPService;

    .line 81
    .line 82
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Ly5f;->d:Lioc;

    .line 86
    .line 87
    iget-wide v3, p2, Lioc;->id:J

    .line 88
    .line 89
    const-string p2, "user_id"

    .line 90
    .line 91
    invoke-virtual {p1, p2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string p2, "is_outgoing"

    .line 95
    .line 96
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string p2, "start_incall_activity"

    .line 100
    .line 101
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string p2, "video_call"

    .line 105
    .line 106
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const-string p2, "can_video_call"

    .line 110
    .line 111
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    const-string p2, "account"

    .line 115
    .line 116
    iget v0, p0, Ly5f;->a:I

    .line 117
    .line 118
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    :try_start_0
    iget-object p0, p0, Ly5f;->b:Landroid/app/Activity;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    return-void

    .line 132
    :sswitch_2
    check-cast p0, Luve;

    .line 133
    .line 134
    check-cast v3, Ljava/lang/Runnable;

    .line 135
    .line 136
    iget-object p0, p0, Luve;->n:Ltie;

    .line 137
    .line 138
    if-eqz p0, :cond_0

    .line 139
    .line 140
    invoke-virtual {p0}, Ltie;->run()V

    .line 141
    .line 142
    .line 143
    :cond_0
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :sswitch_3
    check-cast p0, Lgre;

    .line 148
    .line 149
    check-cast v3, [B

    .line 150
    .line 151
    invoke-virtual {p0, v3}, Lgre;->A0([B)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :sswitch_4
    check-cast p0, Lorg/telegram/ui/c0;

    .line 156
    .line 157
    check-cast v3, Lv7e;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget p1, v3, Lv7e;->I:I

    .line 163
    .line 164
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    sget-object p2, Lw7e;->J:Lv7e;

    .line 169
    .line 170
    if-ne v3, p2, :cond_1

    .line 171
    .line 172
    move p2, v1

    .line 173
    goto :goto_1

    .line 174
    :cond_1
    move p2, v2

    .line 175
    :goto_1
    const/4 v0, 0x0

    .line 176
    invoke-virtual {p1, v3, v0, p2, v1}, Lra7;->Q4(Lv7e;Lu7e;ZZ)V

    .line 177
    .line 178
    .line 179
    sget-object p1, Lw7e;->H:Ljava/util/HashMap;

    .line 180
    .line 181
    iget-object p2, v3, Lv7e;->b:Ljava/lang/String;

    .line 182
    .line 183
    if-nez p2, :cond_2

    .line 184
    .line 185
    move p2, v2

    .line 186
    goto :goto_3

    .line 187
    :cond_2
    sget-object p2, Lw7e;->I:Lv7e;

    .line 188
    .line 189
    if-ne p2, v3, :cond_3

    .line 190
    .line 191
    sget-object p2, Lw7e;->L:Lv7e;

    .line 192
    .line 193
    invoke-static {p2, v1, v2}, Lw7e;->q(Lv7e;ZZ)V

    .line 194
    .line 195
    .line 196
    move p2, v1

    .line 197
    goto :goto_2

    .line 198
    :cond_3
    move p2, v2

    .line 199
    :goto_2
    sget-object v0, Lw7e;->J:Lv7e;

    .line 200
    .line 201
    if-ne v3, v0, :cond_4

    .line 202
    .line 203
    const-string v0, "Dark Blue"

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lv7e;

    .line 210
    .line 211
    sput-object v0, Lw7e;->J:Lv7e;

    .line 212
    .line 213
    :cond_4
    invoke-virtual {v3}, Lv7e;->s()V

    .line 214
    .line 215
    .line 216
    sget-object v0, Lw7e;->G:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    iget-object v0, v3, Lv7e;->a:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    iget-object p1, v3, Lv7e;->m0:Lr7e;

    .line 227
    .line 228
    if-eqz p1, :cond_5

    .line 229
    .line 230
    invoke-virtual {p1}, Lr7e;->a()V

    .line 231
    .line 232
    .line 233
    :cond_5
    sget-object p1, Lw7e;->F:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    new-instance p1, Ljava/io/File;

    .line 239
    .line 240
    iget-object v0, v3, Lv7e;->b:Ljava/lang/String;

    .line 241
    .line 242
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v2}, Lw7e;->x1(ZZ)V

    .line 249
    .line 250
    .line 251
    :goto_3
    if-eqz p2, :cond_6

    .line 252
    .line 253
    iget-object p0, p0, Lorg/telegram/ui/c0;->e:Lorg/telegram/ui/ThemeActivity;

    .line 254
    .line 255
    invoke-static {p0}, Lorg/telegram/ui/ThemeActivity;->C0(Lorg/telegram/ui/ThemeActivity;)Lrj5;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 260
    .line 261
    invoke-virtual {p0, v1, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V(ZZ)V

    .line 262
    .line 263
    .line 264
    :cond_6
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    const/16 p1, 0x113

    .line 269
    .line 270
    new-array p2, v2, [Ljava/lang/Object;

    .line 271
    .line 272
    invoke-virtual {p0, p1, p2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :sswitch_5
    check-cast p0, Lorg/telegram/ui/ThemeActivity;

    .line 277
    .line 278
    check-cast v3, Lf3b;

    .line 279
    .line 280
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ThemeActivity;->G0(Lf3b;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :sswitch_6
    check-cast p0, Ljava/lang/Runnable;

    .line 285
    .line 286
    check-cast v3, Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 287
    .line 288
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 289
    .line 290
    .line 291
    new-instance p0, Ltyd;

    .line 292
    .line 293
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-static {v3}, Ldq6;->c0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lwwb;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    iput-object p1, p0, Ltyd;->stickerset:Lowb;

    .line 301
    .line 302
    sget p1, Lsue;->w0:I

    .line 303
    .line 304
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    new-instance p2, Lwb1;

    .line 309
    .line 310
    invoke-direct {p2, v0}, Lwb1;-><init>(B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, p0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :sswitch_7
    check-cast p0, Lp0a;

    .line 318
    .line 319
    check-cast v3, Lioc;

    .line 320
    .line 321
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    if-eqz p1, :cond_7

    .line 326
    .line 327
    invoke-virtual {p0}, Lp0a;->dismiss()V

    .line 328
    .line 329
    .line 330
    new-instance p2, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 331
    .line 332
    invoke-direct {p2}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 333
    .line 334
    .line 335
    new-instance v1, Lq58;

    .line 336
    .line 337
    invoke-direct {v1, p0, v3, p2, v0}, Lq58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 338
    .line 339
    .line 340
    iput-byte v2, p2, Lorg/telegram/ui/TwoStepVerificationActivity;->c0:B

    .line 341
    .line 342
    iput-object v1, p2, Lorg/telegram/ui/TwoStepVerificationActivity;->e0:Lwqe;

    .line 343
    .line 344
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 345
    .line 346
    .line 347
    :cond_7
    return-void

    .line 348
    :sswitch_8
    check-cast p0, Lxf3;

    .line 349
    .line 350
    check-cast v3, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 356
    .line 357
    .line 358
    iget-object p1, p0, Lbw9;->P0:Lpg3;

    .line 359
    .line 360
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getDownloadController()Lmn3;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p1, v3}, Lmn3;->j(Ljava/util/ArrayList;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, v2}, Lbw9;->Q(Z)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_8
        0x5 -> :sswitch_7
        0x8 -> :sswitch_6
        0xb -> :sswitch_5
        0xf -> :sswitch_4
        0x15 -> :sswitch_3
        0x1a -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method
