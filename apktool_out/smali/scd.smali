.class public final Lscd;
.super Lf69;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Ltd0;


# direct methods
.method public constructor <init>(Ltd0;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lscd;->a:Ltd0;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p2, p1}, Lf69;-><init>(Landroid/os/Looper;B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lscd;->a:Ltd0;

    .line 2
    .line 3
    iget-object v0, p0, Ltd0;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    iget v2, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    if-eq v2, v4, :cond_0

    .line 19
    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lc6d;

    .line 28
    .line 29
    if-eqz p0, :cond_14

    .line 30
    .line 31
    invoke-virtual {p0}, Lc6d;->c()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 v0, 0x4

    .line 36
    const/4 v1, 0x5

    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    if-eq v2, v0, :cond_2

    .line 42
    .line 43
    if-ne v2, v1, :cond_3

    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0}, Ltd0;->r()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_13

    .line 50
    .line 51
    :cond_3
    iget v2, p1, Landroid/os/Message;->what:I

    .line 52
    .line 53
    const/16 v6, 0x8

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    if-ne v2, v0, :cond_6

    .line 57
    .line 58
    new-instance v0, Lhq2;

    .line 59
    .line 60
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 61
    .line 62
    invoke-direct {v0, p1, v7, v7}, Lhq2;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ltd0;->z:Lhq2;

    .line 66
    .line 67
    iget-boolean p1, p0, Ltd0;->A:Z

    .line 68
    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Ltd0;->l()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object p1, p0, Ltd0;->z:Lhq2;

    .line 79
    .line 80
    if-nez p1, :cond_5

    .line 81
    .line 82
    new-instance p1, Lhq2;

    .line 83
    .line 84
    invoke-direct {p1, v6, v7, v7}, Lhq2;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    iget-object v0, p0, Ltd0;->o:Lrd0;

    .line 88
    .line 89
    invoke-interface {v0, p1}, Lrd0;->a(Lhq2;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ltd0;->s(Lhq2;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_6
    if-ne v2, v1, :cond_8

    .line 97
    .line 98
    iget-object p1, p0, Ltd0;->z:Lhq2;

    .line 99
    .line 100
    if-nez p1, :cond_7

    .line 101
    .line 102
    new-instance p1, Lhq2;

    .line 103
    .line 104
    invoke-direct {p1, v6, v7, v7}, Lhq2;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    iget-object v0, p0, Ltd0;->o:Lrd0;

    .line 108
    .line 109
    invoke-interface {v0, p1}, Lrd0;->a(Lhq2;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Ltd0;->s(Lhq2;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_8
    const/4 v0, 0x3

    .line 117
    if-ne v2, v0, :cond_a

    .line 118
    .line 119
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 120
    .line 121
    instance-of v1, v0, Landroid/app/PendingIntent;

    .line 122
    .line 123
    if-eqz v1, :cond_9

    .line 124
    .line 125
    check-cast v0, Landroid/app/PendingIntent;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_9
    move-object v0, v7

    .line 129
    :goto_0
    new-instance v1, Lhq2;

    .line 130
    .line 131
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 132
    .line 133
    invoke-direct {v1, p1, v0, v7}, Lhq2;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Ltd0;->o:Lrd0;

    .line 137
    .line 138
    invoke-interface {p1, v1}, Lrd0;->a(Lhq2;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1}, Ltd0;->s(Lhq2;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_a
    const/4 v0, 0x6

    .line 146
    if-ne v2, v0, :cond_c

    .line 147
    .line 148
    invoke-virtual {p0, v1, v7}, Ltd0;->A(ILandroid/os/IInterface;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Ltd0;->t:Lm79;

    .line 152
    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 156
    .line 157
    iget-object v0, v0, Lm79;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Llw4;

    .line 160
    .line 161
    invoke-interface {v0, v2}, Llw4;->onConnectionSuspended(I)V

    .line 162
    .line 163
    .line 164
    :cond_b
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ltd0;->t(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v1, v5, v7}, Ltd0;->y(IILandroid/os/IInterface;)Z

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_c
    if-ne v2, v4, :cond_d

    .line 174
    .line 175
    invoke-virtual {p0}, Ltd0;->q()Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-nez p0, :cond_d

    .line 180
    .line 181
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lc6d;

    .line 184
    .line 185
    if-eqz p0, :cond_14

    .line 186
    .line 187
    invoke-virtual {p0}, Lc6d;->c()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_d
    iget p0, p1, Landroid/os/Message;->what:I

    .line 192
    .line 193
    if-eq p0, v4, :cond_e

    .line 194
    .line 195
    if-eq p0, v5, :cond_e

    .line 196
    .line 197
    if-eq p0, v3, :cond_e

    .line 198
    .line 199
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    add-int/lit8 p1, p1, 0x22

    .line 210
    .line 211
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 212
    .line 213
    .line 214
    const-string p1, "Don\'t know how to handle message: "

    .line 215
    .line 216
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    new-instance p1, Ljava/lang/Exception;

    .line 227
    .line 228
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v0, "GmsClient"

    .line 232
    .line 233
    invoke-static {v0, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_e
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Lc6d;

    .line 240
    .line 241
    const-string p1, " being reused. This is not safe."

    .line 242
    .line 243
    const-string v0, "Callback proxy "

    .line 244
    .line 245
    monitor-enter p0

    .line 246
    :try_start_0
    iget-object v1, p0, Lc6d;->a:Ljava/lang/Boolean;

    .line 247
    .line 248
    iget-boolean v2, p0, Lc6d;->b:Z

    .line 249
    .line 250
    if-eqz v2, :cond_f

    .line 251
    .line 252
    const-string v2, "GmsClient"

    .line 253
    .line 254
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    add-int/lit8 v4, v4, 0x2f

    .line 263
    .line 264
    new-instance v8, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    :cond_f
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 286
    if-eqz v1, :cond_12

    .line 287
    .line 288
    iget-object p1, p0, Lc6d;->f:Ltd0;

    .line 289
    .line 290
    iget v0, p0, Lc6d;->d:I

    .line 291
    .line 292
    if-nez v0, :cond_10

    .line 293
    .line 294
    invoke-virtual {p0}, Lc6d;->a()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_12

    .line 299
    .line 300
    invoke-virtual {p1, v5, v7}, Ltd0;->A(ILandroid/os/IInterface;)V

    .line 301
    .line 302
    .line 303
    new-instance p1, Lhq2;

    .line 304
    .line 305
    invoke-direct {p1, v6, v7, v7}, Lhq2;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, p1}, Lc6d;->b(Lhq2;)V

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_10
    invoke-virtual {p1, v5, v7}, Ltd0;->A(ILandroid/os/IInterface;)V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Lc6d;->e:Landroid/os/Bundle;

    .line 316
    .line 317
    if-eqz p1, :cond_11

    .line 318
    .line 319
    const-string v1, "pendingIntent"

    .line 320
    .line 321
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Landroid/app/PendingIntent;

    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_11
    move-object p1, v7

    .line 329
    :goto_1
    new-instance v1, Lhq2;

    .line 330
    .line 331
    invoke-direct {v1, v0, p1, v7}, Lhq2;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, v1}, Lc6d;->b(Lhq2;)V

    .line 335
    .line 336
    .line 337
    :cond_12
    :goto_2
    monitor-enter p0

    .line 338
    :try_start_1
    iput-boolean v5, p0, Lc6d;->b:Z

    .line 339
    .line 340
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 341
    invoke-virtual {p0}, Lc6d;->c()V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 346
    throw p1

    .line 347
    :catchall_0
    move-exception p1

    .line 348
    goto :goto_3

    .line 349
    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 350
    throw p1

    .line 351
    :catchall_1
    move-exception p1

    .line 352
    goto :goto_4

    .line 353
    :cond_13
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Lc6d;

    .line 356
    .line 357
    if-eqz p0, :cond_14

    .line 358
    .line 359
    invoke-virtual {p0}, Lc6d;->c()V

    .line 360
    .line 361
    .line 362
    :cond_14
    return-void
.end method
