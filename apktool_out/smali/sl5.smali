.class public final Lsl5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic A:Lem5;

.field public a:Z

.field public b:Ljava/lang/Runnable;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ldx9;

.field public i:Lfm5;

.field public j:Ljava/lang/Object;

.field public k:J

.field public l:B

.field public m:I

.field public n:I

.field public o:I

.field public p:Ljava/io/File;

.field public q:Ljava/io/File;

.field public r:Ljava/io/File;

.field public s:Lrl5;

.field public t:Lzl5;

.field public u:Ltl5;

.field public final v:Ljava/util/ArrayList;

.field public final w:Ljava/util/ArrayList;

.field public final x:Ljava/util/ArrayList;

.field public final y:Ljava/util/ArrayList;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lem5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsl5;->A:Lem5;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lsl5;->a:Z

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lsl5;->v:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lsl5;->w:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lsl5;->x:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lsl5;->y:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lsl5;->z:Ljava/util/ArrayList;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/messenger/ImageReceiver;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsl5;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lsl5;->w:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lorg/telegram/messenger/ImageReceiver;

    .line 16
    .line 17
    iget-object v3, v3, Lorg/telegram/messenger/ImageReceiver;->U:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v2, v1, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p5

    .line 40
    invoke-virtual {v2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object p5, p0, Lsl5;->x:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lsl5;->y:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lsl5;->z:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lsl5;->A:Lem5;

    .line 63
    .line 64
    iget-object p2, p2, Lem5;->k:Landroid/util/SparseArray;

    .line 65
    .line 66
    invoke-virtual {p1, p4}, Lorg/telegram/messenger/ImageReceiver;->z(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p2, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final b(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 12

    .line 1
    iget v0, p0, Lsl5;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lsl5;->v:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iget-object v3, p0, Lsl5;->v:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-ge v1, v2, :cond_3

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lorg/telegram/messenger/ImageReceiver;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    if-ne v2, p1, :cond_2

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lsl5;->v:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lsl5;->w:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lsl5;->x:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lsl5;->y:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lsl5;->z:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget-object v3, p0, Lsl5;->A:Lem5;

    .line 60
    .line 61
    iget-object v3, v3, Lem5;->k:Landroid/util/SparseArray;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Lorg/telegram/messenger/ImageReceiver;->z(I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 71
    .line 72
    :cond_2
    add-int/2addr v1, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_10

    .line 79
    .line 80
    iget-object p1, p0, Lsl5;->i:Lfm5;

    .line 81
    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    iget-object p1, p0, Lsl5;->A:Lem5;

    .line 85
    .line 86
    iget-object p1, p1, Lem5;->w:Ljava/util/HashMap;

    .line 87
    .line 88
    iget-object v1, p0, Lsl5;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_7

    .line 95
    .line 96
    iget-object p1, p0, Lsl5;->i:Lfm5;

    .line 97
    .line 98
    iget-object v1, p1, Lfm5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    iget p1, p0, Lsl5;->o:I

    .line 103
    .line 104
    invoke-static {p1}, Lq94;->I(I)Lq94;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-object p1, p0, Lsl5;->i:Lfm5;

    .line 109
    .line 110
    iget-object v9, p1, Lfm5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 111
    .line 112
    iget-object v10, p0, Lsl5;->g:Ljava/lang/String;

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-virtual/range {v5 .. v11}, Lq94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ldx9;Ljjf;Lorg/telegram/tgnet/TLRPC$FileLocation;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    iget-object v1, p1, Lfm5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 123
    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    iget p1, p0, Lsl5;->o:I

    .line 127
    .line 128
    invoke-static {p1}, Lq94;->I(I)Lq94;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object v1, p0, Lsl5;->i:Lfm5;

    .line 133
    .line 134
    iget-object v1, v1, Lfm5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Lq94;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    iget-object v1, p1, Lfm5;->h:Ldx9;

    .line 141
    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    iget p1, p0, Lsl5;->o:I

    .line 145
    .line 146
    invoke-static {p1}, Lq94;->I(I)Lq94;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget-object p1, p0, Lsl5;->i:Lfm5;

    .line 151
    .line 152
    iget-object v7, p1, Lfm5;->h:Ldx9;

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v11, 0x0

    .line 156
    const/4 v6, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v9, 0x0

    .line 159
    invoke-virtual/range {v5 .. v11}, Lq94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ldx9;Ljjf;Lorg/telegram/tgnet/TLRPC$FileLocation;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    iget-object p1, p1, Lfm5;->v:Ljjf;

    .line 164
    .line 165
    if-eqz p1, :cond_7

    .line 166
    .line 167
    iget p1, p0, Lsl5;->o:I

    .line 168
    .line 169
    invoke-static {p1}, Lq94;->I(I)Lq94;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    iget-object p1, p0, Lsl5;->i:Lfm5;

    .line 174
    .line 175
    iget-object v8, p1, Lfm5;->v:Ljjf;

    .line 176
    .line 177
    const/4 v10, 0x0

    .line 178
    const/4 v11, 0x0

    .line 179
    const/4 v6, 0x0

    .line 180
    const/4 v7, 0x0

    .line 181
    const/4 v9, 0x0

    .line 182
    invoke-virtual/range {v5 .. v11}, Lq94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ldx9;Ljjf;Lorg/telegram/tgnet/TLRPC$FileLocation;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    :goto_1
    iget-object p1, p0, Lsl5;->u:Ltl5;

    .line 186
    .line 187
    const/4 v1, 0x0

    .line 188
    if-eqz p1, :cond_b

    .line 189
    .line 190
    iget-object v2, p0, Lsl5;->A:Lem5;

    .line 191
    .line 192
    if-ne v0, v4, :cond_8

    .line 193
    .line 194
    iget-object v0, v2, Lem5;->q:Lwl3;

    .line 195
    .line 196
    invoke-virtual {v0, p1}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_8
    iget-object v0, v2, Lem5;->p:Lcu2;

    .line 201
    .line 202
    iget-object v0, v0, Lcu2;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lzl3;

    .line 205
    .line 206
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lsl5;->A:Lem5;

    .line 210
    .line 211
    iget-object p1, p1, Lem5;->p:Lcu2;

    .line 212
    .line 213
    iget-object v0, p0, Lsl5;->b:Ljava/lang/Runnable;

    .line 214
    .line 215
    if-nez v0, :cond_9

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_9
    iget-object p1, p1, Lcu2;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p1, Lzl3;

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 226
    .line 227
    .line 228
    :goto_2
    iget-object p1, p0, Lsl5;->u:Ltl5;

    .line 229
    .line 230
    iget-object v2, p1, Ltl5;->b:Ljava/lang/Object;

    .line 231
    .line 232
    monitor-enter v2

    .line 233
    :try_start_0
    iput-boolean v4, p1, Ltl5;->d:Z

    .line 234
    .line 235
    iget-object p1, p1, Ltl5;->a:Ljava/lang/Thread;

    .line 236
    .line 237
    if-eqz p1, :cond_a

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    .line 241
    .line 242
    :catch_0
    :cond_a
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 243
    iput-object v1, p0, Lsl5;->u:Ltl5;

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 247
    throw p0

    .line 248
    :catchall_0
    move-exception v0

    .line 249
    move-object p0, v0

    .line 250
    goto :goto_3

    .line 251
    :cond_b
    :goto_4
    iget-object p1, p0, Lsl5;->t:Lzl5;

    .line 252
    .line 253
    if-eqz p1, :cond_c

    .line 254
    .line 255
    iget-object v0, p0, Lsl5;->A:Lem5;

    .line 256
    .line 257
    iget-object v0, v0, Lem5;->n:Ljava/util/LinkedList;

    .line 258
    .line 259
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lsl5;->t:Lzl5;

    .line 263
    .line 264
    invoke-virtual {p1, v4}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 265
    .line 266
    .line 267
    iput-object v1, p0, Lsl5;->t:Lzl5;

    .line 268
    .line 269
    :cond_c
    iget-object p1, p0, Lsl5;->s:Lrl5;

    .line 270
    .line 271
    if-eqz p1, :cond_d

    .line 272
    .line 273
    iget-object v0, p0, Lsl5;->A:Lem5;

    .line 274
    .line 275
    iget-object v0, v0, Lem5;->o:Ljava/util/LinkedList;

    .line 276
    .line 277
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lsl5;->s:Lrl5;

    .line 281
    .line 282
    invoke-virtual {p1, v4}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 283
    .line 284
    .line 285
    iput-object v1, p0, Lsl5;->s:Lrl5;

    .line 286
    .line 287
    :cond_d
    iget-object p1, p0, Lsl5;->e:Ljava/lang/String;

    .line 288
    .line 289
    if-eqz p1, :cond_e

    .line 290
    .line 291
    iget-object v0, p0, Lsl5;->A:Lem5;

    .line 292
    .line 293
    iget-object v0, v0, Lem5;->g:Ljava/util/HashMap;

    .line 294
    .line 295
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    :cond_e
    iget-object p1, p0, Lsl5;->e:Ljava/lang/String;

    .line 299
    .line 300
    if-eqz p1, :cond_f

    .line 301
    .line 302
    iget-object v0, p0, Lsl5;->A:Lem5;

    .line 303
    .line 304
    iget-object v0, v0, Lem5;->h:Ljava/util/HashMap;

    .line 305
    .line 306
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    :cond_f
    iget-object p1, p0, Lsl5;->d:Ljava/lang/String;

    .line 310
    .line 311
    if-eqz p1, :cond_10

    .line 312
    .line 313
    iget-object v0, p0, Lsl5;->A:Lem5;

    .line 314
    .line 315
    iget-object v0, v0, Lem5;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 316
    .line 317
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    iget-object p1, p0, Lsl5;->A:Lem5;

    .line 321
    .line 322
    iget-object p1, p1, Lem5;->j:Ljava/util/HashSet;

    .line 323
    .line 324
    iget-object p0, p0, Lsl5;->d:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {p0}, Lem5;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    :cond_10
    return-void
.end method

.method public final c(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lsl5;->w:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lsl5;->v:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v5, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    new-instance v6, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lg54;

    .line 18
    .line 19
    const/16 v8, 0xa

    .line 20
    .line 21
    move-object v3, p0

    .line 22
    move-object v4, p1

    .line 23
    move-object v7, p2

    .line 24
    invoke-direct/range {v2 .. v8}, Lg54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v3, p0

    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object p2, v3, Lsl5;->A:Lem5;

    .line 38
    .line 39
    if-ge p0, p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lorg/telegram/messenger/ImageReceiver;

    .line 46
    .line 47
    iget-object p2, p2, Lem5;->k:Landroid/util/SparseArray;

    .line 48
    .line 49
    iget v2, v3, Lsl5;->m:I

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/ImageReceiver;->z(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 p0, p0, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65
    .line 66
    .line 67
    iget-object p0, v3, Lsl5;->e:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    iget-object p1, p2, Lem5;->g:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p0, v3, Lsl5;->e:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    iget-object p1, p2, Lem5;->h:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object p0, v3, Lsl5;->d:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    iget-object p1, p2, Lem5;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object p0, p2, Lem5;->j:Ljava/util/HashSet;

    .line 95
    .line 96
    iget-object p1, v3, Lsl5;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p1}, Lem5;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void
.end method
