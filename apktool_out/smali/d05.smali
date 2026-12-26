.class public final synthetic Ld05;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:Lf05;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lf05;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld05;->a:Lf05;

    .line 5
    .line 6
    iput p2, p0, Ld05;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Ld05;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ld05;->a:Lf05;

    .line 2
    .line 3
    iget v1, p0, Ld05;->b:I

    .line 4
    .line 5
    iget-wide v2, p0, Ld05;->c:J

    .line 6
    .line 7
    check-cast p1, Lorg/telegram/tgnet/tl/TL_toncenter$streamingUrl;

    .line 8
    .line 9
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    iget-boolean p0, v0, Lf05;->d:Z

    .line 12
    .line 13
    if-eqz p0, :cond_4

    .line 14
    .line 15
    iget p0, v0, Lf05;->h:I

    .line 16
    .line 17
    if-ne p0, v1, :cond_4

    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "URL response after "

    .line 22
    .line 23
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    sub-long/2addr v4, v2

    .line 31
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, " ms; errorCode="

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    const-string p2, "none"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :goto_0
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, p0}, Lf05;->d(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, -0x1

    .line 61
    iput p0, v0, Lf05;->i:I

    .line 62
    .line 63
    iget-object p0, v0, Lf05;->o:Lc05;

    .line 64
    .line 65
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_toncenter$streamingUrl;->url:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_3

    .line 77
    .line 78
    iget p0, p1, Lorg/telegram/tgnet/tl/TL_toncenter$streamingUrl;->expires:I

    .line 79
    .line 80
    int-to-long v2, p0

    .line 81
    iget p0, v0, Lf05;->a:I

    .line 82
    .line 83
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    int-to-long v4, p0

    .line 92
    sub-long/2addr v2, v4

    .line 93
    const-wide/16 v4, 0x3e8

    .line 94
    .line 95
    mul-long/2addr v2, v4

    .line 96
    new-instance p0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string p2, "URL expires="

    .line 99
    .line 100
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget p2, p1, Lorg/telegram/tgnet/tl/TL_toncenter$streamingUrl;->expires:I

    .line 104
    .line 105
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p2, ", remaining="

    .line 109
    .line 110
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p2, " ms"

    .line 117
    .line 118
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {v0, p0}, Lf05;->d(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-wide/16 v4, 0x0

    .line 129
    .line 130
    cmp-long p0, v2, v4

    .line 131
    .line 132
    if-gtz p0, :cond_1

    .line 133
    .line 134
    const-string p0, "received expired streaming URL"

    .line 135
    .line 136
    invoke-virtual {v0, p0}, Lf05;->f(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_1
    iget-object p0, v0, Lf05;->n:Lc05;

    .line 141
    .line 142
    invoke-static {p0, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_toncenter$streamingUrl;->url:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 148
    .line 149
    .line 150
    move-result-wide p1

    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v3, "opening websocket; attempt="

    .line 154
    .line 155
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v0, v2}, Lf05;->d(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :try_start_0
    new-instance v2, Lqvc;

    .line 169
    .line 170
    invoke-direct {v2}, Lqvc;-><init>()V

    .line 171
    .line 172
    .line 173
    const/16 v3, 0x2710

    .line 174
    .line 175
    iput-short v3, v2, Lqvc;->b:S

    .line 176
    .line 177
    invoke-virtual {v2, p0}, Lqvc;->a(Ljava/lang/String;)Lnvc;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    iput-object p0, v0, Lf05;->k:Lnvc;

    .line 182
    .line 183
    new-instance v2, Le05;

    .line 184
    .line 185
    invoke-direct {v2, v0, v1, p1, p2}, Le05;-><init>(Lf05;IJ)V

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Lnvc;->d:Lwd4;

    .line 189
    .line 190
    iget-object p1, p0, Lwd4;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p1, Ljava/util/ArrayList;

    .line 193
    .line 194
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    :try_start_1
    iget-object p2, p0, Lwd4;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p2, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    const/4 p2, 0x1

    .line 203
    iput-boolean p2, p0, Lwd4;->a:Z

    .line 204
    .line 205
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 206
    :try_start_2
    iget-object p0, v0, Lf05;->o:Lc05;

    .line 207
    .line 208
    const-wide/16 p1, 0x7530

    .line 209
    .line 210
    invoke-static {p0, p1, p2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 211
    .line 212
    .line 213
    iget-object p0, v0, Lf05;->k:Lnvc;

    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    new-instance p1, Lbq2;

    .line 219
    .line 220
    const-string p2, "ConnectThread"

    .line 221
    .line 222
    const/4 v1, 0x3

    .line 223
    const/4 v2, 0x0

    .line 224
    invoke-direct {p1, p2, p0, v1, v2}, Lbq2;-><init>(Ljava/lang/String;Lnvc;IB)V

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Lnvc;->d:Lwd4;

    .line 228
    .line 229
    if-eqz p0, :cond_2

    .line 230
    .line 231
    invoke-virtual {p0}, Lwd4;->s()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    :catchall_0
    :goto_1
    if-ge v2, p2, :cond_2

    .line 242
    .line 243
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    add-int/lit8 v2, v2, 0x1

    .line 248
    .line 249
    check-cast v1, Le05;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 250
    .line 251
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :catchall_1
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_2
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :goto_2
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 264
    :try_start_7
    throw p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 265
    :catchall_2
    move-exception p0

    .line 266
    goto :goto_2

    .line 267
    :catch_0
    move-exception p0

    .line 268
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    const-string p1, "could not open websocket: "

    .line 277
    .line 278
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {v0, p0}, Lf05;->f(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_3
    const-string p0, "could not obtain streaming URL"

    .line 287
    .line 288
    invoke-virtual {v0, p0}, Lf05;->f(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string p1, "ignoring stale URL response; attempt="

    .line 295
    .line 296
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-virtual {v0, p0}, Lf05;->d(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-void
.end method
