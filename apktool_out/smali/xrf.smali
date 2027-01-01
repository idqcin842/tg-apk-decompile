.class public final Lxrf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lasf;

.field public final synthetic b:B

.field public final synthetic c:Lasf;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lasf;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxrf;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lxrf;->c:Lasf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lxrf;->a:Lasf;

    .line 9
    .line 10
    iput-object p2, p0, Lxrf;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lxrf;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lxrf;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lxrf;->c:Lasf;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, v3, Lasf;->a:Lisf;

    .line 12
    .line 13
    iget-object v0, p0, Lisf;->o:Ldsf;

    .line 14
    .line 15
    iget-object v4, v3, Lasf;->L:Lho2;

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v5, Ljava/util/HashSet;

    .line 23
    .line 24
    iget-object v6, v4, Lho2;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Ljava/util/Set;

    .line 27
    .line 28
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, v4, Lho2;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lfp;

    .line 54
    .line 55
    iget-object v8, v7, Lfp;->b:Ldp;

    .line 56
    .line 57
    iget-object v9, p0, Lisf;->i:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-nez v8, :cond_1

    .line 64
    .line 65
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lwye;->c()V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move-object v4, v5

    .line 77
    :goto_0
    iput-object v4, v0, Ldsf;->J:Ljava/util/Set;

    .line 78
    .line 79
    check-cast v2, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    :goto_1
    if-ge v1, v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lxz4;

    .line 92
    .line 93
    iget-object v5, v3, Lasf;->I:Lrh5;

    .line 94
    .line 95
    iget-object v6, p0, Lisf;->o:Ldsf;

    .line 96
    .line 97
    iget-object v6, v6, Ldsf;->J:Ljava/util/Set;

    .line 98
    .line 99
    invoke-virtual {v4, v5, v6}, Lqe0;->j(Lrh5;Ljava/util/Set;)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    :goto_2
    return-void

    .line 106
    :pswitch_0
    new-instance v0, Luq9;

    .line 107
    .line 108
    iget-object v4, v3, Lasf;->d:Ld05;

    .line 109
    .line 110
    iget-object v5, v3, Lasf;->a:Lisf;

    .line 111
    .line 112
    iget-object v5, v5, Lisf;->e:Lbsf;

    .line 113
    .line 114
    iget-object v6, v3, Lasf;->c:Landroid/content/Context;

    .line 115
    .line 116
    invoke-direct {v0, v4}, Luq9;-><init>(Ld05;)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v7, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    check-cast v2, Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_5

    .line 144
    .line 145
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Lxz4;

    .line 150
    .line 151
    invoke-virtual {v9}, Lqe0;->v()Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_4

    .line 156
    .line 157
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    check-cast v10, Lvrf;

    .line 162
    .line 163
    iget-boolean v10, v10, Lvrf;->c:Z

    .line 164
    .line 165
    if-nez v10, :cond_4

    .line 166
    .line 167
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    const/4 v9, -0x1

    .line 180
    if-eqz v8, :cond_7

    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    :cond_6
    if-ge v1, v4, :cond_9

    .line 187
    .line 188
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    check-cast v8, Lxz4;

    .line 193
    .line 194
    invoke-virtual {v0, v6, v8}, Luq9;->D0(Landroid/content/Context;Lxz4;)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    add-int/lit8 v1, v1, 0x1

    .line 199
    .line 200
    if-nez v9, :cond_6

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    :cond_8
    if-ge v1, v7, :cond_9

    .line 208
    .line 209
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    check-cast v8, Lxz4;

    .line 214
    .line 215
    invoke-virtual {v0, v6, v8}, Luq9;->D0(Landroid/content/Context;Lxz4;)I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    add-int/lit8 v1, v1, 0x1

    .line 220
    .line 221
    if-eqz v9, :cond_8

    .line 222
    .line 223
    :cond_9
    :goto_4
    const/4 v1, 0x1

    .line 224
    if-eqz v9, :cond_a

    .line 225
    .line 226
    new-instance v0, Lkq2;

    .line 227
    .line 228
    const/4 v2, 0x0

    .line 229
    invoke-direct {v0, v9, v2, v2}, Lkq2;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance v2, Lwrf;

    .line 233
    .line 234
    invoke-direct {v2, p0, v3, v0}, Lwrf;-><init>(Lxrf;Lgsf;Lkq2;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {v5, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_a
    iget-boolean v4, v3, Lasf;->y:Z

    .line 246
    .line 247
    if-eqz v4, :cond_b

    .line 248
    .line 249
    iget-object v4, v3, Lasf;->w:Lhha;

    .line 250
    .line 251
    if-eqz v4, :cond_b

    .line 252
    .line 253
    new-instance v7, Lpe0;

    .line 254
    .line 255
    invoke-direct {v7, v4}, Lpe0;-><init>(Lhha;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v7}, Lqe0;->a(Loe0;)V

    .line 259
    .line 260
    .line 261
    :cond_b
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-eqz v7, :cond_d

    .line 274
    .line 275
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Lxz4;

    .line 280
    .line 281
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    check-cast v8, Loe0;

    .line 286
    .line 287
    invoke-virtual {v7}, Lqe0;->v()Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-eqz v9, :cond_c

    .line 292
    .line 293
    invoke-virtual {v0, v6, v7}, Luq9;->D0(Landroid/content/Context;Lxz4;)I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-eqz v9, :cond_c

    .line 298
    .line 299
    new-instance v7, Ltrf;

    .line 300
    .line 301
    invoke-direct {v7, p0, v3, v8}, Ltrf;-><init>(Lxrf;Lgsf;Loe0;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, v1, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-virtual {v5, v7}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_c
    invoke-virtual {v7, v8}, Lqe0;->a(Loe0;)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_d
    :goto_6
    return-void

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxrf;->a:Lasf;

    .line 2
    .line 3
    iget-object v1, v0, Lasf;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lxrf;->a()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    :try_start_1
    iget-object v0, v0, Lasf;->a:Lisf;

    .line 20
    .line 21
    iget-object v0, v0, Lisf;->e:Lbsf;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {v0, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 37
    .line 38
    .line 39
    throw p0
.end method
