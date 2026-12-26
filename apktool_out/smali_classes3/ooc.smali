.class public final synthetic Looc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldsc;Ljava/lang/String;Lsv7;Lcsc;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Looc;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Looc;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Looc;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Looc;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Looc;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Looc;->a:B

    iput-object p1, p0, Looc;->b:Ljava/lang/Object;

    iput-object p2, p0, Looc;->d:Ljava/lang/Object;

    iput-object p3, p0, Looc;->c:Ljava/lang/Object;

    iput-object p4, p0, Looc;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput-byte v0, p0, Looc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looc;->b:Ljava/lang/Object;

    iput-object p2, p0, Looc;->d:Ljava/lang/Object;

    iput-object p3, p0, Looc;->e:Ljava/lang/Object;

    iput-object p4, p0, Looc;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/lang/String;[BLo8c;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Looc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looc;->b:Ljava/lang/Object;

    iput-object p2, p0, Looc;->c:Ljava/lang/Object;

    iput-object p3, p0, Looc;->e:Ljava/lang/Object;

    iput-object p4, p0, Looc;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Looc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Looc;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Livc;

    .line 9
    .line 10
    iget-object v1, p0, Looc;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lza1;

    .line 13
    .line 14
    iget-object v2, p0, Looc;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lwu8;

    .line 17
    .line 18
    iget-object p0, p0, Looc;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lorg/telegram/tgnet/RequestTimeDelegate;

    .line 21
    .line 22
    iget-object v3, v0, Livc;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/util/ArrayDeque;

    .line 25
    .line 26
    new-instance v4, Lhvc;

    .line 27
    .line 28
    invoke-direct {v4, v1, v2, p0}, Lhvc;-><init>(Lza1;Lwu8;Lorg/telegram/tgnet/RequestTimeDelegate;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Livc;->u()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iget-object v0, p0, Looc;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ldsc;

    .line 41
    .line 42
    iget-object v1, p0, Looc;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 45
    .line 46
    iget-object v2, p0, Looc;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lcsc;

    .line 49
    .line 50
    iget-object p0, p0, Looc;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 53
    .line 54
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 59
    .line 60
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    iput-object v3, v2, Lcsc;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 65
    .line 66
    iput-object v1, v2, Lcsc;->f:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ldsc;->c(Lcsc;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    if-eqz p0, :cond_2

    .line 73
    .line 74
    iget-object p0, v2, Lcsc;->b:Ljava/lang/String;

    .line 75
    .line 76
    iget v1, v0, Ldsc;->a:I

    .line 77
    .line 78
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 87
    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    const-string v1, "wallpaper_patterns_test"

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const-string v1, "wallpaper_patterns"

    .line 94
    .line 95
    :goto_0
    const/4 v4, 0x0

    .line 96
    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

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
    const-string v3, "rejected_"

    .line 105
    .line 106
    invoke-static {v3, p0}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    invoke-interface {v1, p0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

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
    invoke-virtual {v0, v2, p0}, Ldsc;->a(Lcsc;Lrrc;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    return-void

    .line 126
    :pswitch_1
    iget-object v0, p0, Looc;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Ldsc;

    .line 129
    .line 130
    iget-object v1, p0, Looc;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v2, p0, Looc;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lsv7;

    .line 137
    .line 138
    iget-object p0, p0, Looc;->e:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lcsc;

    .line 141
    .line 142
    sget-object v3, Lfsc;->a:Lj$/util/concurrent/ConcurrentHashMap;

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
    invoke-static {}, Lfsc;->c()Lrrc;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    goto :goto_2

    .line 157
    :cond_3
    invoke-virtual {v2}, Lsv7;->a()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget-object v3, Lfsc;->a:Lj$/util/concurrent/ConcurrentHashMap;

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
    invoke-static {v2}, Lfsc;->b(Lsv7;)Ljava/io/File;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v1}, Lfsc;->g(Ljava/io/File;)Lrrc;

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
    new-instance v2, Lbsc;

    .line 192
    .line 193
    invoke-direct {v2, v0, v1, p0}, Lbsc;-><init>(Ldsc;Lrrc;Lcsc;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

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
    iget-object v0, p0, Looc;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 207
    .line 208
    iget-object v1, p0, Looc;->d:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Lo8c;

    .line 211
    .line 212
    iget-object v2, p0, Looc;->e:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 215
    .line 216
    iget-object p0, p0, Looc;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v0, v1, v2, p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->U(Ljava/util/concurrent/atomic/AtomicBoolean;Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_3
    iget-object v0, p0, Looc;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 227
    .line 228
    iget-object v1, p0, Looc;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, [B

    .line 231
    .line 232
    iget-object v2, p0, Looc;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v2, Ljava/lang/String;

    .line 235
    .line 236
    iget-object p0, p0, Looc;->e:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Ls8c;

    .line 239
    .line 240
    invoke-static {v0, v1, v2, p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->K(Lorg/telegram/ui/Wallet/WalletEngine2;[BLjava/lang/String;Ls8c;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_4
    iget-object v0, p0, Looc;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 247
    .line 248
    iget-object v1, p0, Looc;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Ljava/lang/String;

    .line 251
    .line 252
    iget-object v2, p0, Looc;->e:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v2, [B

    .line 255
    .line 256
    iget-object p0, p0, Looc;->d:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Lo8c;

    .line 259
    .line 260
    invoke-static {v0, v1, v2, p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->d0(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/lang/String;[BLo8c;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_5
    iget-object v0, p0, Looc;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 267
    .line 268
    iget-object v1, p0, Looc;->d:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Lo8c;

    .line 271
    .line 272
    iget-object v2, p0, Looc;->c:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v2, Ljava/lang/String;

    .line 275
    .line 276
    iget-object p0, p0, Looc;->e:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v0, v1, v2, p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->O(Lorg/telegram/ui/Wallet/WalletEngine2;Lo8c;Ljava/lang/String;Ljava/lang/String;)V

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
