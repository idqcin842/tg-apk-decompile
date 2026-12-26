.class public final synthetic Lth3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lbi3;


# direct methods
.method public synthetic constructor <init>(ZLbi3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lth3;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lth3;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lth3;->c:Lbi3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lth3;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lth3;->b:Z

    .line 11
    .line 12
    iget-object p0, p0, Lth3;->c:Lbi3;

    .line 13
    .line 14
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->t()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lej3;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lej3;->e()Ljava/util/concurrent/CountDownLatch;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    :try_start_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    const-wide/16 v7, 0x4e20

    .line 36
    .line 37
    invoke-virtual {v5, v7, v8, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    :cond_0
    invoke-static {}, Lej3;->a()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    sget-object v6, Lorg/telegram/ui/Dictation/DictationAsr;->g:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    new-instance v7, Lzh3;

    .line 47
    .line 48
    invoke-direct {v7, v5, v0}, Lzh3;-><init>(Ljava/util/ArrayList;Z)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v6, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {p0}, Lbi3;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-object v8, p0, Lbi3;->c:[Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v5, v8}, Lej3;->f(Ljava/util/ArrayList;[Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v7, v5, p0, v0}, Lorg/telegram/ui/Dictation/DictationAsr;->w(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;Lbi3;Z)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :try_start_1
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    goto :goto_0

    .line 80
    :catch_1
    const/4 v5, -0x1

    .line 81
    :goto_0
    filled-new-array {v5, v0}, [I

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move v5, v3

    .line 86
    move v7, v5

    .line 87
    move v6, v4

    .line 88
    :goto_1
    const/4 v8, 0x2

    .line 89
    if-ge v5, v8, :cond_3

    .line 90
    .line 91
    aget v8, v0, v5

    .line 92
    .line 93
    if-gez v8, :cond_1

    .line 94
    .line 95
    move v6, v3

    .line 96
    :cond_1
    if-lez v8, :cond_2

    .line 97
    .line 98
    move v7, v4

    .line 99
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iput-boolean v3, p0, Lbi3;->m:Z

    .line 103
    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v5, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v6, "tinyasr_checked_"

    .line 117
    .line 118
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v6, p0, Lbi3;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    invoke-interface {v0, v5, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Lbi3;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-object v5, p0, Lbi3;->p:Ljava/util/HashSet;

    .line 146
    .line 147
    monitor-enter v5

    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    :try_start_2
    iget-object v6, p0, Lbi3;->p:Ljava/util/HashSet;

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_5

    .line 161
    .line 162
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v8}, Lorg/telegram/ui/Dictation/DictationAsr;->R(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    iget-object v6, p0, Lbi3;->p:Ljava/util/HashSet;

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/util/HashSet;->clear()V

    .line 175
    .line 176
    .line 177
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    if-nez v7, :cond_6

    .line 181
    .line 182
    iget-wide v5, p0, Lbi3;->f:J

    .line 183
    .line 184
    cmp-long v0, v5, v1

    .line 185
    .line 186
    if-nez v0, :cond_8

    .line 187
    .line 188
    :cond_6
    iput-boolean v4, p0, Lbi3;->l:Z

    .line 189
    .line 190
    sget-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->e:Ljava/util/concurrent/ExecutorService;

    .line 191
    .line 192
    new-instance v1, Lxh3;

    .line 193
    .line 194
    invoke-direct {v1, p0, v4}, Lxh3;-><init>(Lbi3;B)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_7
    new-instance v0, Lth3;

    .line 202
    .line 203
    invoke-direct {v0, v3, p0, v3}, Lth3;-><init>(ZLbi3;B)V

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    :goto_3
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->p()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :goto_4
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 214
    throw p0

    .line 215
    :catchall_0
    move-exception p0

    .line 216
    goto :goto_4

    .line 217
    :pswitch_0
    iget-boolean v0, p0, Lth3;->b:Z

    .line 218
    .line 219
    iget-object p0, p0, Lth3;->c:Lbi3;

    .line 220
    .line 221
    sget-object v5, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lbi3;

    .line 222
    .line 223
    iget-wide v5, p0, Lbi3;->f:J

    .line 224
    .line 225
    cmp-long v1, v5, v1

    .line 226
    .line 227
    if-nez v1, :cond_9

    .line 228
    .line 229
    move v4, v3

    .line 230
    :cond_9
    if-ne v0, v4, :cond_a

    .line 231
    .line 232
    new-instance v1, Ljava/util/ArrayList;

    .line 233
    .line 234
    iget-object v2, p0, Lbi3;->o:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 237
    .line 238
    .line 239
    iget-object p0, p0, Lbi3;->o:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    :goto_5
    if-ge v3, p0, :cond_a

    .line 249
    .line 250
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    add-int/lit8 v3, v3, 0x1

    .line 255
    .line 256
    check-cast v2, Lci3;

    .line 257
    .line 258
    invoke-interface {v2, v0}, Lci3;->a(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_a
    return-void

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
