.class public final synthetic Lv44;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lfze;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx44;


# direct methods
.method public synthetic constructor <init>(Lx44;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv44;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv44;->b:Lx44;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lv44;->a:B

    .line 2
    .line 3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const-string v3, "ExtTexMgr"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object p0, p0, Lv44;->b:Lx44;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lx44;->H:I

    .line 18
    .line 19
    iget-object v1, p0, Lx44;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lx44;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sget-short v1, Lx44;->S:S

    .line 34
    .line 35
    int-to-long v1, v1

    .line 36
    iget v7, p0, Lx44;->H:I

    .line 37
    .line 38
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 39
    .line 40
    new-instance v8, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v9, "Forcing EOS after missing "

    .line 43
    .line 44
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, " frames for "

    .line 51
    .line 52
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, " ms, with available frame count: "

    .line 59
    .line 60
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v3, v0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-boolean v6, p0, Lx44;->I:Z

    .line 74
    .line 75
    iput-object v5, p0, Lx44;->J:Luo4;

    .line 76
    .line 77
    iput-boolean v4, p0, Lx44;->O:Z

    .line 78
    .line 79
    invoke-virtual {p0}, Lx44;->w()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lx44;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lx44;->s()V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void

    .line 91
    :pswitch_0
    iput-object v5, p0, Lx44;->J:Luo4;

    .line 92
    .line 93
    iget-boolean v0, p0, Lx44;->I:Z

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iget-object v0, p0, Lx44;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    iput-boolean v6, p0, Lx44;->I:Z

    .line 106
    .line 107
    iget-object v0, p0, Lx44;->e:Lc93;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lne0;->b()V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ld53;->c()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lx44;->M:Ljava/util/concurrent/ScheduledFuture;

    .line 119
    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 123
    .line 124
    .line 125
    :cond_1
    iput-object v5, p0, Lx44;->M:Ljava/util/concurrent/ScheduledFuture;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-virtual {p0}, Lx44;->v()V

    .line 129
    .line 130
    .line 131
    :goto_0
    return-void

    .line 132
    :pswitch_1
    invoke-static {}, Ld53;->c()V

    .line 133
    .line 134
    .line 135
    iget-boolean v0, p0, Lx44;->L:Z

    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    iget-object v0, p0, Lx44;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 140
    .line 141
    iget-object v3, p0, Lx44;->K:Luo4;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_3
    iget-boolean v0, p0, Lx44;->O:Z

    .line 150
    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    iget-object v0, p0, Lx44;->n:Landroid/graphics/SurfaceTexture;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lx44;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lx44;->N:Ljava/util/concurrent/CountDownLatch;

    .line 164
    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    iget-object v0, p0, Lx44;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    iget-object p0, p0, Lx44;->N:Ljava/util/concurrent/CountDownLatch;

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    iget-boolean v0, p0, Lx44;->I:Z

    .line 182
    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    iget-object v0, p0, Lx44;->M:Ljava/util/concurrent/ScheduledFuture;

    .line 186
    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 190
    .line 191
    .line 192
    :cond_5
    iput-object v5, p0, Lx44;->M:Ljava/util/concurrent/ScheduledFuture;

    .line 193
    .line 194
    iget-object v0, p0, Lx44;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 195
    .line 196
    new-instance v3, Lks3;

    .line 197
    .line 198
    invoke-direct {v3, p0, v2}, Lks3;-><init>(Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    sget-short v2, Lx44;->S:S

    .line 202
    .line 203
    int-to-long v5, v2

    .line 204
    invoke-interface {v0, v3, v5, v6, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p0, Lx44;->M:Ljava/util/concurrent/ScheduledFuture;

    .line 209
    .line 210
    :cond_6
    iget v0, p0, Lx44;->H:I

    .line 211
    .line 212
    add-int/2addr v0, v4

    .line 213
    iput v0, p0, Lx44;->H:I

    .line 214
    .line 215
    invoke-virtual {p0}, Lx44;->v()V

    .line 216
    .line 217
    .line 218
    :cond_7
    :goto_1
    return-void

    .line 219
    :pswitch_2
    :try_start_0
    invoke-virtual {p0}, Lx44;->w()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :catch_0
    move-exception v0

    .line 224
    iput-object v0, p0, Lx44;->P:Ljava/lang/RuntimeException;

    .line 225
    .line 226
    const-string v1, "Failed to remove texture frames"

    .line 227
    .line 228
    invoke-static {v3, v1, v0}, Ly0g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    iget-object p0, p0, Lx44;->N:Ljava/util/concurrent/CountDownLatch;

    .line 232
    .line 233
    if-eqz p0, :cond_8

    .line 234
    .line 235
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 236
    .line 237
    .line 238
    :cond_8
    :goto_2
    return-void

    .line 239
    :pswitch_3
    iget-boolean v0, p0, Lx44;->L:Z

    .line 240
    .line 241
    if-eqz v0, :cond_9

    .line 242
    .line 243
    iput-boolean v4, p0, Lx44;->O:Z

    .line 244
    .line 245
    :cond_9
    iget-object v0, p0, Lx44;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_b

    .line 252
    .line 253
    iget-object v0, p0, Lx44;->J:Luo4;

    .line 254
    .line 255
    if-nez v0, :cond_b

    .line 256
    .line 257
    iget-object v0, p0, Lx44;->e:Lc93;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Lne0;->b()V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Ld53;->c()V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lx44;->M:Ljava/util/concurrent/ScheduledFuture;

    .line 269
    .line 270
    if-eqz v0, :cond_a

    .line 271
    .line 272
    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 273
    .line 274
    .line 275
    :cond_a
    iput-object v5, p0, Lx44;->M:Ljava/util/concurrent/ScheduledFuture;

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_b
    iput-boolean v4, p0, Lx44;->I:Z

    .line 279
    .line 280
    iget-object v0, p0, Lx44;->M:Ljava/util/concurrent/ScheduledFuture;

    .line 281
    .line 282
    if-eqz v0, :cond_c

    .line 283
    .line 284
    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 285
    .line 286
    .line 287
    :cond_c
    iput-object v5, p0, Lx44;->M:Ljava/util/concurrent/ScheduledFuture;

    .line 288
    .line 289
    iget-object v0, p0, Lx44;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 290
    .line 291
    new-instance v3, Lks3;

    .line 292
    .line 293
    invoke-direct {v3, p0, v2}, Lks3;-><init>(Ljava/lang/Object;B)V

    .line 294
    .line 295
    .line 296
    sget-short v2, Lx44;->S:S

    .line 297
    .line 298
    int-to-long v4, v2

    .line 299
    invoke-interface {v0, v3, v4, v5, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iput-object v0, p0, Lx44;->M:Ljava/util/concurrent/ScheduledFuture;

    .line 304
    .line 305
    :goto_3
    return-void

    .line 306
    :pswitch_4
    iput-boolean v6, p0, Lx44;->O:Z

    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
