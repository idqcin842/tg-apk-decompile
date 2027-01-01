.class public final Lyha;
.super Lyd0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a0:[Lyha;

.field public static volatile b0:J

.field public static c0:Z


# instance fields
.field public H:Z

.field public I:I

.field public J:Ltp6;

.field public K:J

.field public L:Ltwe;

.field public M:Z

.field public volatile N:J

.field public volatile O:I

.field public volatile P:Ljava/lang/String;

.field public Q:I

.field public final R:Laia;

.field public S:Ljava/lang/String;

.field public T:I

.field public U:Ljava/lang/String;

.field public V:Z

.field public W:Ltha;

.field public X:Ljava/lang/String;

.field public Y:Lhwb;

.field public Z:Ljwb;

.field public volatile a:Z

.field public b:Z

.field public volatile c:Ldtc;

.field public d:I

.field public e:J

.field public final f:Ljava/util/ArrayList;

.field public h:I

.field public n:Ljava/lang/String;

.field public r:I

.field public s:I

.field public w:I

.field public x:Z

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lyha;

    .line 3
    .line 4
    sput-object v0, Lyha;->a0:[Lyha;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lyd0;-><init>(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lyha;->d:I

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lyha;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput v0, p0, Lyha;->O:I

    .line 15
    .line 16
    iput v0, p0, Lyha;->Q:I

    .line 17
    .line 18
    new-instance v1, Laia;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Laia;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lyha;->R:Laia;

    .line 24
    .line 25
    invoke-virtual {p0}, Lyha;->z()Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "simb_frozen"

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput-boolean v1, p0, Lyha;->a:Z

    .line 37
    .line 38
    const-string v1, "simb_state"

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v4, 0x1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    :try_start_0
    new-instance v5, Lorg/telegram/tgnet/SerializedData;

    .line 49
    .line 50
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v5, v1}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    .line 56
    .line 57
    :try_start_1
    invoke-virtual {v5, v4}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const v6, 0x61636c5

    .line 62
    .line 63
    .line 64
    if-eq v6, v1, :cond_0

    .line 65
    .line 66
    sget v6, Ldtc;->a:I

    .line 67
    .line 68
    move-object v6, v3

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance v6, Ldtc;

    .line 71
    .line 72
    invoke-direct {v6}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 73
    .line 74
    .line 75
    :goto_0
    const-string v7, "account.simBindState"

    .line 76
    .line 77
    invoke-static {v7, v6, v5, v1, v4}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ldtc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    invoke-virtual {v5}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception v1

    .line 88
    goto :goto_1

    .line 89
    :catchall_1
    move-exception v1

    .line 90
    move-object v5, v3

    .line 91
    :goto_1
    :try_start_2
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 92
    .line 93
    .line 94
    if-eqz v5, :cond_1

    .line 95
    .line 96
    invoke-virtual {v5}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 97
    .line 98
    .line 99
    :cond_1
    move-object v1, v3

    .line 100
    :goto_2
    iput-object v1, p0, Lyha;->c:Ldtc;

    .line 101
    .line 102
    const-string v1, "simb_anchor"

    .line 103
    .line 104
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput v0, p0, Lyha;->d:I

    .line 109
    .line 110
    const-string v0, "simb_seq"

    .line 111
    .line 112
    const-wide/16 v5, 0x0

    .line 113
    .line 114
    invoke-interface {p1, v0, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    iput-wide v0, p0, Lyha;->e:J

    .line 119
    .line 120
    const-string v0, "simb_last_report"

    .line 121
    .line 122
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput v0, p0, Lyha;->h:I

    .line 127
    .line 128
    const-string v0, "simb_next_check_done"

    .line 129
    .line 130
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput v0, p0, Lyha;->r:I

    .line 135
    .line 136
    const-string v0, "simb_outcome"

    .line 137
    .line 138
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lyha;->S:Ljava/lang/String;

    .line 143
    .line 144
    const-string v0, "simb_state_time"

    .line 145
    .line 146
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iput v0, p0, Lyha;->T:I

    .line 151
    .line 152
    const-string v0, "simb_corr"

    .line 153
    .line 154
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lyha;->U:Ljava/lang/String;

    .line 159
    .line 160
    const-string v0, "simb_outbox"

    .line 161
    .line 162
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_5

    .line 167
    .line 168
    :try_start_3
    new-instance v0, Lorg/telegram/tgnet/SerializedData;

    .line 169
    .line 170
    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-direct {v0, p1}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 175
    .line 176
    .line 177
    :try_start_4
    invoke-virtual {v0, v4}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    :goto_3
    if-ge v2, p1, :cond_3

    .line 182
    .line 183
    iget-object v1, p0, Lyha;->f:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v0, v4}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    const v6, -0x4133fd28

    .line 190
    .line 191
    .line 192
    if-eq v6, v5, :cond_2

    .line 193
    .line 194
    sget v6, Ljwb;->a:I

    .line 195
    .line 196
    move-object v6, v3

    .line 197
    goto :goto_4

    .line 198
    :cond_2
    new-instance v6, Ljwb;

    .line 199
    .line 200
    invoke-direct {v6}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 201
    .line 202
    .line 203
    :goto_4
    const-string v7, "inputSimStatus"

    .line 204
    .line 205
    invoke-static {v7, v6, v0, v5, v4}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Ljwb;

    .line 210
    .line 211
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 212
    .line 213
    .line 214
    add-int/lit8 v2, v2, 0x1

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :goto_5
    move-object v3, v0

    .line 218
    goto :goto_6

    .line 219
    :cond_3
    invoke-virtual {v0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :catchall_2
    move-exception p1

    .line 224
    goto :goto_5

    .line 225
    :catchall_3
    move-exception p1

    .line 226
    :goto_6
    :try_start_5
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lyha;->f:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 232
    .line 233
    .line 234
    if-eqz v3, :cond_5

    .line 235
    .line 236
    invoke-virtual {v3}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :catchall_4
    move-exception p0

    .line 241
    if-eqz v3, :cond_4

    .line 242
    .line 243
    invoke-virtual {v3}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 244
    .line 245
    .line 246
    :cond_4
    throw p0

    .line 247
    :cond_5
    :goto_7
    iget-boolean p1, p0, Lyha;->a:Z

    .line 248
    .line 249
    if-eqz p1, :cond_6

    .line 250
    .line 251
    iget p0, p0, Lyd0;->currentAccount:I

    .line 252
    .line 253
    invoke-static {p0, v4}, Lorg/telegram/tgnet/ConnectionsManager;->native_setSimBindFrozen(IZ)V

    .line 254
    .line 255
    .line 256
    :cond_6
    return-void

    .line 257
    :catchall_5
    move-exception p0

    .line 258
    if-eqz v5, :cond_7

    .line 259
    .line 260
    invoke-virtual {v5}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 261
    .line 262
    .line 263
    :cond_7
    throw p0
.end method

.method public static C(Ljwb;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljwb;->status:Lsdc;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x3a

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v2, p0, Ljwb;->matched_subscription_id:I

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-boolean v2, p0, Ljwb;->ambiguous:Z

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Ljwb;->active_subscription_count:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ljwb;->slots:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x0

    .line 46
    :goto_0
    if-ge v2, v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    check-cast v3, Liwb;

    .line 55
    .line 56
    const/16 v4, 0x2f

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v4, v3, Liwb;->slot_index:I

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 v4, 0x2c

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v5, v3, Liwb;->subscription_id:I

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-boolean v5, v3, Liwb;->number_readable:Z

    .line 80
    .line 81
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-boolean v3, v3, Liwb;->number_matches:Z

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public static f(Ljwb;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljwb;->status:Lsdc;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " seq="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Ljwb;->seq:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " matched="

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v1, p0, Ljwb;->matched_subscription_id:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, " ambiguous="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Ljwb;->ambiguous:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, " count="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Ljwb;->active_subscription_count:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Ljwb;->slots:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x0

    .line 60
    :goto_0
    if-ge v3, v2, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    check-cast v4, Liwb;

    .line 69
    .line 70
    const-string v5, " [slot "

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v5, v4, Liwb;->slot_index:I

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v5, " sub="

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v5, v4, Liwb;->subscription_id:I

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v5, " readable="

    .line 91
    .line 92
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-boolean v5, v4, Liwb;->number_readable:Z

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v5, " matches="

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-boolean v5, v4, Liwb;->number_matches:Z

    .line 106
    .line 107
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v5, " mcc="

    .line 111
    .line 112
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v4, v4, Liwb;->home_mcc_mnc:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const/16 v4, 0x5d

    .line 121
    .line 122
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    iget-object v1, p0, Ljwb;->env:Lgwb;

    .line 127
    .line 128
    if-eqz v1, :cond_1

    .line 129
    .line 130
    const-string v1, " env wifi="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Ljwb;->env:Lgwb;

    .line 136
    .line 137
    iget-boolean v1, v1, Lgwb;->wifi:Z

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, " cell="

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Ljwb;->env:Lgwb;

    .line 148
    .line 149
    iget-boolean v1, v1, Lgwb;->cellular:Z

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, " vpn="

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Ljwb;->env:Lgwb;

    .line 160
    .line 161
    iget-boolean v1, v1, Lgwb;->vpn:Z

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, " airplane="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Ljwb;->env:Lgwb;

    .line 172
    .line 173
    iget-boolean p0, p0, Lgwb;->airplane:Z

    .line 174
    .line 175
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0
.end method

.method public static g(Ldtc;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "bound="

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Ldtc;->bound:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " primary="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Ldtc;->primary:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " weak="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Ldtc;->weak:Z

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, " required="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, Ldtc;->required:Z

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, " restricted="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-boolean v1, p0, Ldtc;->restricted:Z

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, " limited="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-boolean v1, p0, Ldtc;->limited:Z

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, " until="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v1, p0, Ldtc;->until_date:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, " prompt="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Ldtc;->prompt:Lrdc;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, " next_check="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v1, p0, Ldtc;->next_check:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, " last_seq="

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-wide v1, p0, Ldtc;->last_seq:J

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public static n(I)Lyha;
    .locals 3

    .line 1
    sget-object v0, Lyha;->a0:[Lyha;

    .line 2
    .line 3
    aget-object v1, v0, p0

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const-class v2, Lyha;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    aget-object v1, v0, p0

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lyha;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lyha;-><init>(I)V

    .line 17
    .line 18
    .line 19
    aput-object v1, v0, p0

    .line 20
    .line 21
    :cond_0
    monitor-exit v2

    .line 22
    return-object v1

    .line 23
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v1
.end method

.method public static o(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lyha;->n(I)Lyha;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lyha;->a:Z

    .line 6
    .line 7
    return p0
.end method

.method public static t()V
    .locals 6

    .line 1
    sget-boolean v0, Lyha;->c0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lyha;->c0:Z

    .line 7
    .line 8
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v1}, Ls4;->o(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    :try_start_0
    new-instance v2, Lvs;

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    invoke-direct {v2, v3}, Lvs;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Landroid/content/IntentFilter;

    .line 23
    .line 24
    const-string v5, "android.intent.action.SIM_STATE_CHANGED"

    .line 25
    .line 26
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v4, v3}, Lle;->w(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v2

    .line 34
    invoke-static {v2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    :try_start_1
    const-string v2, "telephony_subscription_service"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/telephony/SubscriptionManager;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    new-instance v3, Lxha;

    .line 48
    .line 49
    invoke-direct {v3}, Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-boolean v0, v3, Lxha;->a:Z

    .line 53
    .line 54
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v4, 0x1e

    .line 57
    .line 58
    if-lt v0, v4, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v2, v0, v3}, Landroid/telephony/SubscriptionManager;->addOnSubscriptionsChangedListener(Ljava/util/concurrent/Executor;Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-virtual {v2, v3}, Landroid/telephony/SubscriptionManager;->addOnSubscriptionsChangedListener(Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final A(Lumc;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lumc;->state:Ldtc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 7
    .line 8
    new-instance v1, La6a;

    .line 9
    .line 10
    const/16 v2, 0xd

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, v2}, La6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final B()I
    .locals 6

    .line 1
    iget-object v0, p0, Lyha;->c:Ldtc;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v2, v0, Ldtc;->prompt:Lrdc;

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget-boolean v2, p0, Lyha;->a:Z

    .line 11
    .line 12
    if-nez v2, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 19
    .line 20
    iget-object v2, v2, Lks;->B:Lkp2;

    .line 21
    .line 22
    iget-boolean v2, v2, Lkp2;->f:Z

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    iget-object v0, v0, Ldtc;->prompt:Lrdc;

    .line 27
    .line 28
    sget-object v2, Lrdc;->b:Lrdc;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-ne v0, v2, :cond_0

    .line 33
    .line 34
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v0}, Lr4;->h(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    move v0, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v2, Lrdc;->a:Lrdc;

    .line 45
    .line 46
    if-ne v0, v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lyha;->s()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    move v0, v3

    .line 55
    :goto_0
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v2}, Ls4;->q(Landroid/content/Context;)Lpx7;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-byte v2, v2, Lpx7;->b:B

    .line 62
    .line 63
    if-ne v2, v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 70
    .line 71
    iget-object v2, v2, Lks;->E:Ltp2;

    .line 72
    .line 73
    invoke-virtual {v2}, Ltp2;->f()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget-boolean v5, p0, Lyha;->M:Z

    .line 78
    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    if-eq v0, v3, :cond_2

    .line 82
    .line 83
    :cond_1
    invoke-virtual {p0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {p0}, Lyha;->z()Landroid/content/SharedPreferences;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string v5, "simb_prompted"

    .line 96
    .line 97
    invoke-interface {p0, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    sub-int/2addr v3, p0

    .line 102
    if-lt v3, v2, :cond_3

    .line 103
    .line 104
    :cond_2
    return v0

    .line 105
    :cond_3
    return v1
.end method

.method public final D()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lyha;->z()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "simb_frozen"

    .line 10
    .line 11
    iget-boolean v2, p0, Lyha;->a:Z

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lyha;->c:Ldtc;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v3, Lorg/telegram/tgnet/SerializedData;

    .line 24
    .line 25
    invoke-virtual {v1}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-direct {v3, v4}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ldtc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v3}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 44
    .line 45
    .line 46
    :goto_0
    const-string v3, "simb_state"

    .line 47
    .line 48
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    const-string v1, "simb_anchor"

    .line 52
    .line 53
    iget v3, p0, Lyha;->d:I

    .line 54
    .line 55
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    const-string v1, "simb_last_report"

    .line 59
    .line 60
    iget v3, p0, Lyha;->h:I

    .line 61
    .line 62
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    const-string v1, "simb_next_check_done"

    .line 66
    .line 67
    iget v3, p0, Lyha;->r:I

    .line 68
    .line 69
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    const-string v1, "simb_outcome"

    .line 73
    .line 74
    iget-object v3, p0, Lyha;->S:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    const-string v1, "simb_state_time"

    .line 80
    .line 81
    iget v3, p0, Lyha;->T:I

    .line 82
    .line 83
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    const-string v1, "simb_corr"

    .line 87
    .line 88
    iget-object v3, p0, Lyha;->U:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lyha;->f:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const-string v3, "simb_outbox"

    .line 100
    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    new-instance v1, Lorg/telegram/tgnet/SerializedData;

    .line 108
    .line 109
    invoke-direct {v1}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v4, p0, Lyha;->f:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {v1, v4}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lyha;->f:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    const/4 v5, 0x0

    .line 128
    :goto_1
    if-ge v5, v4, :cond_2

    .line 129
    .line 130
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    add-int/lit8 v5, v5, 0x1

    .line 135
    .line 136
    check-cast v6, Ljwb;

    .line 137
    .line 138
    invoke-virtual {v6, v1}, Ljwb;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    invoke-virtual {v1}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-interface {v0, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final E(JLjava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyha;->J:Ltp6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 6
    .line 7
    iget-object v1, p0, Lyha;->J:Ltp6;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Ltp6;

    .line 13
    .line 14
    const/16 v1, 0x1a

    .line 15
    .line 16
    invoke-direct {v0, p0, p3, p4, v1}, Ltp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lyha;->J:Ltp6;

    .line 20
    .line 21
    sget-object p3, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 22
    .line 23
    iget-object p0, p0, Lyha;->J:Ltp6;

    .line 24
    .line 25
    invoke-virtual {p3, p0, p1, p2}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final F(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyha;->a:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lyha;->a:Z

    .line 6
    .line 7
    iget v0, p0, Lyd0;->currentAccount:I

    .line 8
    .line 9
    invoke-static {v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->native_setSimBindFrozen(IZ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lyha;->D()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ltha;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, p0, v1}, Ltha;-><init>(Lyha;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const-string p1, "unfrozen"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lyha;->v(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ltha;

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-direct {p1, p0, v0}, Ltha;-><init>(Lyha;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyd0;->getUserConfig()Lsue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lsue;->f()Lioc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lioc;->phone:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final b(Lwnc;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lumc;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lra7;->z0(Lwnc;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1, v0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lumc;

    .line 19
    .line 20
    iget-object v0, v0, Lumc;->state:Ldtc;

    .line 21
    .line 22
    invoke-virtual {p0, v0, p2}, Lyha;->c(Ldtc;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {p0, p1, p2}, Lra7;->f4(Lwnc;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final c(Ldtc;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lrdc;->c:Lrdc;

    .line 2
    .line 3
    const-string v1, "state from "

    .line 4
    .line 5
    const-string v2, ": "

    .line 6
    .line 7
    invoke-static {v1, p2, v2}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p1}, Lyha;->g(Ldtc;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0, p2}, Lyha;->v(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lyha;->c:Ldtc;

    .line 26
    .line 27
    iput-object p1, p0, Lyha;->c:Ldtc;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    const-wide/16 v3, 0x3e8

    .line 34
    .line 35
    div-long/2addr v1, v3

    .line 36
    long-to-int v1, v1

    .line 37
    iput v1, p0, Lyha;->T:I

    .line 38
    .line 39
    iget-boolean v1, p1, Ldtc;->bound:Z

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-boolean v1, p1, Ldtc;->primary:Z

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    new-instance v1, Lcf6;

    .line 48
    .line 49
    const/16 v2, 0x1d

    .line 50
    .line 51
    invoke-direct {v1, v2}, Lcf6;-><init>(B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    const/4 v1, -0x1

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    iget-boolean v2, p2, Ldtc;->primary:Z

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    iget-boolean v2, p1, Ldtc;->primary:Z

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    :cond_1
    iget-boolean v2, p1, Ldtc;->bound:Z

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    :cond_2
    iput v1, p0, Lyha;->d:I

    .line 73
    .line 74
    iget-object v2, p0, Lyha;->f:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-boolean v2, p1, Ldtc;->bound:Z

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    iget-boolean v2, p1, Ldtc;->primary:Z

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    iget v2, p0, Lyha;->d:I

    .line 88
    .line 89
    if-gtz v2, :cond_4

    .line 90
    .line 91
    iget v2, p0, Lyha;->Q:I

    .line 92
    .line 93
    if-lez v2, :cond_4

    .line 94
    .line 95
    iput v2, p0, Lyha;->d:I

    .line 96
    .line 97
    :cond_4
    iput v1, p0, Lyha;->Q:I

    .line 98
    .line 99
    invoke-virtual {p0}, Lyha;->D()V

    .line 100
    .line 101
    .line 102
    new-instance v1, Ltha;

    .line 103
    .line 104
    const/4 v2, 0x4

    .line 105
    invoke-direct {v1, p0, v2}, Ltha;-><init>(Lyha;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p1, Ldtc;->restricted:Z

    .line 112
    .line 113
    iget-boolean v2, p0, Lyha;->a:Z

    .line 114
    .line 115
    if-eq v1, v2, :cond_5

    .line 116
    .line 117
    iget-boolean v1, p1, Ldtc;->restricted:Z

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lyha;->F(Z)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object v1, p0, Lyha;->U:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    iget-boolean v1, p0, Lyha;->a:Z

    .line 127
    .line 128
    if-nez v1, :cond_7

    .line 129
    .line 130
    invoke-virtual {p0}, Lyha;->p()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_7

    .line 135
    .line 136
    iget-object v1, p1, Ldtc;->prompt:Lrdc;

    .line 137
    .line 138
    sget-object v2, Lrdc;->a:Lrdc;

    .line 139
    .line 140
    if-eq v1, v2, :cond_7

    .line 141
    .line 142
    sget-object v2, Lrdc;->b:Lrdc;

    .line 143
    .line 144
    if-eq v1, v2, :cond_7

    .line 145
    .line 146
    iget-boolean v1, p0, Lyha;->V:Z

    .line 147
    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    const-string v1, "cleared_tap"

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_6
    const-string v1, "cleared_auto"

    .line 154
    .line 155
    :goto_0
    iget-object v2, p0, Lyha;->U:Ljava/lang/String;

    .line 156
    .line 157
    const-string v3, "recovery"

    .line 158
    .line 159
    invoke-virtual {p0, v3, v1, v2}, Lyha;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    iput-object v1, p0, Lyha;->U:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p0}, Lyha;->D()V

    .line 166
    .line 167
    .line 168
    :cond_7
    const/4 v1, 0x0

    .line 169
    if-eqz p2, :cond_8

    .line 170
    .line 171
    iget-object p2, p2, Ldtc;->prompt:Lrdc;

    .line 172
    .line 173
    if-ne p2, v0, :cond_8

    .line 174
    .line 175
    const/4 p2, 0x1

    .line 176
    goto :goto_1

    .line 177
    :cond_8
    move p2, v1

    .line 178
    :goto_1
    iget-object p1, p1, Ldtc;->prompt:Lrdc;

    .line 179
    .line 180
    if-ne p1, v0, :cond_9

    .line 181
    .line 182
    if-nez p2, :cond_9

    .line 183
    .line 184
    invoke-virtual {p0}, Lyha;->r()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_9

    .line 189
    .line 190
    invoke-virtual {p0}, Lyha;->e()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_9

    .line 195
    .line 196
    const-string p1, "resume"

    .line 197
    .line 198
    const-wide/16 v2, 0x0

    .line 199
    .line 200
    invoke-virtual {p0, v2, v3, p1, v1}, Lyha;->E(JLjava/lang/String;Z)V

    .line 201
    .line 202
    .line 203
    :cond_9
    invoke-virtual {p0}, Lyha;->y()V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public final d(Ljava/lang/String;Z)J
    .locals 10

    .line 1
    invoke-virtual {p0}, Lyha;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const-string v0, "recovery"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "permission_result"

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    move v0, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v3

    .line 30
    :goto_0
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lyha;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_3

    .line 37
    .line 38
    :cond_1
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {p0}, Lyha;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget v7, p0, Lyha;->d:I

    .line 45
    .line 46
    invoke-static {v7, v5, v6}, Lr4;->k(ILandroid/content/Context;Ljava/lang/String;)La11;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-boolean v6, v5, La11;->b:Z

    .line 51
    .line 52
    const-string v7, "check ("

    .line 53
    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v3, "): transitional SIM state"

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0}, Lyha;->v(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lyha;->I:I

    .line 77
    .line 78
    add-int/lit8 v3, v0, 0x1

    .line 79
    .line 80
    iput v3, p0, Lyha;->I:I

    .line 81
    .line 82
    const/4 v3, 0x6

    .line 83
    if-ge v0, v3, :cond_3

    .line 84
    .line 85
    const-wide/16 v3, 0x2710

    .line 86
    .line 87
    invoke-virtual {p0, v3, v4, p1, p2}, Lyha;->E(JLjava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    return-wide v1

    .line 91
    :cond_2
    iput v4, p0, Lyha;->I:I

    .line 92
    .line 93
    iget-object v6, v5, La11;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Ljwb;

    .line 96
    .line 97
    invoke-static {v6}, Lyha;->C(Ljwb;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {p0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-nez p2, :cond_4

    .line 110
    .line 111
    iget-object p2, p0, Lyha;->n:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_4

    .line 118
    .line 119
    iget p2, p0, Lyha;->h:I

    .line 120
    .line 121
    sub-int/2addr v8, p2

    .line 122
    const/16 p2, 0xb4

    .line 123
    .line 124
    if-ge v8, p2, :cond_4

    .line 125
    .line 126
    :cond_3
    return-wide v1

    .line 127
    :cond_4
    iget-object p2, v5, La11;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p2, Ljwb;

    .line 130
    .line 131
    iput-object p1, p2, Ljwb;->trigger:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p0}, Lyha;->w()J

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    iput-wide v1, p2, Ljwb;->seq:J

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    const-wide/16 v8, 0x3e8

    .line 144
    .line 145
    div-long/2addr v1, v8

    .line 146
    long-to-int v1, v1

    .line 147
    iput v1, p2, Ljwb;->check_date:I

    .line 148
    .line 149
    iput-boolean v3, p2, Ljwb;->fresh:Z

    .line 150
    .line 151
    iput-object v6, p0, Lyha;->n:Ljava/lang/String;

    .line 152
    .line 153
    const-string v1, "): "

    .line 154
    .line 155
    invoke-static {v7, p1, v1}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p2}, Lyha;->f(Ljwb;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p0, p1}, Lyha;->v(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p2, v6}, Lyha;->k(Ljwb;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lyha;->D()V

    .line 177
    .line 178
    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    iput v4, p0, Lyha;->w:I

    .line 182
    .line 183
    :cond_5
    invoke-virtual {p0}, Lyha;->m()V

    .line 184
    .line 185
    .line 186
    iget-wide p0, p2, Ljwb;->seq:J

    .line 187
    .line 188
    return-wide p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyha;->c:Ldtc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 8
    .line 9
    iget-object p0, p0, Lks;->B:Lkp2;

    .line 10
    .line 11
    iget-boolean p0, p0, Lkp2;->f:Z

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean p0, v0, Ldtc;->required:Z

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyha;->R:Laia;

    .line 2
    .line 3
    invoke-virtual {v0}, Laia;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lyha;->j(Ljava/lang/String;)Lewb;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iput-object p2, p0, Lewb;->ui_event:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, p0, Lewb;->correlation_id:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Laia;->a(Lewb;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyha;->R:Laia;

    .line 2
    .line 3
    invoke-virtual {v0}, Laia;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "bind"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lyha;->j(Ljava/lang/String;)Lewb;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object p2, v0, Lewb;->correlation_id:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, v0, Lewb;->code_entry:Ljava/lang/String;

    .line 19
    .line 20
    const-string p2, "none"

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    sget-boolean p1, Lorg/telegram/messenger/SmsReceiver;->d:Z

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const-string p1, "not_started"

    .line 33
    .line 34
    iput-object p1, v0, Lewb;->retriever_result:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object p1, Lorg/telegram/messenger/SmsReceiver;->b:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p1, v0, Lewb;->retriever_result:Ljava/lang/String;

    .line 40
    .line 41
    sget-object p1, Lorg/telegram/messenger/SmsReceiver;->c:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p1, v0, Lewb;->retriever_error:Ljava/lang/String;

    .line 44
    .line 45
    :cond_2
    :goto_0
    iget-object p0, p0, Lyha;->R:Laia;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Laia;->a(Lewb;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final j(Ljava/lang/String;)Lewb;
    .locals 11

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Lewb;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 9
    .line 10
    sget-object v3, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/Random;->nextLong()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x1

    .line 21
    new-array v5, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    aput-object v3, v5, v6

    .line 25
    .line 26
    const-string v3, "%016x"

    .line 27
    .line 28
    invoke-static {v2, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v1, Lewb;->event_id:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, v1, Lewb;->trigger:Ljava/lang/String;

    .line 35
    .line 36
    const-string p1, "other"

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    :try_start_0
    const-string v3, "connectivity"

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v5, v2

    .line 55
    :goto_0
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v3, v2

    .line 63
    :goto_1
    if-nez v3, :cond_2

    .line 64
    .line 65
    const-string v3, "offline"

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v3, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_3

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    invoke-virtual {v3, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_3

    .line 80
    .line 81
    invoke-virtual {v3, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    const-string v3, "cellular"

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const-string v3, "wifi"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    :cond_4
    move-object v3, p1

    .line 94
    :goto_2
    iput-object v3, v1, Lewb;->network:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    const-wide/16 v9, 0x3e8

    .line 101
    .line 102
    div-long/2addr v7, v9

    .line 103
    long-to-int v3, v7

    .line 104
    iput v3, v1, Lewb;->client_date:I

    .line 105
    .line 106
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    invoke-static {v0}, Ls4;->q(Landroid/content/Context;)Lpx7;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    new-array v5, v4, [I

    .line 115
    .line 116
    invoke-static {v0, v5}, Ls4;->r(Landroid/content/Context;[I)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    iput-object v9, v1, Lewb;->subscriptions:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    sub-long/2addr v9, v7

    .line 127
    const-wide/32 v7, 0x36ee80

    .line 128
    .line 129
    .line 130
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    long-to-int v7, v7

    .line 135
    iput v7, v1, Lewb;->check_duration_ms:I

    .line 136
    .line 137
    aget v5, v5, v6

    .line 138
    .line 139
    iput v5, v1, Lewb;->active_subscription_count:I

    .line 140
    .line 141
    iget v5, v1, Lewb;->flags:I

    .line 142
    .line 143
    or-int/lit8 v5, v5, 0xa

    .line 144
    .line 145
    iput v5, v1, Lewb;->flags:I

    .line 146
    .line 147
    iget-object v5, p0, Lyha;->c:Ldtc;

    .line 148
    .line 149
    if-eqz v5, :cond_b

    .line 150
    .line 151
    iget-boolean v7, v5, Ldtc;->bound:Z

    .line 152
    .line 153
    if-eqz v7, :cond_b

    .line 154
    .line 155
    iget-boolean v7, v5, Ldtc;->primary:Z

    .line 156
    .line 157
    if-eqz v7, :cond_b

    .line 158
    .line 159
    iget-byte v7, v3, Lpx7;->b:B

    .line 160
    .line 161
    if-eq v7, v4, :cond_5

    .line 162
    .line 163
    const/4 v0, 0x2

    .line 164
    if-ne v7, v0, :cond_9

    .line 165
    .line 166
    const-string p1, "no_subscription"

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    iget-object v7, v3, Lpx7;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v7, [I

    .line 172
    .line 173
    array-length v7, v7

    .line 174
    if-nez v7, :cond_6

    .line 175
    .line 176
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 177
    .line 178
    const/16 v8, 0x1d

    .line 179
    .line 180
    if-ge v7, v8, :cond_9

    .line 181
    .line 182
    const-string v7, "android.permission.READ_PHONE_STATE"

    .line 183
    .line 184
    invoke-virtual {v0, v7}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_9

    .line 189
    .line 190
    const-string p1, "permission_missing"

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    iget p1, p0, Lyha;->d:I

    .line 194
    .line 195
    if-gtz p1, :cond_7

    .line 196
    .line 197
    const-string p1, "bound_missing"

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    invoke-virtual {v3, p1}, Lpx7;->b(I)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_8

    .line 205
    .line 206
    const-string p1, "bound_ready"

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_8
    const-string p1, "different_subscription"

    .line 210
    .line 211
    :cond_9
    :goto_3
    iput-object p1, v1, Lewb;->reason:Ljava/lang/String;

    .line 212
    .line 213
    iget p1, p0, Lyha;->d:I

    .line 214
    .line 215
    if-lez p1, :cond_a

    .line 216
    .line 217
    iget-object v0, v3, Lpx7;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, [I

    .line 220
    .line 221
    array-length v0, v0

    .line 222
    if-lez v0, :cond_a

    .line 223
    .line 224
    invoke-virtual {v3, p1}, Lpx7;->b(I)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-nez p1, :cond_a

    .line 229
    .line 230
    move p1, v4

    .line 231
    goto :goto_4

    .line 232
    :cond_a
    move p1, v6

    .line 233
    :goto_4
    iput-boolean p1, v1, Lewb;->sim_changed:Z

    .line 234
    .line 235
    :cond_b
    iget-byte p1, v3, Lpx7;->b:B

    .line 236
    .line 237
    if-ne p1, v4, :cond_c

    .line 238
    .line 239
    move v0, v4

    .line 240
    goto :goto_5

    .line 241
    :cond_c
    move v0, v6

    .line 242
    :goto_5
    iput-boolean v0, v1, Lewb;->sim_present:Z

    .line 243
    .line 244
    if-ne p1, v4, :cond_16

    .line 245
    .line 246
    new-instance p1, Lhwb;

    .line 247
    .line 248
    invoke-direct {p1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 249
    .line 250
    .line 251
    iget v0, p0, Lyha;->d:I

    .line 252
    .line 253
    if-lez v0, :cond_d

    .line 254
    .line 255
    invoke-virtual {v3, v0}, Lpx7;->b(I)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_d

    .line 260
    .line 261
    iget v0, p0, Lyha;->d:I

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_d
    const/4 v0, -0x1

    .line 265
    :goto_6
    if-gez v0, :cond_e

    .line 266
    .line 267
    iget-object v7, v3, Lpx7;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v7, [I

    .line 270
    .line 271
    array-length v8, v7

    .line 272
    if-ne v8, v4, :cond_e

    .line 273
    .line 274
    aget v0, v7, v6

    .line 275
    .line 276
    :cond_e
    if-lez v0, :cond_f

    .line 277
    .line 278
    iput v0, p1, Lhwb;->subscription_id:I

    .line 279
    .line 280
    iget v7, p1, Lhwb;->flags:I

    .line 281
    .line 282
    or-int/2addr v7, v4

    .line 283
    iput v7, p1, Lhwb;->flags:I

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_f
    iget-object v7, v3, Lpx7;->c:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v7, [I

    .line 289
    .line 290
    array-length v7, v7

    .line 291
    if-le v7, v4, :cond_10

    .line 292
    .line 293
    iput-boolean v4, p1, Lhwb;->ambiguous:Z

    .line 294
    .line 295
    :cond_10
    :goto_7
    if-lez v0, :cond_13

    .line 296
    .line 297
    move v7, v6

    .line 298
    :goto_8
    iget-object v8, v3, Lpx7;->c:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v8, [I

    .line 301
    .line 302
    array-length v9, v8

    .line 303
    if-ge v7, v9, :cond_12

    .line 304
    .line 305
    aget v8, v8, v7

    .line 306
    .line 307
    if-ne v8, v0, :cond_11

    .line 308
    .line 309
    iget-object v0, v3, Lpx7;->d:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, [Ljava/lang/String;

    .line 312
    .line 313
    aget-object v0, v0, v7

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_12
    move-object v0, v2

    .line 320
    goto :goto_9

    .line 321
    :cond_13
    iget-object v0, v3, Lpx7;->e:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Ljava/lang/String;

    .line 324
    .line 325
    :goto_9
    iput-object v0, p1, Lhwb;->carrier:Ljava/lang/String;

    .line 326
    .line 327
    iget v3, p1, Lhwb;->flags:I

    .line 328
    .line 329
    and-int/2addr v3, v4

    .line 330
    if-nez v3, :cond_14

    .line 331
    .line 332
    iget-boolean v3, p1, Lhwb;->ambiguous:Z

    .line 333
    .line 334
    if-nez v3, :cond_14

    .line 335
    .line 336
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_15

    .line 341
    .line 342
    :cond_14
    move-object v2, p1

    .line 343
    :cond_15
    iput-object v2, v1, Lewb;->sim:Lhwb;

    .line 344
    .line 345
    :cond_16
    iget p1, p0, Lyha;->d:I

    .line 346
    .line 347
    if-lez p1, :cond_17

    .line 348
    .line 349
    iput p1, v1, Lewb;->local_bound_subscription_id:I

    .line 350
    .line 351
    iget p1, v1, Lewb;->flags:I

    .line 352
    .line 353
    or-int/lit8 p1, p1, 0x40

    .line 354
    .line 355
    iput p1, v1, Lewb;->flags:I

    .line 356
    .line 357
    :cond_17
    if-eqz v5, :cond_18

    .line 358
    .line 359
    iget p1, p0, Lyha;->T:I

    .line 360
    .line 361
    if-lez p1, :cond_18

    .line 362
    .line 363
    iget v0, v1, Lewb;->client_date:I

    .line 364
    .line 365
    sub-int/2addr v0, p1

    .line 366
    const p1, 0x1e13380

    .line 367
    .line 368
    .line 369
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    invoke-static {v6, p1}, Ljava/lang/Math;->max(II)I

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    iput p1, v1, Lewb;->cached_state_age_seconds:I

    .line 378
    .line 379
    iget p1, v1, Lewb;->flags:I

    .line 380
    .line 381
    or-int/lit16 p1, p1, 0x200

    .line 382
    .line 383
    iput p1, v1, Lewb;->flags:I

    .line 384
    .line 385
    :cond_18
    iget-object p0, p0, Lyha;->S:Ljava/lang/String;

    .line 386
    .line 387
    iput-object p0, v1, Lewb;->last_server_outcome:Ljava/lang/String;

    .line 388
    .line 389
    return-object v1
.end method

.method public final k(Ljwb;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lyha;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljwb;

    .line 16
    .line 17
    invoke-static {v1}, Lyha;->C(Ljwb;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/16 p2, 0x8

    .line 41
    .line 42
    if-le p1, p2, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    return-void
.end method

.method public final l(ILtwe;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyha;->V:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "stuck"

    .line 7
    .line 8
    iget-object v1, p0, Lyha;->U:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "recovery"

    .line 11
    .line 12
    invoke-virtual {p0, v2, v0, v1}, Lyha;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance p0, Lat1;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p0, p2, p1, v0}, Lat1;-><init>(Ljava/lang/Object;IB)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lyha;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyha;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v2, p0, Lyha;->s:I

    .line 22
    .line 23
    if-lt v1, v2, :cond_0

    .line 24
    .line 25
    iget v2, p0, Lyha;->w:I

    .line 26
    .line 27
    if-lt v1, v2, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Lyha;->y:Z

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljwb;

    .line 38
    .line 39
    new-instance v2, Llad;

    .line 40
    .line 41
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, v2, Llad;->status:Ljwb;

    .line 45
    .line 46
    invoke-virtual {p0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Lnaa;

    .line 51
    .line 52
    invoke-direct {v4, p0, v0, v1}, Lnaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x2

    .line 56
    invoke-virtual {v3, v2, v4, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyha;->c:Ldtc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Ldtc;->limited:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lyha;->a:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final q(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 14
    .line 15
    iget-object p0, p0, Lks;->D:Lyp2;

    .line 16
    .line 17
    iget-object p0, p0, Lyp2;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_2
    return v1
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lyha;->c:Ldtc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ldtc;->bound:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Ldtc;->primary:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lyha;->c:Ldtc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ldtc;->bound:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Ldtc;->primary:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final u(Ltha;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 2
    .line 3
    new-instance v1, La6a;

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, v2}, La6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Luy0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "simbind"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget p0, p0, Lyd0;->currentAccount:I

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, ": "

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final declared-synchronized w()J
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lyha;->e:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    const-wide/16 v5, 0x1

    .line 9
    .line 10
    if-lez v4, :cond_0

    .line 11
    .line 12
    add-long/2addr v0, v5

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    :goto_0
    iget-object v4, p0, Lyha;->c:Ldtc;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    iget-wide v7, v4, Ldtc;->last_seq:J

    .line 23
    .line 24
    cmp-long v2, v7, v2

    .line 25
    .line 26
    if-lez v2, :cond_1

    .line 27
    .line 28
    add-long v2, v7, v5

    .line 29
    .line 30
    cmp-long v2, v2, v0

    .line 31
    .line 32
    if-lez v2, :cond_1

    .line 33
    .line 34
    add-long v0, v7, v5

    .line 35
    .line 36
    :cond_1
    iput-wide v0, p0, Lyha;->e:J

    .line 37
    .line 38
    invoke-virtual {p0}, Lyha;->z()Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "simb_seq"

    .line 47
    .line 48
    iget-wide v4, p0, Lyha;->e:J

    .line 49
    .line 50
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-wide v0

    .line 59
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw v0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_1
.end method

.method public final x()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 2
    .line 3
    new-instance v1, Ltha;

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Ltha;-><init>(Lyha;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyha;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lyha;->B()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ltha;

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-direct {v0, p0, v1}, Ltha;-><init>(Lyha;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final z()Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget p0, p0, Lyd0;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    return-object p0
.end method
