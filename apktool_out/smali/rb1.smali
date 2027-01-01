.class public final synthetic Lrb1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lfze;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrb1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrb1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lrb1;->c:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lrb1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrb1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lgze;

    .line 11
    .line 12
    iget-object p0, p0, Lrb1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    iget-object v3, v0, Lgze;->e:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v3

    .line 19
    :try_start_0
    iput-boolean v1, v0, Lgze;->g:Z

    .line 20
    .line 21
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :goto_0
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :pswitch_0
    iget-object v0, p0, Lrb1;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ll4e;

    .line 33
    .line 34
    iget-object p0, p0, Lrb1;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lux4;

    .line 37
    .line 38
    iget-object v0, v0, Ll4e;->e:Lsg7;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget p0, p0, Lux4;->a:I

    .line 44
    .line 45
    invoke-static {}, Lm0g;->j()J

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lsg7;->a:Lwg7;

    .line 49
    .line 50
    iget-object v3, v0, Lwg7;->j:Landroid/util/SparseArray;

    .line 51
    .line 52
    sget-object v4, Ljwe;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3, p0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ltz v4, :cond_0

    .line 59
    .line 60
    move v1, v2

    .line 61
    :cond_0
    invoke-static {v1}, Lfhh;->q(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lug7;

    .line 69
    .line 70
    iget-object v2, v1, Lug7;->a:Lvx4;

    .line 71
    .line 72
    iget-wide v4, v1, Lug7;->b:J

    .line 73
    .line 74
    invoke-interface {v2, v4, v5}, Lvx4;->a(J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lwg7;->b()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_1
    iget-object v0, p0, Lrb1;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lyle;

    .line 87
    .line 88
    iget-object p0, p0, Lrb1;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lpbe;

    .line 91
    .line 92
    iget-object v1, v0, Lyle;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ltx4;

    .line 95
    .line 96
    iget-object v0, v0, Lyle;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lnx4;

    .line 99
    .line 100
    iget-object v2, p0, Lpbe;->a:Lux4;

    .line 101
    .line 102
    iget-wide v3, p0, Lpbe;->b:J

    .line 103
    .line 104
    invoke-interface {v1, v0, v2, v3, v4}, Ltx4;->c(Lnx4;Lux4;J)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_2
    iget-object v0, p0, Lrb1;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lpf4;

    .line 111
    .line 112
    iget-object p0, p0, Lrb1;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lrcb;

    .line 115
    .line 116
    iget-object v3, v0, Lpf4;->o:Lki;

    .line 117
    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    iget-object v3, v0, Lpf4;->z:Lrcb;

    .line 121
    .line 122
    invoke-static {v3, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    iget-object v3, v0, Lpf4;->z:Lrcb;

    .line 129
    .line 130
    if-eqz v3, :cond_3

    .line 131
    .line 132
    if-eqz p0, :cond_1

    .line 133
    .line 134
    iget-object v3, v3, Lrcb;->a:Landroid/view/Surface;

    .line 135
    .line 136
    iget-object v4, p0, Lrcb;->a:Landroid/view/Surface;

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_3

    .line 143
    .line 144
    :cond_1
    iget-object v3, v0, Lpf4;->i:Ljava/util/concurrent/Executor;

    .line 145
    .line 146
    iget-object v4, v0, Lpf4;->d:Landroid/opengl/EGLDisplay;

    .line 147
    .line 148
    iget-object v5, v0, Lpf4;->B:Landroid/opengl/EGLSurface;

    .line 149
    .line 150
    if-eqz v5, :cond_3

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    :try_start_2
    iget-object v6, v0, Lpf4;->s:Lc93;

    .line 154
    .line 155
    if-eqz v6, :cond_2

    .line 156
    .line 157
    invoke-virtual {v6}, Lc93;->release()V

    .line 158
    .line 159
    .line 160
    iput-object v5, v0, Lpf4;->s:Lc93;

    .line 161
    .line 162
    :cond_2
    iget-object v6, v0, Lpf4;->e:Landroid/opengl/EGLContext;

    .line 163
    .line 164
    iget-object v7, v0, Lpf4;->f:Landroid/opengl/EGLSurface;

    .line 165
    .line 166
    invoke-static {v4, v6, v7, v2, v2}, Lm0g;->m(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;II)V

    .line 167
    .line 168
    .line 169
    iget-object v6, v0, Lpf4;->B:Landroid/opengl/EGLSurface;

    .line 170
    .line 171
    invoke-static {v4, v6}, Lm0g;->l(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V
    :try_end_2
    .catch Lwx4; {:try_start_2 .. :try_end_2} :catch_1
    .catch Laze; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :catch_0
    move-exception v4

    .line 176
    :try_start_3
    new-instance v6, Llc4;

    .line 177
    .line 178
    const/16 v7, 0x9

    .line 179
    .line 180
    invoke-direct {v6, v0, v4, v7}, Llc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :catch_1
    move-exception v4

    .line 188
    new-instance v6, Llc4;

    .line 189
    .line 190
    const/16 v7, 0x8

    .line 191
    .line 192
    invoke-direct {v6, v0, v4, v7}, Llc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 196
    .line 197
    .line 198
    :goto_1
    iput-object v5, v0, Lpf4;->B:Landroid/opengl/EGLSurface;

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :catchall_1
    move-exception p0

    .line 202
    iput-object v5, v0, Lpf4;->B:Landroid/opengl/EGLSurface;

    .line 203
    .line 204
    throw p0

    .line 205
    :cond_3
    :goto_2
    iget-object v3, v0, Lpf4;->z:Lrcb;

    .line 206
    .line 207
    if-eqz v3, :cond_4

    .line 208
    .line 209
    if-eqz p0, :cond_4

    .line 210
    .line 211
    iget v4, v3, Lrcb;->b:I

    .line 212
    .line 213
    iget v5, p0, Lrcb;->b:I

    .line 214
    .line 215
    if-ne v4, v5, :cond_4

    .line 216
    .line 217
    iget v4, v3, Lrcb;->c:I

    .line 218
    .line 219
    iget v5, p0, Lrcb;->c:I

    .line 220
    .line 221
    if-ne v4, v5, :cond_4

    .line 222
    .line 223
    iget v3, v3, Lrcb;->d:I

    .line 224
    .line 225
    iget v4, p0, Lrcb;->d:I

    .line 226
    .line 227
    if-eq v3, v4, :cond_5

    .line 228
    .line 229
    :cond_4
    move v1, v2

    .line 230
    :cond_5
    iput-boolean v1, v0, Lpf4;->y:Z

    .line 231
    .line 232
    iput-object p0, v0, Lpf4;->z:Lrcb;

    .line 233
    .line 234
    :cond_6
    return-void

    .line 235
    :pswitch_3
    iget-object v0, p0, Lrb1;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lx44;

    .line 238
    .line 239
    iget-object p0, p0, Lrb1;->c:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Lc93;

    .line 242
    .line 243
    iget-object v1, v0, Lx44;->e:Lc93;

    .line 244
    .line 245
    if-ne p0, v1, :cond_7

    .line 246
    .line 247
    iget p0, v0, Lx44;->y:I

    .line 248
    .line 249
    add-int/2addr p0, v2

    .line 250
    iput p0, v0, Lx44;->y:I

    .line 251
    .line 252
    invoke-virtual {v0}, Lx44;->v()V

    .line 253
    .line 254
    .line 255
    :cond_7
    return-void

    .line 256
    :pswitch_4
    iget-object v0, p0, Lrb1;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lna3;

    .line 259
    .line 260
    iget-object p0, p0, Lrb1;->c:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p0, Lma3;

    .line 263
    .line 264
    invoke-virtual {v0, p0, v2}, Lna3;->b(Lma3;Z)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_5
    iget-object v0, p0, Lrb1;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Liv6;

    .line 271
    .line 272
    iget-object p0, p0, Lrb1;->c:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Lux4;

    .line 275
    .line 276
    iget-object v0, v0, Liv6;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Ltx4;

    .line 279
    .line 280
    invoke-interface {v0, p0}, Ltx4;->d(Lux4;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
