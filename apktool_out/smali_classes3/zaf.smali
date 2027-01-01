.class public final synthetic Lzaf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lzaf;->a:B

    iput-object p1, p0, Lzaf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzaf;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzaf;->b:Ljava/lang/Object;

    iput-object p4, p0, Lzaf;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/c;[ZLy7;Lzaf;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzaf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzaf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzaf;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lzaf;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lzaf;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lzaf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lzaf;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Llkf;

    .line 10
    .line 11
    iget-object v1, p0, Lzaf;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lrj2;

    .line 14
    .line 15
    iget-object v2, p0, Lzaf;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljw8;

    .line 18
    .line 19
    iget-object p0, p0, Lzaf;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lorg/telegram/tgnet/RequestTimeDelegate;

    .line 22
    .line 23
    iget-object v3, v0, Llkf;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ljava/util/ArrayDeque;

    .line 26
    .line 27
    new-instance v4, Lkkf;

    .line 28
    .line 29
    invoke-direct {v4, v1, v2, p0}, Lkkf;-><init>(Lrj2;Ljw8;Lorg/telegram/tgnet/RequestTimeDelegate;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Llkf;->N()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object v0, p0, Lzaf;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lmhf;

    .line 42
    .line 43
    iget-object v2, p0, Lzaf;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 46
    .line 47
    iget-object v3, p0, Lzaf;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Llhf;

    .line 50
    .line 51
    iget-object p0, p0, Lzaf;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 54
    .line 55
    instance-of v4, v2, Loqc;

    .line 56
    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    check-cast v2, Loqc;

    .line 60
    .line 61
    iget-object v4, v2, Lkqc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 62
    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    iput-object v4, v3, Llhf;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 66
    .line 67
    iput-object v2, v3, Llhf;->f:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lmhf;->c(Llhf;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    if-eqz p0, :cond_2

    .line 74
    .line 75
    iget-object p0, v3, Llhf;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget v2, v0, Lmhf;->a:I

    .line 78
    .line 79
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 88
    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    const-string v2, "wallpaper_patterns_test"

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-string v2, "wallpaper_patterns"

    .line 95
    .line 96
    :goto_0
    invoke-virtual {v4, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v2, "rejected_"

    .line 105
    .line 106
    invoke-static {v2, p0}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    invoke-interface {v1, p0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 119
    .line 120
    .line 121
    :cond_2
    const/4 p0, 0x0

    .line 122
    invoke-virtual {v0, v3, p0}, Lmhf;->a(Llhf;Lahf;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    return-void

    .line 126
    :pswitch_1
    iget-object v0, p0, Lzaf;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lmhf;

    .line 129
    .line 130
    iget-object v1, p0, Lzaf;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v2, p0, Lzaf;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lay7;

    .line 137
    .line 138
    iget-object p0, p0, Lzaf;->e:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Llhf;

    .line 141
    .line 142
    sget-object v3, Lohf;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 143
    .line 144
    const-string v3, "fqv01SQemVIBAAAApND8LDRUhRU"

    .line 145
    .line 146
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_3

    .line 151
    .line 152
    invoke-static {}, Lohf;->c()Lahf;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    goto :goto_2

    .line 157
    :cond_3
    invoke-virtual {v2}, Lay7;->a()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget-object v3, Lohf;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 162
    .line 163
    invoke-virtual {v3, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-nez v4, :cond_4

    .line 168
    .line 169
    new-instance v4, Ljava/lang/Object;

    .line 170
    .line 171
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v1, v4}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-eqz v1, :cond_4

    .line 179
    .line 180
    move-object v4, v1

    .line 181
    :cond_4
    monitor-enter v4

    .line 182
    :try_start_0
    invoke-static {v2}, Lohf;->b(Lay7;)Ljava/io/File;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v1}, Lohf;->g(Ljava/io/File;)Lahf;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    :goto_2
    new-instance v2, Lkhf;

    .line 192
    .line 193
    invoke-direct {v2, v0, v1, p0}, Lkhf;-><init>(Lmhf;Lahf;Llhf;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :goto_3
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    throw p0

    .line 202
    :catchall_0
    move-exception p0

    .line 203
    goto :goto_3

    .line 204
    :pswitch_2
    iget-object v0, p0, Lzaf;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 207
    .line 208
    iget-object v1, p0, Lzaf;->d:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Lmwe;

    .line 211
    .line 212
    iget-object v2, p0, Lzaf;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 215
    .line 216
    iget-object p0, p0, Lzaf;->e:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v0, v1, v2, p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->Z(Ljava/util/concurrent/atomic/AtomicBoolean;Lmwe;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_3
    iget-object v0, p0, Lzaf;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 227
    .line 228
    iget-object v1, p0, Lzaf;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, [B

    .line 231
    .line 232
    iget-object v2, p0, Lzaf;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v2, Ljava/lang/String;

    .line 235
    .line 236
    iget-object p0, p0, Lzaf;->e:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Lqwe;

    .line 239
    .line 240
    invoke-static {v0, v1, v2, p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->O(Lorg/telegram/ui/Wallet/WalletEngine2;[BLjava/lang/String;Lqwe;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_4
    iget-object v0, p0, Lzaf;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 247
    .line 248
    iget-object v1, p0, Lzaf;->d:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Ljava/lang/String;

    .line 251
    .line 252
    iget-object v2, p0, Lzaf;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v2, [B

    .line 255
    .line 256
    iget-object p0, p0, Lzaf;->e:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Lmwe;

    .line 259
    .line 260
    invoke-static {v0, v1, v2, p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->h0(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/lang/String;[BLmwe;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_5
    iget-object v0, p0, Lzaf;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 267
    .line 268
    iget-object v1, p0, Lzaf;->d:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Lmwe;

    .line 271
    .line 272
    iget-object v2, p0, Lzaf;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v2, Ljava/lang/String;

    .line 275
    .line 276
    iget-object p0, p0, Lzaf;->e:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v0, v1, v2, p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->S(Lorg/telegram/ui/Wallet/WalletEngine2;Lmwe;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_6
    iget-object v0, p0, Lzaf;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lorg/telegram/ui/Wallet/c;

    .line 287
    .line 288
    iget-object v2, p0, Lzaf;->c:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v2, [Z

    .line 291
    .line 292
    iget-object v3, p0, Lzaf;->d:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v3, Ly7;

    .line 295
    .line 296
    iget-object p0, p0, Lzaf;->e:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Lzaf;

    .line 299
    .line 300
    iget-object v0, v0, Lorg/telegram/ui/Wallet/c;->h:Lj03;

    .line 301
    .line 302
    invoke-virtual {v0}, Lj03;->f()Lm3d;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    if-eqz v4, :cond_5

    .line 307
    .line 308
    aget-boolean v4, v2, v1

    .line 309
    .line 310
    if-nez v4, :cond_5

    .line 311
    .line 312
    invoke-virtual {v0}, Lj03;->i()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v3, v0}, Ly7;->setSubtext(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lzaf;->run()V

    .line 320
    .line 321
    .line 322
    const/4 p0, 0x1

    .line 323
    aput-boolean p0, v2, v1

    .line 324
    .line 325
    :cond_5
    return-void

    .line 326
    :pswitch_7
    iget-object v0, p0, Lzaf;->c:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lmcf;

    .line 329
    .line 330
    iget-object v1, p0, Lzaf;->d:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v1, Landroid/widget/LinearLayout;

    .line 333
    .line 334
    iget-object v2, p0, Lzaf;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v2, Lorg/telegram/ui/Wallet/c;

    .line 337
    .line 338
    iget-object p0, p0, Lzaf;->e:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lht5;

    .line 341
    .line 342
    invoke-virtual {v0, v1, v2, p0}, Lmcf;->O0(Landroid/widget/LinearLayout;Lorg/telegram/ui/Wallet/c;Lht5;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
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
