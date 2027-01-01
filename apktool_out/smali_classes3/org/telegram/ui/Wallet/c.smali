.class public final Lorg/telegram/ui/Wallet/c;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static volatile U:[Lorg/telegram/ui/Wallet/c;

.field public static final V:[J

.field public static final W:Landroid/util/LruCache;

.field public static X:Ljava/text/DecimalFormat;


# instance fields
.field public A:Ljava/lang/String;

.field public B:I

.field public final C:Lt15;

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public final H:Ljava/util/HashSet;

.field public final I:Lt15;

.field public final J:Lt15;

.field public final K:Ljava/util/ArrayList;

.field public final L:Ljava/util/List;

.field public M:Ljava/lang/String;

.field public final N:Lt15;

.field public final O:Ljava/util/HashMap;

.field public final P:Ljava/util/HashMap;

.field public final Q:Ljava/util/HashMap;

.field public final R:Ljava/util/HashMap;

.field public S:Ljava/util/ArrayList;

.field public T:Ljava/util/HashMap;

.field public final a:I

.field public b:Lorg/telegram/ui/Wallet/WalletEngine2;

.field public c:Lk35;

.field public d:Ljava/lang/String;

.field public e:Lsqc;

.field public f:Lonc;

.field public final g:Lz45;

.field public final h:Lj03;

.field public i:Ljava/lang/Boolean;

.field public j:Ljava/lang/String;

.field public k:J

.field public l:Z

.field public m:Z

.field public n:Lorg/telegram/ui/Wallet/b;

.field public o:Ls25;

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/HashMap;

.field public final r:Ljava/util/HashMap;

.field public final s:Ljava/util/ArrayList;

.field public t:Lu35;

.field public final u:Ljava/util/HashMap;

.field public v:Ljava/lang/String;

.field public final w:Ljava/util/ArrayList;

.field public final x:Ljava/util/ArrayList;

.field public final y:Ljava/util/ArrayList;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lorg/telegram/ui/Wallet/c;

    .line 3
    .line 4
    sput-object v0, Lorg/telegram/ui/Wallet/c;->U:[Lorg/telegram/ui/Wallet/c;

    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    new-array v0, v0, [J

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    sput-object v0, Lorg/telegram/ui/Wallet/c;->V:[J

    .line 13
    .line 14
    new-instance v0, Landroid/util/LruCache;

    .line 15
    .line 16
    const/16 v1, 0x1000

    .line 17
    .line 18
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lorg/telegram/ui/Wallet/c;->W:Landroid/util/LruCache;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 8
        0x5dc
        0x9c4
        0xfa0
        0x1770
        0x2710
        0x3a98
        0x4e20
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Wallet/c;->p:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Wallet/c;->q:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/telegram/ui/Wallet/c;->r:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/telegram/ui/Wallet/c;->s:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lorg/telegram/ui/Wallet/c;->u:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lorg/telegram/ui/Wallet/c;->w:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lorg/telegram/ui/Wallet/c;->x:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lorg/telegram/ui/Wallet/c;->y:Ljava/util/ArrayList;

    .line 59
    .line 60
    new-instance v0, Lt15;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-direct {v0, p0, v1}, Lt15;-><init>(Lorg/telegram/ui/Wallet/c;B)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lorg/telegram/ui/Wallet/c;->C:Lt15;

    .line 67
    .line 68
    const/4 v0, -0x1

    .line 69
    iput v0, p0, Lorg/telegram/ui/Wallet/c;->D:I

    .line 70
    .line 71
    iput v0, p0, Lorg/telegram/ui/Wallet/c;->E:I

    .line 72
    .line 73
    iput v0, p0, Lorg/telegram/ui/Wallet/c;->F:I

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    iput v0, p0, Lorg/telegram/ui/Wallet/c;->G:I

    .line 77
    .line 78
    new-instance v2, Ljava/util/HashSet;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v2, p0, Lorg/telegram/ui/Wallet/c;->H:Ljava/util/HashSet;

    .line 84
    .line 85
    new-instance v2, Lt15;

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    invoke-direct {v2, p0, v3}, Lt15;-><init>(Lorg/telegram/ui/Wallet/c;B)V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Lorg/telegram/ui/Wallet/c;->I:Lt15;

    .line 92
    .line 93
    new-instance v2, Lt15;

    .line 94
    .line 95
    const/4 v3, 0x3

    .line 96
    invoke-direct {v2, p0, v3}, Lt15;-><init>(Lorg/telegram/ui/Wallet/c;B)V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Lorg/telegram/ui/Wallet/c;->J:Lt15;

    .line 100
    .line 101
    new-instance v2, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v2, p0, Lorg/telegram/ui/Wallet/c;->K:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, p0, Lorg/telegram/ui/Wallet/c;->L:Ljava/util/List;

    .line 113
    .line 114
    new-instance v2, Lt15;

    .line 115
    .line 116
    invoke-direct {v2, p0, v0}, Lt15;-><init>(Lorg/telegram/ui/Wallet/c;B)V

    .line 117
    .line 118
    .line 119
    iput-object v2, p0, Lorg/telegram/ui/Wallet/c;->N:Lt15;

    .line 120
    .line 121
    new-instance v2, Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v2, p0, Lorg/telegram/ui/Wallet/c;->O:Ljava/util/HashMap;

    .line 127
    .line 128
    new-instance v2, Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v2, p0, Lorg/telegram/ui/Wallet/c;->P:Ljava/util/HashMap;

    .line 134
    .line 135
    new-instance v2, Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v2, p0, Lorg/telegram/ui/Wallet/c;->Q:Ljava/util/HashMap;

    .line 141
    .line 142
    new-instance v2, Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Lorg/telegram/ui/Wallet/c;->R:Ljava/util/HashMap;

    .line 148
    .line 149
    iput p1, p0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 150
    .line 151
    :try_start_0
    invoke-static {}, Lorg/telegram/ui/Wallet/c;->E()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string v2, "gram_wallet"

    .line 156
    .line 157
    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string v2, "passcode"

    .line 162
    .line 163
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/c;->m:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catch_0
    move-exception p1

    .line 171
    const-string v2, "failed to load prefs"

    .line 172
    .line 173
    invoke-static {v2, p1}, Lorg/telegram/ui/Wallet/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :goto_0
    new-instance p1, Lj03;

    .line 177
    .line 178
    invoke-direct {p1, p0}, Lj03;-><init>(Lorg/telegram/ui/Wallet/c;)V

    .line 179
    .line 180
    .line 181
    iput-object p1, p0, Lorg/telegram/ui/Wallet/c;->h:Lj03;

    .line 182
    .line 183
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->o0()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->n0()V

    .line 187
    .line 188
    .line 189
    const-string p1, "requesting has walt balance"

    .line 190
    .line 191
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget p1, p0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 195
    .line 196
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    new-instance v2, Lqmd;

    .line 201
    .line 202
    const/16 v3, 0xd

    .line 203
    .line 204
    invoke-direct {v2, v3}, Lqmd;-><init>(B)V

    .line 205
    .line 206
    .line 207
    new-instance v3, Lhc;

    .line 208
    .line 209
    invoke-direct {v3, v0}, Lhc;-><init>(B)V

    .line 210
    .line 211
    .line 212
    new-instance v4, Lu15;

    .line 213
    .line 214
    invoke-direct {v4, p0, v0}, Lu15;-><init>(Lorg/telegram/ui/Wallet/c;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v2, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iput p1, p0, Lorg/telegram/ui/Wallet/c;->F:I

    .line 222
    .line 223
    new-instance p1, Lz45;

    .line 224
    .line 225
    invoke-direct {p1, p0}, Lz45;-><init>(Lorg/telegram/ui/Wallet/c;)V

    .line 226
    .line 227
    .line 228
    iput-object p1, p0, Lorg/telegram/ui/Wallet/c;->g:Lz45;

    .line 229
    .line 230
    iget-object p1, p0, Lorg/telegram/ui/Wallet/c;->N:Lt15;

    .line 231
    .line 232
    sget-object v2, Lk35;->g:Ljava/lang/Object;

    .line 233
    .line 234
    const-class v2, Lk35;

    .line 235
    .line 236
    monitor-enter v2

    .line 237
    :try_start_1
    sget-object v3, Lk35;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_2

    .line 248
    .line 249
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Ljava/lang/Runnable;

    .line 260
    .line 261
    if-nez v5, :cond_1

    .line 262
    .line 263
    sget-object v5, Lk35;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 264
    .line 265
    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_1
    if-ne v5, p1, :cond_0

    .line 270
    .line 271
    move v0, v1

    .line 272
    goto :goto_1

    .line 273
    :cond_2
    if-eqz p1, :cond_3

    .line 274
    .line 275
    if-nez v0, :cond_3

    .line 276
    .line 277
    sget-object v0, Lk35;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 278
    .line 279
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 280
    .line 281
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    .line 286
    .line 287
    :cond_3
    monitor-exit v2

    .line 288
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->m0()V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 293
    throw p0

    .line 294
    :catchall_0
    move-exception p0

    .line 295
    goto :goto_2
.end method

.method public static A0(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 10
    .line 11
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnchainGift;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static B0(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    return-object v1

    .line 9
    :cond_0
    sget-object v0, Lorg/telegram/ui/Wallet/c;->W:Landroid/util/LruCache;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    if-nez v2, :cond_8

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    const/16 v5, 0x40

    .line 27
    .line 28
    if-ne v3, v5, :cond_4

    .line 29
    .line 30
    move v3, v4

    .line 31
    :goto_0
    if-ge v3, v5, :cond_6

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/16 v7, 0x30

    .line 38
    .line 39
    if-lt v6, v7, :cond_1

    .line 40
    .line 41
    const/16 v7, 0x39

    .line 42
    .line 43
    if-le v6, v7, :cond_3

    .line 44
    .line 45
    :cond_1
    const/16 v7, 0x61

    .line 46
    .line 47
    if-lt v6, v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x66

    .line 50
    .line 51
    if-le v6, v7, :cond_3

    .line 52
    .line 53
    :cond_2
    const/16 v7, 0x41

    .line 54
    .line 55
    if-lt v6, v7, :cond_4

    .line 56
    .line 57
    const/16 v7, 0x46

    .line 58
    .line 59
    if-gt v6, v7, :cond_4

    .line 60
    .line 61
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const/16 v3, 0x2d

    .line 65
    .line 66
    const/16 v6, 0x2b

    .line 67
    .line 68
    :try_start_0
    invoke-virtual {p0, v3, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/16 v6, 0x5f

    .line 73
    .line 74
    const/16 v7, 0x2f

    .line 75
    .line 76
    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 81
    .line 82
    .line 83
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    array-length v6, v3

    .line 85
    const/16 v7, 0x20

    .line 86
    .line 87
    if-ne v6, v7, :cond_7

    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 92
    .line 93
    .line 94
    array-length v5, v3

    .line 95
    :goto_1
    if-ge v4, v5, :cond_5

    .line 96
    .line 97
    aget-byte v6, v3, v4

    .line 98
    .line 99
    shr-int/lit8 v7, v6, 0x4

    .line 100
    .line 101
    and-int/lit8 v7, v7, 0xf

    .line 102
    .line 103
    const/16 v8, 0x10

    .line 104
    .line 105
    invoke-static {v7, v8}, Ljava/lang/Character;->forDigit(II)C

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    and-int/lit8 v6, v6, 0xf

    .line 113
    .line 114
    invoke-static {v6, v8}, Ljava/lang/Character;->forDigit(II)C

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 130
    .line 131
    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :catch_0
    :cond_7
    :goto_2
    invoke-virtual {v0, p0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_9

    .line 143
    .line 144
    move-object v1, v2

    .line 145
    :cond_9
    return-object v1
.end method

.method public static C0(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "i"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    const/16 v1, 0x74

    .line 37
    .line 38
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Wallet/c;->a(Ljava/util/ArrayList;CLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x6d

    .line 44
    .line 45
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Wallet/c;->a(Ljava/util/ArrayList;CLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    const/16 v1, 0x67

    .line 55
    .line 56
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Wallet/c;->a(Ljava/util/ArrayList;CLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x6e

    .line 62
    .line 63
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v1, p0}, Lorg/telegram/ui/Wallet/c;->a(Ljava/util/ArrayList;CLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-object v0
.end method

.method public static D0(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/c;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/c;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/c;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/c;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    :cond_1
    const/4 p0, 0x0

    .line 68
    return p0

    .line 69
    :cond_2
    const/4 p0, 0x1

    .line 70
    return p0
.end method

.method public static E()Landroid/content/Context;
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 19
    .line 20
    return-object v0
.end method

.method public static E0(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v1, "-?[0-9]+:[0-9a-fA-F]{64}"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    const/16 v1, 0x2d

    .line 21
    .line 22
    const/16 v2, 0x2b

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/16 v1, 0x5f

    .line 29
    .line 30
    const/16 v2, 0x2f

    .line 31
    .line 32
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    array-length v1, p0

    .line 42
    const/16 v2, 0x24

    .line 43
    .line 44
    if-eq v1, v2, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    aget-byte v2, p0, v2

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 v2, 0x3a

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    :goto_0
    const/16 v3, 0x22

    .line 65
    .line 66
    if-ge v2, v3, :cond_3

    .line 67
    .line 68
    aget-byte v3, p0, v2

    .line 69
    .line 70
    shr-int/lit8 v3, v3, 0x4

    .line 71
    .line 72
    and-int/lit8 v3, v3, 0xf

    .line 73
    .line 74
    const/16 v4, 0x10

    .line 75
    .line 76
    invoke-static {v3, v4}, Ljava/lang/Character;->forDigit(II)C

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    aget-byte v3, p0, v2

    .line 84
    .line 85
    and-int/lit8 v3, v3, 0xf

    .line 86
    .line 87
    invoke-static {v3, v4}, Ljava/lang/Character;->forDigit(II)C

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    return-object p0

    .line 102
    :catch_0
    return-object v0
.end method

.method public static F(I)Lorg/telegram/ui/Wallet/c;
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/ui/Wallet/c;->U:[Lorg/telegram/ui/Wallet/c;

    .line 2
    .line 3
    aget-object v0, v0, p0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-class v1, Lorg/telegram/ui/Wallet/c;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    sget-object v0, Lorg/telegram/ui/Wallet/c;->U:[Lorg/telegram/ui/Wallet/c;

    .line 11
    .line 12
    aget-object v0, v0, p0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lorg/telegram/ui/Wallet/c;->U:[Lorg/telegram/ui/Wallet/c;

    .line 17
    .line 18
    new-instance v2, Lorg/telegram/ui/Wallet/c;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lorg/telegram/ui/Wallet/c;-><init>(I)V

    .line 21
    .line 22
    .line 23
    aput-object v2, v0, p0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_0
    monitor-exit v1

    .line 27
    return-object v0

    .line 28
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object v0
.end method

.method public static I(Lwnc;)Lsmc;
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lwnc;->update:Lrhc;

    .line 4
    .line 5
    instance-of v1, v0, Lsmc;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lsmc;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object p0, p0, Lwnc;->updates:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :cond_1
    if-ge v1, v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    check-cast v2, Lrhc;

    .line 28
    .line 29
    instance-of v3, v2, Lsmc;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    check-cast v2, Lsmc;

    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static N(Ljava/util/IdentityHashMap;Ljava/util/HashMap;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0, p3}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/TreeSet;

    .line 6
    .line 7
    if-eqz p4, :cond_1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/TreeSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p3, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    invoke-static {p3}, Lorg/telegram/ui/Wallet/c;->C0(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    const/4 v0, 0x0

    .line 45
    :cond_3
    :goto_1
    if-ge v0, p3, :cond_6

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/util/TreeSet;

    .line 60
    .line 61
    if-eqz p4, :cond_5

    .line 62
    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    new-instance v2, Ljava/util/TreeSet;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v2, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v2, v1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    return-void
.end method

.method public static P(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "WALLET_SEND_CANCELLED"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "PASSCODE_FAILED"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public static T(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->flags:I

    .line 6
    .line 7
    const/high16 v1, 0x10000

    .line 8
    .line 9
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->flags:I

    .line 16
    .line 17
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->flags:I

    .line 24
    .line 25
    or-int/2addr v0, v1

    .line 26
    iput v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->flags:I

    .line 27
    .line 28
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->craft_chance_permille:I

    .line 29
    .line 30
    iput p0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->craft_chance_permille:I

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static V(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "[gram-wallet] "

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static W(Lh27;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Lh27;->b4()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v1, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 17
    .line 18
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 19
    .line 20
    instance-of v3, v2, Ll1c;

    .line 21
    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    check-cast v2, Ll1c;

    .line 25
    .line 26
    iget-wide v3, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->random_id:J

    .line 27
    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    cmp-long v5, v3, v5

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 35
    .line 36
    cmp-long v1, v5, v3

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    :cond_0
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->localMessageId:I

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lh27;->j1()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->localMessageId:I

    .line 49
    .line 50
    if-eq p0, v1, :cond_2

    .line 51
    .line 52
    :cond_1
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, v2, Ll1c;->transaction_id:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    :cond_2
    const/4 p0, 0x1

    .line 71
    return p0

    .line 72
    :cond_3
    return v0
.end method

.method public static a(Ljava/util/ArrayList;CLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Lorg/telegram/ui/Wallet/c;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, "x"

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, "r"

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static h0([B)[B
    .locals 10

    .line 1
    const/16 v0, 0xd7

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    array-length v4, p0

    .line 12
    move v5, v3

    .line 13
    move v6, v5

    .line 14
    move v7, v6

    .line 15
    :goto_0
    if-ge v5, v4, :cond_5

    .line 16
    .line 17
    aget-byte v8, p0, v5

    .line 18
    .line 19
    invoke-static {v8}, Lx25;->f(B)Z

    .line 20
    .line 21
    .line 22
    move-result v9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    if-eqz v9, :cond_1

    .line 24
    .line 25
    if-lez v7, :cond_0

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    move v6, v3

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    const-string v9, "MNEMONIC_BACKUP_TOO_LONG"

    .line 32
    .line 33
    if-eqz v6, :cond_3

    .line 34
    .line 35
    if-eq v7, v0, :cond_2

    .line 36
    .line 37
    add-int/lit8 v6, v7, 0x1

    .line 38
    .line 39
    :try_start_1
    aput-byte v2, v1, v7

    .line 40
    .line 41
    move v7, v6

    .line 42
    move v6, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    invoke-direct {p0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_3
    :goto_1
    if-eq v7, v0, :cond_4

    .line 51
    .line 52
    add-int/lit8 v9, v7, 0x1

    .line 53
    .line 54
    aput-byte v8, v1, v7

    .line 55
    .line 56
    move v7, v9

    .line 57
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    invoke-direct {p0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    :cond_5
    return-object v1

    .line 67
    :catch_0
    move-exception p0

    .line 68
    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public static i(Lioc;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lioc;->id:J

    .line 9
    .line 10
    iput-wide v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->user_id:J

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;-><init>()V

    .line 16
    .line 17
    .line 18
    :goto_0
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-string p0, "null"

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    :cond_1
    const/4 p2, 0x0

    .line 35
    :cond_2
    iput-object p2, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 36
    .line 37
    return-object v0
.end method

.method public static j0(Lv25;)Ly45;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lv25;->g:Ljava/util/List;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_6

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lv25;

    .line 29
    .line 30
    iget v2, v1, Lv25;->e:I

    .line 31
    .line 32
    iget-object v3, v1, Lv25;->d:[B

    .line 33
    .line 34
    iget-object v4, v1, Lv25;->a:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    if-ne v2, v5, :cond_5

    .line 38
    .line 39
    const/16 v2, 0x3a

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/String;->indexOf(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ltz v2, :cond_2

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v2, 0x0

    .line 52
    :goto_1
    invoke-static {v4, v2}, Lorg/telegram/ui/Wallet/c;->l0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v5, "address"

    .line 62
    .line 63
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-wide v4, v1, Lv25;->b:J

    .line 68
    .line 69
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string v5, "amount"

    .line 74
    .line 75
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v1, v1, Lv25;->c:[B

    .line 80
    .line 81
    const/4 v4, 0x2

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    array-length v5, v1

    .line 85
    if-lez v5, :cond_3

    .line 86
    .line 87
    const-string v5, "payload"

    .line 88
    .line 89
    invoke-static {v1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    :cond_3
    if-eqz v3, :cond_4

    .line 97
    .line 98
    array-length v1, v3

    .line 99
    if-lez v1, :cond_4

    .line 100
    .line 101
    const-string v1, "stateInit"

    .line 102
    .line 103
    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    const-string p0, "WALLET_UNSUPPORTED_SEND_MODE"

    .line 115
    .line 116
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 p0, 0x0

    .line 120
    return-object p0

    .line 121
    :cond_6
    new-instance p0, Ly45;

    .line 122
    .line 123
    new-instance v1, Lorg/json/JSONObject;

    .line 124
    .line 125
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v2, "messages"

    .line 129
    .line 130
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {p0, v0}, Ly45;-><init>(Lorg/json/JSONObject;)V

    .line 135
    .line 136
    .line 137
    return-object p0
.end method

.method public static k(Lj4d;)Ly45;
    .locals 6

    .line 1
    new-instance v0, Ly45;

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lorg/json/JSONArray;

    .line 9
    .line 10
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lj4d;->nft_address:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v5, 0x3a

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget-object v5, p0, Lj4d;->nft_address:Ljava/lang/String;

    .line 27
    .line 28
    if-ltz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-static {v5, v4}, Lorg/telegram/ui/Wallet/c;->l0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    :cond_0
    const-string v4, "address"

    .line 36
    .line 37
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-wide v4, p0, Lj4d;->amount:J

    .line 42
    .line 43
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v5, "amount"

    .line 48
    .line 49
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object p0, p0, Lj4d;->payload:[B

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    invoke-static {p0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v4, "payload"

    .line 61
    .line 62
    invoke-virtual {v3, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string v2, "messages"

    .line 71
    .line 72
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-direct {v0, p0}, Ly45;-><init>(Lorg/json/JSONObject;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public static l0(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    .line 1
    const/16 v0, 0x3a

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    add-int/2addr v0, v3

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/16 v5, 0x40

    .line 29
    .line 30
    if-eq v4, v5, :cond_1

    .line 31
    .line 32
    :cond_0
    return-object p0

    .line 33
    :cond_1
    const/16 v4, 0x24

    .line 34
    .line 35
    new-array v4, v4, [B

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const/16 p1, 0x11

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/16 p1, 0x51

    .line 43
    .line 44
    :goto_0
    aput-byte p1, v4, v1

    .line 45
    .line 46
    int-to-byte p1, v2

    .line 47
    aput-byte p1, v4, v3

    .line 48
    .line 49
    move p1, v1

    .line 50
    :goto_1
    const/16 v2, 0x20

    .line 51
    .line 52
    if-ge p1, v2, :cond_3

    .line 53
    .line 54
    add-int/lit8 v2, p1, 0x2

    .line 55
    .line 56
    shl-int/lit8 v3, p1, 0x1

    .line 57
    .line 58
    add-int/lit8 v5, v3, 0x2

    .line 59
    .line 60
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/16 v5, 0x10

    .line 65
    .line 66
    invoke-static {v3, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    int-to-byte v3, v3

    .line 71
    aput-byte v3, v4, v2

    .line 72
    .line 73
    add-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move p1, v1

    .line 77
    move v0, p1

    .line 78
    :goto_2
    const/16 v2, 0x22

    .line 79
    .line 80
    if-ge p1, v2, :cond_6

    .line 81
    .line 82
    aget-byte v2, v4, p1

    .line 83
    .line 84
    and-int/lit16 v2, v2, 0xff

    .line 85
    .line 86
    const/16 v3, 0x8

    .line 87
    .line 88
    shl-int/2addr v2, v3

    .line 89
    xor-int/2addr v0, v2

    .line 90
    move v2, v1

    .line 91
    :goto_3
    if-ge v2, v3, :cond_5

    .line 92
    .line 93
    const v5, 0x8000

    .line 94
    .line 95
    .line 96
    and-int/2addr v5, v0

    .line 97
    const v6, 0xffff

    .line 98
    .line 99
    .line 100
    shl-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    if-eqz v5, :cond_4

    .line 103
    .line 104
    xor-int/lit16 v0, v0, 0x1021

    .line 105
    .line 106
    :cond_4
    and-int/2addr v0, v6

    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    ushr-int/lit8 p1, v0, 0x8

    .line 114
    .line 115
    int-to-byte p1, p1

    .line 116
    aput-byte p1, v4, v2

    .line 117
    .line 118
    const/16 p1, 0x23

    .line 119
    .line 120
    int-to-byte v0, v0

    .line 121
    aput-byte v0, v4, p1

    .line 122
    .line 123
    const/16 p1, 0xb

    .line 124
    .line 125
    invoke-static {v4, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    :catch_0
    return-object p0
.end method

.method public static o(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "[gram-wallet] "

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lu94;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static p(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "[gram-wallet] "

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static q(Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-lt v0, v1, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    add-int/lit8 v2, v0, 0x1

    .line 34
    .line 35
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ge v2, v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    add-int/lit8 v4, v2, -0x1

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 65
    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    iget-object v2, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 69
    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    iget-wide v5, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 73
    .line 74
    iget-wide v7, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 75
    .line 76
    add-long/2addr v5, v7

    .line 77
    iput-wide v5, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 78
    .line 79
    invoke-virtual {p0, v0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_0
    iget-wide v5, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 84
    .line 85
    iget-wide v7, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 86
    .line 87
    add-long/2addr v5, v7

    .line 88
    iput-wide v5, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 89
    .line 90
    move-object v9, v3

    .line 91
    move-object v3, v1

    .line 92
    move-object v1, v9

    .line 93
    :goto_2
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 94
    .line 95
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnchainGift;

    .line 96
    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    iget-object v2, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 100
    .line 101
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnchainGift;

    .line 102
    .line 103
    if-nez v2, :cond_1

    .line 104
    .line 105
    iput-object v1, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 106
    .line 107
    :cond_1
    move-object v1, v3

    .line 108
    move v2, v4

    .line 109
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    return-void
.end method

.method public static r(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x2013

    .line 6
    .line 7
    const/16 v2, 0x2d

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/16 v1, 0x2e

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-gez v1, :cond_1

    .line 25
    .line 26
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide/32 v2, -0x7fffffff

    .line 31
    .line 32
    .line 33
    cmp-long v2, v0, v2

    .line 34
    .line 35
    if-ltz v2, :cond_0

    .line 36
    .line 37
    const-wide/32 v2, 0x7fffffff

    .line 38
    .line 39
    .line 40
    cmp-long v2, v0, v2

    .line 41
    .line 42
    if-gtz v2, :cond_0

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    :goto_0
    long-to-int v0, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const-wide/16 v2, 0x64

    .line 51
    .line 52
    rem-long/2addr v0, v2

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    add-long/2addr v0, v2

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    invoke-static {v0, p0}, Lx96;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    :catch_0
    :cond_1
    const-string p0, "%1$s"

    .line 64
    .line 65
    invoke-static {p2, p1, p0}, Lgm;->L2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static t(JZ)Landroid/text/SpannableStringBuilder;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/c;->u(JZ)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "GramCapital"

    .line 6
    .line 7
    const p2, 0x7f0fe93a

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0, p2}, Lorg/telegram/ui/Wallet/c;->r(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/text/SpannableStringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static t0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    return v1
.end method

.method public static u(JZ)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/32 v0, -0x989680

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const-wide/32 v0, 0x989680

    .line 9
    .line 10
    .line 11
    cmp-long v0, p0, v0

    .line 12
    .line 13
    if-ltz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    if-eqz p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-static {p0, p1}, Lkwa;->S0(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object p2, Lorg/telegram/ui/Wallet/c;->X:Ljava/text/DecimalFormat;

    .line 23
    .line 24
    if-nez p2, :cond_3

    .line 25
    .line 26
    new-instance p2, Ljava/text/DecimalFormat;

    .line 27
    .line 28
    new-instance v0, Ljava/text/DecimalFormatSymbols;

    .line 29
    .line 30
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "0.##"

    .line 36
    .line 37
    invoke-direct {p2, v1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 38
    .line 39
    .line 40
    sput-object p2, Lorg/telegram/ui/Wallet/c;->X:Ljava/text/DecimalFormat;

    .line 41
    .line 42
    :cond_3
    long-to-double p0, p0

    .line 43
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    div-double/2addr p0, v0

    .line 49
    invoke-virtual {p2, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static v(JZ)Ljava/lang/String;
    .locals 5

    .line 1
    const-wide/32 v0, -0x3b9aca00

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const-wide/32 v3, 0x3b9aca00

    .line 11
    .line 12
    .line 13
    cmp-long v0, p0, v3

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    if-eqz p2, :cond_2

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {p0, p1, v1}, Lorg/telegram/ui/Wallet/c;->u(JZ)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    const/4 p2, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    if-eqz v0, :cond_3

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    const/4 p2, 0x3

    .line 36
    :goto_1
    const/16 v0, 0x9

    .line 37
    .line 38
    invoke-static {p0, p1, v0}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    new-instance p0, Ljava/math/BigDecimal;

    .line 55
    .line 56
    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 57
    .line 58
    invoke-direct {p0, p1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_2
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static w(Ljava/lang/String;F)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2e

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ltz v1, :cond_0

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    .line 23
    .line 24
    invoke-direct {v2, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/16 p1, 0x21

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1, p0, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object v0
.end method

.method public static x(J)Landroid/text/SpannableStringBuilder;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lorg/telegram/ui/Wallet/c;->y(JZ)Landroid/text/SpannableStringBuilder;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static x0([BLjava/security/SecureRandom;)[[B
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0xd7

    .line 3
    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v2, v0, [I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    aput v1, v2, v3

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v4, 0x3

    .line 14
    aput v4, v2, v1

    .line 15
    .line 16
    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 17
    .line 18
    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, [[B

    .line 23
    .line 24
    :try_start_0
    aget-object v4, v2, v1

    .line 25
    .line 26
    invoke-virtual {p1, v4}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 27
    .line 28
    .line 29
    aget-object v4, v2, v3

    .line 30
    .line 31
    invoke-virtual {p1, v4}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 32
    .line 33
    .line 34
    move p1, v1

    .line 35
    :goto_0
    array-length v4, p0

    .line 36
    if-ge p1, v4, :cond_0

    .line 37
    .line 38
    aget-object v4, v2, v0

    .line 39
    .line 40
    aget-byte v5, p0, p1

    .line 41
    .line 42
    aget-object v6, v2, v1

    .line 43
    .line 44
    aget-byte v6, v6, p1

    .line 45
    .line 46
    xor-int/2addr v5, v6

    .line 47
    aget-object v6, v2, v3

    .line 48
    .line 49
    aget-byte v6, v6, p1

    .line 50
    .line 51
    xor-int/2addr v5, v6

    .line 52
    int-to-byte v5, v5

    .line 53
    aput-byte v5, v4, p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-object v2

    .line 59
    :catch_0
    move-exception p0

    .line 60
    array-length p1, v2

    .line 61
    move v0, v1

    .line 62
    :goto_1
    if-ge v0, p1, :cond_1

    .line 63
    .line 64
    aget-object v3, v2, v0

    .line 65
    .line 66
    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    throw p0

    .line 73
    :cond_2
    const-string p0, "INVALID_MNEMONIC_BACKUP_SIZE"

    .line 74
    .line 75
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    return-object p0
.end method

.method public static y(JZ)Landroid/text/SpannableStringBuilder;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/c;->u(JZ)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->z(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static z(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    const-string v0, "Grams"

    .line 2
    .line 3
    const v1, 0x7f0fe91d    # 1.9129E38f

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0, v1}, Lorg/telegram/ui/Wallet/c;->r(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    .line 2
    .line 3
    instance-of v0, p0, Ltqc;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    check-cast p0, Ltqc;

    .line 10
    .line 11
    iget-object p0, p0, Ltqc;->address:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method public final B(Ljava/lang/String;Lzr0;)Lq25;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->R:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lq25;

    .line 8
    .line 9
    iget v2, p0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-boolean v4, v1, Lq25;->e:Z

    .line 15
    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object p0, v1, Lq25;->f:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v3

    .line 26
    :cond_1
    if-eqz v4, :cond_3

    .line 27
    .line 28
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget v5, v1, Lq25;->d:I

    .line 37
    .line 38
    add-int/lit16 v5, v5, 0x12c

    .line 39
    .line 40
    if-ge v4, v5, :cond_3

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2, v1}, Lzr0;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object v1

    .line 48
    :cond_3
    new-instance v1, Lq25;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    const-wide/16 v4, -0x1

    .line 54
    .line 55
    iput-wide v4, v1, Lq25;->b:J

    .line 56
    .line 57
    new-instance v4, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v4, v1, Lq25;->f:Ljava/util/ArrayList;

    .line 63
    .line 64
    iput-object p1, v1, Lq25;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iput v2, v1, Lq25;->d:I

    .line 75
    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-instance p2, Lzc4;

    .line 85
    .line 86
    const/16 v0, 0xb

    .line 87
    .line 88
    invoke-direct {p2, p0, p1, v1, v0}, Lzc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lx15;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-direct {v0, p0, p1, v1, v2}, Lx15;-><init>(Lorg/telegram/ui/Wallet/c;Ljava/lang/String;Lq25;B)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Lx15;

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    invoke-direct {v4, p0, p1, v1, v5}, Lx15;-><init>(Lorg/telegram/ui/Wallet/c;Ljava/lang/String;Lq25;B)V

    .line 101
    .line 102
    .line 103
    const/4 p0, 0x2

    .line 104
    new-array p0, p0, [Ltwe;

    .line 105
    .line 106
    aput-object v0, p0, v2

    .line 107
    .line 108
    aput-object v4, p0, v5

    .line 109
    .line 110
    invoke-static {p2, p0}, Lorg/telegram/messenger/Utilities;->C(Ljava/lang/Runnable;[Ltwe;)V

    .line 111
    .line 112
    .line 113
    return-object v3
.end method

.method public final C()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    .line 2
    .line 3
    instance-of v0, p0, Ltqc;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    check-cast p0, Ltqc;

    .line 11
    .line 12
    iget-wide v0, p0, Ltqc;->balance:J

    .line 13
    .line 14
    return-wide v0
.end method

.method public final D()Ls25;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->o:Ls25;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ls25;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ls25;-><init>(Lorg/telegram/ui/Wallet/c;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Wallet/c;->o:Ls25;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final F0(Lq25;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->K:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    check-cast v3, Lw25;

    .line 20
    .line 21
    iget-object v4, v3, Lw25;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p1, Lq25;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-wide v4, p1, Lq25;->b:J

    .line 32
    .line 33
    iput-wide v4, v3, Lw25;->c:J

    .line 34
    .line 35
    iget-boolean v4, p1, Lq25;->e:Z

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    xor-int/2addr v4, v5

    .line 39
    iput-boolean v4, v3, Lw25;->d:Z

    .line 40
    .line 41
    iget-object v4, p1, Lq25;->c:[B

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    array-length v6, v4

    .line 46
    if-lez v6, :cond_1

    .line 47
    .line 48
    iget-object v6, v3, Lw25;->f:Lk35;

    .line 49
    .line 50
    invoke-virtual {v6, v4}, Lk35;->f([B)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    :cond_1
    move v5, v1

    .line 57
    :cond_2
    iput-boolean v5, v3, Lw25;->e:Z

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    return-void
.end method

.method public final G()[B
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    .line 2
    .line 3
    instance-of v0, p0, Ltqc;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    check-cast p0, Ltqc;

    .line 10
    .line 11
    iget-object p0, p0, Ltqc;->public_key:[B

    .line 12
    .line 13
    return-object p0
.end method

.method public final G0(Lsqc;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    instance-of v0, p1, Ltqc;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    .line 8
    .line 9
    instance-of v1, v0, Ltqc;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ltqc;

    .line 14
    .line 15
    iget-wide v0, v0, Ltqc;->balance:J

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    check-cast v2, Ltqc;

    .line 19
    .line 20
    iget-wide v2, v2, Ltqc;->balance:J

    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    iput-object p1, p0, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->b0()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->Z()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->s0()V

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->n:Lorg/telegram/ui/Wallet/b;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/b;->h()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final H(ZZZLmwe;)V
    .locals 8

    .line 1
    const-string v0, "getSecretPhrase: whenReady..."

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lhs2;

    .line 7
    .line 8
    const/4 v7, 0x2

    .line 9
    move-object v2, p0

    .line 10
    move v5, p1

    .line 11
    move v6, p2

    .line 12
    move v4, p3

    .line 13
    move-object v3, p4

    .line 14
    invoke-direct/range {v1 .. v7}, Lhs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZZB)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Wallet/c;->H0(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final H0(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->x:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final J()Lorg/telegram/ui/Wallet/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->n:Lorg/telegram/ui/Wallet/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/telegram/ui/Wallet/b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lorg/telegram/ui/Wallet/b;-><init>(Lorg/telegram/ui/Wallet/c;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Wallet/c;->n:Lorg/telegram/ui/Wallet/b;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final K()Z
    .locals 5

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :cond_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 18
    .line 19
    iget-boolean v4, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-boolean v3, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    return v1
.end method

.method public final L()Z
    .locals 5

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :cond_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 18
    .line 19
    iget-boolean v4, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 24
    .line 25
    instance-of v3, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    return v1
.end method

.method public final M(ZZLx25;Ltwe;)V
    .locals 16

    .line 1
    move-object/from16 v2, p4

    .line 2
    .line 3
    :try_start_0
    invoke-static/range {p3 .. p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->isTgWalletSecretPhrase(Lx25;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "WRONG_CONTRACT"

    .line 10
    .line 11
    invoke-interface {v2, v0}, Ltwe;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    :cond_0
    :try_start_1
    invoke-static/range {p3 .. p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->secretPhraseToPublicKey(Lx25;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-static/range {p3 .. p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->secretPhraseToAnchorPublicKey(Lx25;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 23
    invoke-virtual/range {p3 .. p3}, Lx25;->b()Lx25;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "import wallet: requesting proof challenge"

    .line 28
    .line 29
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v9, Lcs0;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    move-object/from16 v1, p0

    .line 36
    .line 37
    move-object v3, v2

    .line 38
    move-object v2, v0

    .line 39
    move-object v0, v9

    .line 40
    invoke-direct/range {v0 .. v5}, Lcs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    new-instance v12, Lvs1;

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    move-object v4, v2

    .line 47
    move-object v3, v6

    .line 48
    move-object v0, v12

    .line 49
    move-object/from16 v2, p4

    .line 50
    .line 51
    invoke-direct/range {v0 .. v5}, Lvs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    move-object v2, v4

    .line 55
    new-instance v0, La25;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {v0, v2, v1}, La25;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    new-instance v15, Lpz3;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v15, v0, v1}, Lpz3;-><init>(La25;Ly15;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v1, p0

    .line 68
    .line 69
    iget v7, v1, Lorg/telegram/ui/Wallet/c;->a:I

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    move/from16 v13, p1

    .line 75
    .line 76
    move/from16 v14, p2

    .line 77
    .line 78
    invoke-static/range {v7 .. v15}, Lc18;->a(ILuwe;Lcs0;Lprb;Lb18;Lowe;ZZLpz3;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catch_1
    const-string v0, "INVALID_PHRASE"

    .line 83
    .line 84
    invoke-interface {v2, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->n:Lorg/telegram/ui/Wallet/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/b;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Wallet/c;->D:I

    .line 9
    .line 10
    if-ltz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->o0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Q()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->f:Lonc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lonc;->available:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lonc;->left:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lonc;->relayer_address:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final R()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    .line 2
    .line 3
    instance-of v0, v0, Ltqc;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->c:Lk35;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final S(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/c;->z:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->z:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, p0}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 23
    .line 24
    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 29
    .line 30
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->A:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
    return v0
.end method

.method public final U()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->T:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Wallet/c;->S:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Wallet/c;->T:Ljava/util/HashMap;

    .line 18
    .line 19
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 20
    .line 21
    invoke-static {}, Lorg/telegram/ui/Wallet/c;->E()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "gram_wallet_topups"

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget v3, p0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "list"

    .line 47
    .line 48
    const-string v4, "[]"

    .line 49
    .line 50
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move v1, v3

    .line 58
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-ge v1, v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v4, "gift"

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/4 v5, 0x2

    .line 75
    invoke-static {v4, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v5, Lorg/telegram/tgnet/SerializedData;

    .line 80
    .line 81
    invoke-direct {v5, v4}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v3}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-static {v5, v4, v3}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v5}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 93
    .line 94
    .line 95
    if-eqz v4, :cond_0

    .line 96
    .line 97
    const-string v5, "comment"

    .line 98
    .line 99
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v5, p0, Lorg/telegram/ui/Wallet/c;->S:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget-object v5, p0, Lorg/telegram/ui/Wallet/c;->T:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    return-void

    .line 117
    :catch_0
    move-exception p0

    .line 118
    const-string v0, "failed to load top-ups"

    .line 119
    .line 120
    invoke-static {v0, p0}, Lorg/telegram/ui/Wallet/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final X()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    .line 2
    .line 3
    instance-of v0, v0, Ltqc;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->c:Lk35;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lk35;->g:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    const/4 v2, 0x1

    .line 17
    :try_start_0
    invoke-virtual {p0}, Lk35;->s()Lj35;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-boolean p0, v3, Lj35;->b:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    :try_start_1
    monitor-exit v0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v3

    .line 26
    invoke-virtual {p0, v3}, Lk35;->m(Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    move p0, v2

    .line 31
    :goto_0
    if-eqz p0, :cond_1

    .line 32
    .line 33
    move v1, v2

    .line 34
    goto :goto_2

    .line 35
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_2
    return v1
.end method

.method public final Y()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/c;->m:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lgca;->q:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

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

.method public final Z()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p0, v1, v2

    .line 12
    .line 13
    sget p0, Lxm7;->i4:I

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final a0(Lorg/json/JSONObject;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "streaming updates balance to "

    .line 6
    .line 7
    iget-object v3, v0, Lorg/telegram/ui/Wallet/c;->t:Lu35;

    .line 8
    .line 9
    if-eqz v3, :cond_34

    .line 10
    .line 11
    iget-object v3, v3, Lu35;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_34

    .line 22
    .line 23
    const-string v3, "type"

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "finality"

    .line 30
    .line 31
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v8, "streaming "

    .line 38
    .line 39
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v8, ", finality: "

    .line 46
    .line 47
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {v7}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v7, "account_state_change"

    .line 61
    .line 62
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const/4 v8, 0x1

    .line 67
    const-string v9, "finalized"

    .line 68
    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_0

    .line 76
    .line 77
    iget-object v7, v0, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    .line 78
    .line 79
    instance-of v7, v7, Ltqc;

    .line 80
    .line 81
    if-eqz v7, :cond_0

    .line 82
    .line 83
    const-string v7, "state"

    .line 84
    .line 85
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-eqz v7, :cond_0

    .line 90
    .line 91
    :try_start_0
    const-string v10, "balance"

    .line 92
    .line 93
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v10

    .line 101
    const-wide/16 v12, 0x0

    .line 102
    .line 103
    cmp-long v7, v10, v12

    .line 104
    .line 105
    if-ltz v7, :cond_0

    .line 106
    .line 107
    iget-object v7, v0, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    .line 108
    .line 109
    check-cast v7, Ltqc;

    .line 110
    .line 111
    iget-wide v12, v7, Ltqc;->balance:J

    .line 112
    .line 113
    cmp-long v7, v12, v10

    .line 114
    .line 115
    if-eqz v7, :cond_0

    .line 116
    .line 117
    new-instance v7, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v12

    .line 136
    iput-wide v12, v0, Lorg/telegram/ui/Wallet/c;->k:J

    .line 137
    .line 138
    iput-boolean v8, v0, Lorg/telegram/ui/Wallet/c;->l:Z

    .line 139
    .line 140
    iget-object v2, v0, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    .line 141
    .line 142
    check-cast v2, Ltqc;

    .line 143
    .line 144
    iput-wide v10, v2, Ltqc;->balance:J

    .line 145
    .line 146
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->b0()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->Z()V

    .line 150
    .line 151
    .line 152
    iget-object v2, v0, Lorg/telegram/ui/Wallet/c;->n:Lorg/telegram/ui/Wallet/b;

    .line 153
    .line 154
    if-eqz v2, :cond_0

    .line 155
    .line 156
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/b;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :catch_0
    const-string v2, "Invalid streaming balance"

    .line 161
    .line 162
    invoke-static {v2}, Lorg/telegram/ui/Wallet/c;->o(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_0
    :goto_0
    iget-object v11, v0, Lorg/telegram/ui/Wallet/c;->n:Lorg/telegram/ui/Wallet/b;

    .line 166
    .line 167
    const-string v2, "confirmed"

    .line 168
    .line 169
    const-string v7, "trace_invalidated"

    .line 170
    .line 171
    if-eqz v11, :cond_32

    .line 172
    .line 173
    iget-object v10, v11, Lorg/telegram/ui/Wallet/b;->b:Ljava/util/ArrayList;

    .line 174
    .line 175
    iget-object v12, v11, Lorg/telegram/ui/Wallet/b;->g:Ljava/util/HashMap;

    .line 176
    .line 177
    iget-object v13, v11, Lorg/telegram/ui/Wallet/b;->d:Ljava/util/HashSet;

    .line 178
    .line 179
    iget-object v14, v11, Lorg/telegram/ui/Wallet/b;->e:Ljava/util/HashMap;

    .line 180
    .line 181
    iget-object v15, v11, Lorg/telegram/ui/Wallet/b;->n:Lorg/telegram/ui/Wallet/c;

    .line 182
    .line 183
    move/from16 v16, v8

    .line 184
    .line 185
    iget-object v8, v15, Lorg/telegram/ui/Wallet/c;->p:Ljava/util/ArrayList;

    .line 186
    .line 187
    iget-object v0, v11, Lorg/telegram/ui/Wallet/b;->f:Ljava/util/HashMap;

    .line 188
    .line 189
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    move-object/from16 v18, v4

    .line 198
    .line 199
    const-string v4, "trace_external_hash_norm"

    .line 200
    .line 201
    move-object/from16 v19, v7

    .line 202
    .line 203
    if-eqz v17, :cond_6

    .line 204
    .line 205
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-nez v3, :cond_5

    .line 214
    .line 215
    new-instance v3, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v14}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    const/4 v5, 0x0

    .line 229
    const/4 v7, 0x0

    .line 230
    :cond_1
    if-ge v5, v4, :cond_4

    .line 231
    .line 232
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    add-int/lit8 v5, v5, 0x1

    .line 237
    .line 238
    check-cast v8, Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v14, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    check-cast v12, Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v12, v1}, Lorg/telegram/ui/Wallet/c;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    if-eqz v12, :cond_1

    .line 251
    .line 252
    invoke-virtual {v14, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    check-cast v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 263
    .line 264
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    add-int/lit8 v15, v15, -0x1

    .line 269
    .line 270
    :goto_1
    if-ltz v15, :cond_1

    .line 271
    .line 272
    move-object/from16 p1, v1

    .line 273
    .line 274
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-eq v1, v12, :cond_2

    .line 279
    .line 280
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 285
    .line 286
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v1, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_3

    .line 293
    .line 294
    :cond_2
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move/from16 v7, v16

    .line 298
    .line 299
    :cond_3
    add-int/lit8 v15, v15, -0x1

    .line 300
    .line 301
    move-object/from16 v1, p1

    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_4
    if-eqz v7, :cond_5

    .line 305
    .line 306
    invoke-virtual {v11}, Lorg/telegram/ui/Wallet/b;->l()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11}, Lorg/telegram/ui/Wallet/b;->j()V

    .line 310
    .line 311
    .line 312
    :cond_5
    :goto_2
    move-object/from16 v22, v2

    .line 313
    .line 314
    move-object/from16 v23, v6

    .line 315
    .line 316
    move-object/from16 v21, v9

    .line 317
    .line 318
    goto/16 :goto_1b

    .line 319
    .line 320
    :cond_6
    const-string v7, "transactions"

    .line 321
    .line 322
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_5

    .line 327
    .line 328
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v20

    .line 336
    if-nez v20, :cond_7

    .line 337
    .line 338
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_5

    .line 343
    .line 344
    :cond_7
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    if-nez v3, :cond_8

    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 354
    .line 355
    .line 356
    move-object/from16 v21, v9

    .line 357
    .line 358
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    move-object/from16 v22, v2

    .line 363
    .line 364
    move-object/from16 v23, v6

    .line 365
    .line 366
    const/4 v2, 0x0

    .line 367
    :goto_3
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    const/16 v24, 0x0

    .line 372
    .line 373
    if-ge v2, v6, :cond_f

    .line 374
    .line 375
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    if-eqz v6, :cond_d

    .line 380
    .line 381
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v25

    .line 385
    if-nez v25, :cond_d

    .line 386
    .line 387
    invoke-virtual {v12, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v25

    .line 391
    if-nez v25, :cond_d

    .line 392
    .line 393
    invoke-virtual {v11, v6, v1}, Lorg/telegram/ui/Wallet/b;->f(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    move/from16 v25, v2

    .line 398
    .line 399
    if-eqz v6, :cond_b

    .line 400
    .line 401
    iget-boolean v2, v6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 402
    .line 403
    if-nez v2, :cond_b

    .line 404
    .line 405
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    move-object/from16 v26, v4

    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    :goto_4
    if-ge v4, v2, :cond_c

    .line 413
    .line 414
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v27

    .line 418
    add-int/lit8 v4, v4, 0x1

    .line 419
    .line 420
    move/from16 v28, v2

    .line 421
    .line 422
    move-object/from16 v2, v27

    .line 423
    .line 424
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 425
    .line 426
    move/from16 v27, v4

    .line 427
    .line 428
    iget-boolean v4, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 429
    .line 430
    if-nez v4, :cond_a

    .line 431
    .line 432
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 433
    .line 434
    instance-of v4, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;

    .line 435
    .line 436
    if-eqz v4, :cond_a

    .line 437
    .line 438
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 439
    .line 440
    move-object/from16 v29, v13

    .line 441
    .line 442
    iget-object v13, v6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v4, v13}, Lorg/telegram/ui/Wallet/c;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-nez v4, :cond_9

    .line 449
    .line 450
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 451
    .line 452
    iget-object v13, v6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 453
    .line 454
    invoke-static {v4, v13}, Lorg/telegram/ui/Wallet/c;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-nez v4, :cond_9

    .line 459
    .line 460
    move/from16 v4, v27

    .line 461
    .line 462
    move/from16 v2, v28

    .line 463
    .line 464
    move-object/from16 v13, v29

    .line 465
    .line 466
    goto :goto_4

    .line 467
    :cond_9
    move-object/from16 v24, v2

    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_a
    move/from16 v4, v27

    .line 471
    .line 472
    move/from16 v2, v28

    .line 473
    .line 474
    goto :goto_4

    .line 475
    :goto_5
    move-object/from16 v2, v24

    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_b
    move-object/from16 v26, v4

    .line 479
    .line 480
    :cond_c
    move-object/from16 v29, v13

    .line 481
    .line 482
    goto :goto_5

    .line 483
    :goto_6
    if-eqz v2, :cond_e

    .line 484
    .line 485
    invoke-virtual {v12, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_d
    move/from16 v25, v2

    .line 490
    .line 491
    move-object/from16 v26, v4

    .line 492
    .line 493
    move-object/from16 v29, v13

    .line 494
    .line 495
    :cond_e
    :goto_7
    add-int/lit8 v2, v25, 0x1

    .line 496
    .line 497
    move-object/from16 v4, v26

    .line 498
    .line 499
    move-object/from16 v13, v29

    .line 500
    .line 501
    goto/16 :goto_3

    .line 502
    .line 503
    :cond_f
    move-object/from16 v26, v4

    .line 504
    .line 505
    move-object/from16 v29, v13

    .line 506
    .line 507
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-eqz v2, :cond_10

    .line 512
    .line 513
    move-object/from16 v2, v24

    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_10
    invoke-virtual {v12, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 521
    .line 522
    :goto_8
    move-object/from16 v6, v24

    .line 523
    .line 524
    const/4 v4, 0x0

    .line 525
    const/4 v9, 0x0

    .line 526
    :goto_9
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 527
    .line 528
    .line 529
    move-result v12

    .line 530
    if-ge v4, v12, :cond_2e

    .line 531
    .line 532
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    if-eqz v12, :cond_2d

    .line 537
    .line 538
    const-string v13, "emulated"

    .line 539
    .line 540
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 541
    .line 542
    .line 543
    move-result v13

    .line 544
    if-nez v13, :cond_2d

    .line 545
    .line 546
    const-string v13, "pending"

    .line 547
    .line 548
    move-object/from16 v25, v3

    .line 549
    .line 550
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    if-nez v3, :cond_11

    .line 559
    .line 560
    invoke-static {v12}, Lorg/telegram/ui/Wallet/b;->k(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    if-eqz v3, :cond_11

    .line 565
    .line 566
    invoke-virtual {v11, v12, v1}, Lorg/telegram/ui/Wallet/b;->f(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 567
    .line 568
    .line 569
    move-result-object v12

    .line 570
    if-nez v12, :cond_12

    .line 571
    .line 572
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    :cond_11
    :goto_a
    move-object/from16 v27, v2

    .line 576
    .line 577
    :goto_b
    move/from16 v28, v4

    .line 578
    .line 579
    move-object/from16 v32, v5

    .line 580
    .line 581
    move/from16 v33, v9

    .line 582
    .line 583
    move-object v9, v10

    .line 584
    goto/16 :goto_13

    .line 585
    .line 586
    :cond_12
    if-eqz v2, :cond_13

    .line 587
    .line 588
    iget-boolean v13, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 589
    .line 590
    if-eqz v13, :cond_13

    .line 591
    .line 592
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v12

    .line 596
    if-nez v12, :cond_11

    .line 597
    .line 598
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_13
    iget-boolean v13, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 603
    .line 604
    if-eqz v13, :cond_14

    .line 605
    .line 606
    move-object/from16 v27, v2

    .line 607
    .line 608
    move/from16 v28, v4

    .line 609
    .line 610
    move-object/from16 v32, v5

    .line 611
    .line 612
    move/from16 v33, v9

    .line 613
    .line 614
    move-object/from16 v2, v24

    .line 615
    .line 616
    const/4 v4, 0x0

    .line 617
    goto/16 :goto_f

    .line 618
    .line 619
    :cond_14
    new-instance v13, Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v27, v2

    .line 625
    .line 626
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    move/from16 v28, v4

    .line 631
    .line 632
    const/4 v4, 0x0

    .line 633
    :goto_c
    if-ge v4, v2, :cond_19

    .line 634
    .line 635
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v30

    .line 639
    add-int/lit8 v4, v4, 0x1

    .line 640
    .line 641
    move/from16 v31, v2

    .line 642
    .line 643
    move-object/from16 v2, v30

    .line 644
    .line 645
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 646
    .line 647
    move/from16 v30, v4

    .line 648
    .line 649
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 650
    .line 651
    move-object/from16 v32, v5

    .line 652
    .line 653
    iget-object v5, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 654
    .line 655
    invoke-static {v4, v5}, Lorg/telegram/ui/Wallet/c;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 660
    .line 661
    move/from16 v33, v9

    .line 662
    .line 663
    iget-object v9, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 664
    .line 665
    invoke-static {v5, v9}, Lorg/telegram/ui/Wallet/c;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    iget-boolean v9, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 670
    .line 671
    if-nez v9, :cond_18

    .line 672
    .line 673
    if-nez v4, :cond_15

    .line 674
    .line 675
    if-eqz v5, :cond_18

    .line 676
    .line 677
    :cond_15
    iput-boolean v4, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 678
    .line 679
    iget-object v4, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 680
    .line 681
    if-nez v4, :cond_16

    .line 682
    .line 683
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 684
    .line 685
    if-eqz v4, :cond_16

    .line 686
    .line 687
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 688
    .line 689
    instance-of v9, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;

    .line 690
    .line 691
    if-nez v9, :cond_16

    .line 692
    .line 693
    iput-object v4, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 694
    .line 695
    iput-object v5, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 696
    .line 697
    iget-wide v4, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 698
    .line 699
    iput-wide v4, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 700
    .line 701
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 702
    .line 703
    iput-object v4, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 704
    .line 705
    :cond_16
    iget-boolean v4, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 706
    .line 707
    if-nez v4, :cond_17

    .line 708
    .line 709
    iget-boolean v4, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 710
    .line 711
    if-nez v4, :cond_17

    .line 712
    .line 713
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 714
    .line 715
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    if-nez v4, :cond_17

    .line 720
    .line 721
    iget-boolean v4, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 722
    .line 723
    iput-boolean v4, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 724
    .line 725
    :goto_d
    const/4 v4, 0x0

    .line 726
    goto :goto_e

    .line 727
    :cond_17
    invoke-virtual {v15, v2, v12}, Lorg/telegram/ui/Wallet/c;->c(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 728
    .line 729
    .line 730
    goto :goto_d

    .line 731
    :goto_e
    iput-boolean v4, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 732
    .line 733
    iput-boolean v4, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 734
    .line 735
    iget-object v5, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 736
    .line 737
    iput-object v5, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 738
    .line 739
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    iget-object v5, v15, Lorg/telegram/ui/Wallet/c;->u:Ljava/util/HashMap;

    .line 743
    .line 744
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    check-cast v5, Lb35;

    .line 749
    .line 750
    if-eqz v5, :cond_1a

    .line 751
    .line 752
    invoke-virtual {v5}, Lb35;->c()V

    .line 753
    .line 754
    .line 755
    goto :goto_f

    .line 756
    :cond_18
    move/from16 v4, v30

    .line 757
    .line 758
    move/from16 v2, v31

    .line 759
    .line 760
    move-object/from16 v5, v32

    .line 761
    .line 762
    move/from16 v9, v33

    .line 763
    .line 764
    goto/16 :goto_c

    .line 765
    .line 766
    :cond_19
    move-object/from16 v32, v5

    .line 767
    .line 768
    move/from16 v33, v9

    .line 769
    .line 770
    const/4 v4, 0x0

    .line 771
    move-object/from16 v2, v24

    .line 772
    .line 773
    :cond_1a
    :goto_f
    if-eqz v2, :cond_1b

    .line 774
    .line 775
    move-object v6, v2

    .line 776
    :cond_1b
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 781
    .line 782
    if-eqz v5, :cond_1c

    .line 783
    .line 784
    invoke-virtual {v11, v5}, Lorg/telegram/ui/Wallet/b;->b(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 785
    .line 786
    .line 787
    move-result v9

    .line 788
    if-nez v9, :cond_1f

    .line 789
    .line 790
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 791
    .line 792
    invoke-static {v5, v10}, Lorg/telegram/ui/Wallet/b;->d(Ljava/lang/String;Ljava/util/ArrayList;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    if-nez v5, :cond_1f

    .line 797
    .line 798
    :cond_1c
    invoke-static {v3, v10}, Lorg/telegram/ui/Wallet/b;->d(Ljava/lang/String;Ljava/util/ArrayList;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    if-nez v5, :cond_1f

    .line 803
    .line 804
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    move v9, v4

    .line 809
    :cond_1d
    if-ge v9, v5, :cond_1e

    .line 810
    .line 811
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v13

    .line 815
    add-int/lit8 v9, v9, 0x1

    .line 816
    .line 817
    check-cast v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 818
    .line 819
    invoke-static {v13, v12}, Lorg/telegram/ui/Wallet/c;->D0(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 820
    .line 821
    .line 822
    move-result v17

    .line 823
    if-eqz v17, :cond_1d

    .line 824
    .line 825
    move-object v5, v13

    .line 826
    goto :goto_10

    .line 827
    :cond_1e
    move-object/from16 v5, v24

    .line 828
    .line 829
    :cond_1f
    :goto_10
    if-eqz v5, :cond_23

    .line 830
    .line 831
    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    if-eqz v2, :cond_21

    .line 835
    .line 836
    iget-boolean v2, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 837
    .line 838
    iput-boolean v2, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 839
    .line 840
    iget-object v2, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 841
    .line 842
    iput-object v2, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 843
    .line 844
    iget-object v2, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 845
    .line 846
    iput-object v2, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 847
    .line 848
    iget-object v2, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 849
    .line 850
    if-eqz v2, :cond_20

    .line 851
    .line 852
    iput-object v2, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 853
    .line 854
    iget-object v2, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 855
    .line 856
    iput-object v2, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 857
    .line 858
    move-object v13, v10

    .line 859
    iget-wide v9, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 860
    .line 861
    iput-wide v9, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 862
    .line 863
    iget-object v2, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 864
    .line 865
    iput-object v2, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 866
    .line 867
    goto :goto_11

    .line 868
    :cond_20
    move-object v13, v10

    .line 869
    :goto_11
    move/from16 v9, v16

    .line 870
    .line 871
    goto :goto_12

    .line 872
    :cond_21
    move-object v13, v10

    .line 873
    move/from16 v9, v33

    .line 874
    .line 875
    :goto_12
    if-eqz v20, :cond_22

    .line 876
    .line 877
    invoke-virtual {v14, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    :cond_22
    move/from16 v33, v9

    .line 881
    .line 882
    move-object v9, v13

    .line 883
    :goto_13
    move-object v3, v14

    .line 884
    move-object v1, v15

    .line 885
    move-object/from16 v5, v26

    .line 886
    .line 887
    move-object/from16 v2, v29

    .line 888
    .line 889
    goto/16 :goto_19

    .line 890
    .line 891
    :cond_23
    move-object v13, v10

    .line 892
    if-nez v2, :cond_27

    .line 893
    .line 894
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    move v9, v4

    .line 899
    :goto_14
    if-ge v9, v5, :cond_27

    .line 900
    .line 901
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v10

    .line 905
    add-int/lit8 v9, v9, 0x1

    .line 906
    .line 907
    check-cast v10, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 908
    .line 909
    iget-boolean v4, v10, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 910
    .line 911
    move-object/from16 v30, v2

    .line 912
    .line 913
    iget-boolean v2, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 914
    .line 915
    if-ne v4, v2, :cond_25

    .line 916
    .line 917
    iget-object v2, v10, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 918
    .line 919
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    if-nez v2, :cond_24

    .line 924
    .line 925
    iget-object v2, v10, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 926
    .line 927
    iget-object v4, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 928
    .line 929
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    if-nez v2, :cond_26

    .line 934
    .line 935
    :cond_24
    iget-object v2, v10, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 936
    .line 937
    iget-object v4, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 938
    .line 939
    invoke-static {v2, v4}, Lorg/telegram/ui/Wallet/c;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    if-nez v2, :cond_26

    .line 944
    .line 945
    iget-object v2, v10, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 946
    .line 947
    iget-object v4, v12, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 948
    .line 949
    invoke-static {v2, v4}, Lorg/telegram/ui/Wallet/c;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    if-nez v2, :cond_26

    .line 954
    .line 955
    :cond_25
    move-object/from16 v2, v30

    .line 956
    .line 957
    goto :goto_14

    .line 958
    :cond_26
    move-object/from16 v2, v29

    .line 959
    .line 960
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    invoke-virtual {v14, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-object v9, v13

    .line 967
    move-object v3, v14

    .line 968
    move-object v1, v15

    .line 969
    move-object/from16 v5, v26

    .line 970
    .line 971
    goto/16 :goto_19

    .line 972
    .line 973
    :cond_27
    move-object/from16 v30, v2

    .line 974
    .line 975
    move-object/from16 v2, v29

    .line 976
    .line 977
    if-eqz v30, :cond_28

    .line 978
    .line 979
    move-object/from16 v4, v30

    .line 980
    .line 981
    goto :goto_15

    .line 982
    :cond_28
    move-object v4, v12

    .line 983
    :goto_15
    invoke-virtual {v11, v4}, Lorg/telegram/ui/Wallet/b;->g(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    if-eqz v20, :cond_29

    .line 993
    .line 994
    invoke-virtual {v14, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-object/from16 v5, v26

    .line 998
    .line 999
    goto :goto_16

    .line 1000
    :cond_29
    move-object/from16 v5, v26

    .line 1001
    .line 1002
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v9

    .line 1006
    invoke-virtual {v14, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    :goto_16
    const-string v9, "stream inserted "

    .line 1010
    .line 1011
    invoke-static {v9, v3}, Lhx;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v9

    .line 1015
    iget-object v10, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 1016
    .line 1017
    if-eqz v10, :cond_2a

    .line 1018
    .line 1019
    invoke-static {v10, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    if-nez v3, :cond_2a

    .line 1024
    .line 1025
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    const-string v10, " as "

    .line 1028
    .line 1029
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    iget-object v10, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 1033
    .line 1034
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    goto :goto_17

    .line 1042
    :cond_2a
    const-string v3, ""

    .line 1043
    .line 1044
    :goto_17
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    invoke-static {v3}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    iget-object v3, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 1055
    .line 1056
    instance-of v9, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 1057
    .line 1058
    if-nez v9, :cond_2b

    .line 1059
    .line 1060
    move-object v9, v13

    .line 1061
    move-object v3, v14

    .line 1062
    move-object v1, v15

    .line 1063
    goto :goto_18

    .line 1064
    :cond_2b
    move-object v9, v13

    .line 1065
    iget-object v13, v3, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 1066
    .line 1067
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 1068
    .line 1069
    iget-object v12, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 1070
    .line 1071
    new-instance v10, Lcs0;

    .line 1072
    .line 1073
    move-object/from16 v26, v15

    .line 1074
    .line 1075
    const/4 v15, 0x7

    .line 1076
    move-object v1, v14

    .line 1077
    move-object v14, v3

    .line 1078
    move-object v3, v1

    .line 1079
    move-object/from16 v1, v26

    .line 1080
    .line 1081
    invoke-direct/range {v10 .. v15}, Lcs0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v1, v10, v13}, Lorg/telegram/ui/Wallet/c;->q0(Lmwe;Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    :goto_18
    if-nez v30, :cond_2c

    .line 1088
    .line 1089
    invoke-static {v4}, Lorg/telegram/ui/Wallet/c;->A0(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v4

    .line 1093
    if-eqz v4, :cond_2c

    .line 1094
    .line 1095
    iget-object v4, v1, Lorg/telegram/ui/Wallet/c;->J:Lt15;

    .line 1096
    .line 1097
    invoke-static {v4}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 1098
    .line 1099
    .line 1100
    const-wide/16 v12, 0x12c

    .line 1101
    .line 1102
    invoke-static {v4, v12, v13}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1103
    .line 1104
    .line 1105
    :cond_2c
    move/from16 v33, v16

    .line 1106
    .line 1107
    goto :goto_19

    .line 1108
    :cond_2d
    move-object/from16 v27, v2

    .line 1109
    .line 1110
    move-object/from16 v25, v3

    .line 1111
    .line 1112
    goto/16 :goto_b

    .line 1113
    .line 1114
    :goto_19
    add-int/lit8 v4, v28, 0x1

    .line 1115
    .line 1116
    move-object v15, v1

    .line 1117
    move-object/from16 v29, v2

    .line 1118
    .line 1119
    move-object v14, v3

    .line 1120
    move-object/from16 v26, v5

    .line 1121
    .line 1122
    move-object v10, v9

    .line 1123
    move-object/from16 v3, v25

    .line 1124
    .line 1125
    move-object/from16 v2, v27

    .line 1126
    .line 1127
    move-object/from16 v5, v32

    .line 1128
    .line 1129
    move/from16 v9, v33

    .line 1130
    .line 1131
    move-object/from16 v1, p1

    .line 1132
    .line 1133
    goto/16 :goto_9

    .line 1134
    .line 1135
    :cond_2e
    move/from16 v33, v9

    .line 1136
    .line 1137
    if-eqz v6, :cond_30

    .line 1138
    .line 1139
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1140
    .line 1141
    .line 1142
    move-result v1

    .line 1143
    const/4 v2, 0x0

    .line 1144
    :cond_2f
    :goto_1a
    if-ge v2, v1, :cond_30

    .line 1145
    .line 1146
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v3

    .line 1150
    add-int/lit8 v2, v2, 0x1

    .line 1151
    .line 1152
    check-cast v3, Ljava/lang/String;

    .line 1153
    .line 1154
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v4

    .line 1158
    if-nez v4, :cond_2f

    .line 1159
    .line 1160
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    goto :goto_1a

    .line 1164
    :cond_30
    if-eqz v33, :cond_31

    .line 1165
    .line 1166
    invoke-virtual {v11}, Lorg/telegram/ui/Wallet/b;->l()V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v11}, Lorg/telegram/ui/Wallet/b;->j()V

    .line 1170
    .line 1171
    .line 1172
    :cond_31
    :goto_1b
    move-object/from16 v1, v22

    .line 1173
    .line 1174
    move-object/from16 v0, v23

    .line 1175
    .line 1176
    goto :goto_1c

    .line 1177
    :cond_32
    move-object/from16 v18, v4

    .line 1178
    .line 1179
    move-object/from16 v19, v7

    .line 1180
    .line 1181
    move-object/from16 v21, v9

    .line 1182
    .line 1183
    move-object v1, v2

    .line 1184
    move-object v0, v6

    .line 1185
    :goto_1c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v1

    .line 1189
    if-nez v1, :cond_33

    .line 1190
    .line 1191
    move-object/from16 v1, v21

    .line 1192
    .line 1193
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v0

    .line 1197
    if-nez v0, :cond_33

    .line 1198
    .line 1199
    move-object/from16 v0, v18

    .line 1200
    .line 1201
    move-object/from16 v1, v19

    .line 1202
    .line 1203
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v0

    .line 1207
    if-eqz v0, :cond_34

    .line 1208
    .line 1209
    :cond_33
    move-object/from16 v0, p0

    .line 1210
    .line 1211
    iget-object v0, v0, Lorg/telegram/ui/Wallet/c;->I:Lt15;

    .line 1212
    .line 1213
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 1214
    .line 1215
    .line 1216
    const-wide/16 v1, 0xfa

    .line 1217
    .line 1218
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1219
    .line 1220
    .line 1221
    :cond_34
    return-void
.end method

.method public final b0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    .line 2
    .line 3
    instance-of v1, v0, Ltqc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Ltqc;

    .line 9
    .line 10
    iget-object v1, v0, Ltqc;->address:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, v0, Ltqc;->public_key:[B

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    move-object v1, v0

    .line 17
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Wallet/c;->c:Lk35;

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    iget-object v3, v3, Lk35;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v4, "received empty state, leaving wallet storage of "

    .line 34
    .line 35
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lorg/telegram/ui/Wallet/c;->c:Lk35;

    .line 39
    .line 40
    iget-object v4, v4, Lk35;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v3, "received new state of "

    .line 54
    .line 55
    const-string v4, ", leaving wallet storage of "

    .line 56
    .line 57
    invoke-static {v3, v1, v4}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v4, p0, Lorg/telegram/ui/Wallet/c;->c:Lk35;

    .line 62
    .line 63
    iget-object v4, v4, Lk35;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    iput-object v2, p0, Lorg/telegram/ui/Wallet/c;->c:Lk35;

    .line 76
    .line 77
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    iget-object v3, p0, Lorg/telegram/ui/Wallet/c;->c:Lk35;

    .line 84
    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v4, "setting up wallet storage of "

    .line 90
    .line 91
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v3}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v3, Lk35;

    .line 105
    .line 106
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 107
    .line 108
    iget v5, p0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 109
    .line 110
    invoke-direct {v3, v5, v4, v1}, Lk35;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object v3, p0, Lorg/telegram/ui/Wallet/c;->c:Lk35;

    .line 114
    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v4, "storage public keys = "

    .line 118
    .line 119
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Lorg/telegram/ui/Wallet/c;->c:Lk35;

    .line 123
    .line 124
    invoke-virtual {v4}, Lk35;->n()[[B

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    array-length v4, v4

    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v3}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    iget-object v3, p0, Lorg/telegram/ui/Wallet/c;->o:Ls25;

    .line 140
    .line 141
    if-eqz v3, :cond_4

    .line 142
    .line 143
    iget-object v4, v3, Ls25;->e:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-nez v4, :cond_4

    .line 150
    .line 151
    iput-object v1, v3, Ls25;->e:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v3}, Ls25;->b()V

    .line 154
    .line 155
    .line 156
    :cond_4
    iget-object v3, p0, Lorg/telegram/ui/Wallet/c;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 157
    .line 158
    if-eqz v3, :cond_5

    .line 159
    .line 160
    iget-object v3, p0, Lorg/telegram/ui/Wallet/c;->d:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_5

    .line 167
    .line 168
    iget-object v3, p0, Lorg/telegram/ui/Wallet/c;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 169
    .line 170
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/WalletEngine2;->close()V

    .line 171
    .line 172
    .line 173
    iput-object v2, p0, Lorg/telegram/ui/Wallet/c;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 174
    .line 175
    iput-object v2, p0, Lorg/telegram/ui/Wallet/c;->d:Ljava/lang/String;

    .line 176
    .line 177
    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_8

    .line 182
    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    iget-object v3, p0, Lorg/telegram/ui/Wallet/c;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 186
    .line 187
    if-eqz v3, :cond_6

    .line 188
    .line 189
    iget-object v3, p0, Lorg/telegram/ui/Wallet/c;->d:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_8

    .line 196
    .line 197
    :cond_6
    iget-object v3, p0, Lorg/telegram/ui/Wallet/c;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 198
    .line 199
    if-eqz v3, :cond_7

    .line 200
    .line 201
    new-instance v3, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v4, "closing wallet-engine of "

    .line 204
    .line 205
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v4, p0, Lorg/telegram/ui/Wallet/c;->d:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-static {v3}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v3, p0, Lorg/telegram/ui/Wallet/c;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 221
    .line 222
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/WalletEngine2;->close()V

    .line 223
    .line 224
    .line 225
    iput-object v2, p0, Lorg/telegram/ui/Wallet/c;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 226
    .line 227
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v4, "creating wallet-engine for "

    .line 230
    .line 231
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v3}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :try_start_0
    new-instance v3, Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 245
    .line 246
    iget v4, p0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 247
    .line 248
    iput-object v1, p0, Lorg/telegram/ui/Wallet/c;->d:Ljava/lang/String;

    .line 249
    .line 250
    invoke-direct {v3, v4, v1, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;-><init>(ILjava/lang/String;[B)V

    .line 251
    .line 252
    .line 253
    iput-object v3, p0, Lorg/telegram/ui/Wallet/c;->b:Lorg/telegram/ui/Wallet/WalletEngine2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :catch_0
    move-exception v0

    .line 257
    const-string v3, "failed to create engine!"

    .line 258
    .line 259
    invoke-static {v3, v0}, Lorg/telegram/ui/Wallet/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    iput-object v2, p0, Lorg/telegram/ui/Wallet/c;->d:Ljava/lang/String;

    .line 263
    .line 264
    :cond_8
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    .line 265
    .line 266
    instance-of v0, v0, Ltqc;

    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    if-eqz v0, :cond_b

    .line 270
    .line 271
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 272
    .line 273
    if-eqz v0, :cond_b

    .line 274
    .line 275
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->x:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    move v4, v2

    .line 282
    :cond_9
    :goto_3
    if-ge v4, v3, :cond_a

    .line 283
    .line 284
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    add-int/lit8 v4, v4, 0x1

    .line 289
    .line 290
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Ljava/lang/Runnable;

    .line 297
    .line 298
    if-eqz v5, :cond_9

    .line 299
    .line 300
    invoke-static {v5}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->x:Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 307
    .line 308
    .line 309
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    .line 310
    .line 311
    instance-of v0, v0, Ltqc;

    .line 312
    .line 313
    if-eqz v0, :cond_e

    .line 314
    .line 315
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 316
    .line 317
    if-eqz v0, :cond_e

    .line 318
    .line 319
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->f:Lonc;

    .line 320
    .line 321
    if-eqz v0, :cond_e

    .line 322
    .line 323
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->y:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    :cond_c
    :goto_4
    if-ge v2, v3, :cond_d

    .line 330
    .line 331
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    add-int/lit8 v2, v2, 0x1

    .line 336
    .line 337
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    check-cast v4, Ljava/lang/Runnable;

    .line 344
    .line 345
    if-eqz v4, :cond_c

    .line 346
    .line 347
    invoke-static {v4}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->y:Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 354
    .line 355
    .line 356
    :cond_e
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->M:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-nez v0, :cond_f

    .line 363
    .line 364
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->m0()V

    .line 365
    .line 366
    .line 367
    :cond_f
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->g0()V

    .line 368
    .line 369
    .line 370
    return-void
.end method

.method public final c(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 2
    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 10
    .line 11
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move v1, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    iget-object v4, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v4, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v4, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 23
    .line 24
    iput-boolean v4, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 25
    .line 26
    iget-boolean v4, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 27
    .line 28
    iput-boolean v4, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 29
    .line 30
    iget-boolean v4, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 31
    .line 32
    iput-boolean v4, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 33
    .line 34
    iget-boolean v4, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->key_change:Z

    .line 35
    .line 36
    iput-boolean v4, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->key_change:Z

    .line 37
    .line 38
    iget-boolean v4, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 39
    .line 40
    iput-boolean v4, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 41
    .line 42
    iput-boolean v2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted_preparing:Z

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iget-wide v4, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 47
    .line 48
    iput-wide v4, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 49
    .line 50
    :cond_1
    iget-wide v4, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 51
    .line 52
    iput-wide v4, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 53
    .line 54
    iget v4, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 55
    .line 56
    iput v4, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 57
    .line 58
    instance-of v4, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnchainGift;

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    iget-object v4, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 63
    .line 64
    instance-of v4, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnchainGift;

    .line 65
    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    move v2, v3

    .line 69
    :cond_2
    if-nez v1, :cond_6

    .line 70
    .line 71
    iget-object v1, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v4, v5}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_3

    .line 94
    .line 95
    const-string v4, "null"

    .line 96
    .line 97
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    :cond_3
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v4, v1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 108
    .line 109
    :cond_4
    instance-of v4, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 110
    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    instance-of v4, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 114
    .line 115
    if-eqz v4, :cond_5

    .line 116
    .line 117
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    move-object v0, v1

    .line 123
    :goto_1
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 124
    .line 125
    :cond_6
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    if-eqz v2, :cond_8

    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 144
    .line 145
    :cond_8
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->p:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    sub-int/2addr v1, v3

    .line 152
    :goto_3
    if-ltz v1, :cond_a

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 159
    .line 160
    if-eq v2, p1, :cond_9

    .line 161
    .line 162
    iget-boolean v4, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 163
    .line 164
    if-nez v4, :cond_9

    .line 165
    .line 166
    iget-object v4, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_9

    .line 173
    .line 174
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v4, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_9

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_9
    add-int/lit8 v1, v1, -0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_a
    iget-boolean v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 191
    .line 192
    xor-int/2addr v0, v3

    .line 193
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p0, p1, v0, p2}, Lorg/telegram/ui/Wallet/c;->h(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;ZLjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 199
    .line 200
    if-eqz p2, :cond_b

    .line 201
    .line 202
    iget-object p2, p0, Lorg/telegram/ui/Wallet/c;->o:Ls25;

    .line 203
    .line 204
    if-eqz p2, :cond_b

    .line 205
    .line 206
    invoke-virtual {p2, p1}, Ls25;->i(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->o:Ls25;

    .line 210
    .line 211
    invoke-virtual {p0}, Ls25;->d()V

    .line 212
    .line 213
    .line 214
    :cond_b
    return-void
.end method

.method public final c0(Lsmc;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lsmc;->msg_hash:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Wallet/c;->p:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    :cond_0
    if-ge v4, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 37
    .line 38
    iget-object v6, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, p1, Lsmc;->msg_hash:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-nez v8, :cond_0

    .line 47
    .line 48
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_0

    .line 53
    .line 54
    invoke-static {v6, v7}, Lorg/telegram/ui/Wallet/c;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0, v5, p1}, Lorg/telegram/ui/Wallet/c;->d(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lsmc;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v0, p1, Lsmc;->transaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v2, p1, Lsmc;->msg_hash:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 71
    .line 72
    iget-boolean p1, p1, Lsmc;->gasless:Z

    .line 73
    .line 74
    iput-boolean p1, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 75
    .line 76
    iput-boolean v3, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 77
    .line 78
    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->J()Lorg/telegram/ui/Wallet/b;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/b;->l()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->J()Lorg/telegram/ui/Wallet/b;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/b;->j()V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method public final d(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lsmc;)V
    .locals 1

    .line 1
    iget-object v0, p2, Lsmc;->msg_hash:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v0, p2, Lsmc;->gasless:Z

    .line 6
    .line 7
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 8
    .line 9
    iget-object p2, p2, Lsmc;->transaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Wallet/c;->c(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->g0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final d0(Lonc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/c;->f:Lonc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->b0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->Z()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    .line 2
    .line 3
    instance-of v1, v0, Ltqc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    check-cast v0, Ltqc;

    .line 10
    .line 11
    iget-boolean v1, v0, Ltqc;->backup_enabled:Z

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->c:Lk35;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Ltqc;->public_key:[B

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lk35;->f([B)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    :cond_1
    return v2

    .line 28
    :cond_2
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final e0(Lpnc;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lpnc;->state:Lsqc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Wallet/c;->G0(Lsqc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    .line 2
    .line 3
    instance-of v1, v0, Ltqc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    check-cast v0, Ltqc;

    .line 10
    .line 11
    iget-boolean v1, v0, Ltqc;->backup_enabled:Z

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->c:Lk35;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Ltqc;->public_key:[B

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lk35;->f([B)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_2
    return v2
.end method

.method public final f0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->p:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->s:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    check-cast v4, Lorg/telegram/ui/Wallet/a;

    .line 26
    .line 27
    iget-object v4, v4, Lorg/telegram/ui/Wallet/a;->b:Lx25;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v4}, Lx25;->close()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->n:Lorg/telegram/ui/Wallet/b;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/b;->a()V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lorg/telegram/ui/Wallet/b;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lorg/telegram/ui/Wallet/b;->d:Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lorg/telegram/ui/Wallet/b;->e:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lorg/telegram/ui/Wallet/b;->f:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 63
    .line 64
    .line 65
    const-string v1, ""

    .line 66
    .line 67
    iput-object v1, v0, Lorg/telegram/ui/Wallet/b;->h:Ljava/lang/String;

    .line 68
    .line 69
    iput-boolean v2, v0, Lorg/telegram/ui/Wallet/b;->i:Z

    .line 70
    .line 71
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/b;->l()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->n:Lorg/telegram/ui/Wallet/b;

    .line 75
    .line 76
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/b;->l()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->n:Lorg/telegram/ui/Wallet/b;

    .line 80
    .line 81
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/b;->j()V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->g0()V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    iput-object v0, p0, Lorg/telegram/ui/Wallet/c;->f:Lonc;

    .line 89
    .line 90
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->n0()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final g(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Lorg/telegram/tgnet/tl/TL_wallet$nftItem;
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_address:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->D()Ls25;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Ls25;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :cond_0
    if-ge v2, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 31
    .line 32
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_address:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v4, v5}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 44
    .line 45
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_address:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->owner_address:Ljava/lang/String;

    .line 57
    .line 58
    const-string p0, ""

    .line 59
    .line 60
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->index:Ljava/lang/String;

    .line 61
    .line 62
    new-instance p0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, " #"

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    .line 87
    .line 88
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_2
    const/4 p0, 0x0

    .line 92
    return-object p0
.end method

.method public final g0()V
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->v:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->y0()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lorg/telegram/ui/Wallet/c;->v:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->R()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_5

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v3, p0, Lorg/telegram/ui/Wallet/c;->u:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    move v5, v2

    .line 56
    :cond_1
    :goto_0
    if-ge v5, v4, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    check-cast v6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 65
    .line 66
    iget-boolean v7, v6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 67
    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lb35;

    .line 75
    .line 76
    iget-object v7, v7, Lb35;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v8, v6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-nez v7, :cond_1

    .line 85
    .line 86
    :cond_2
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lb35;

    .line 91
    .line 92
    invoke-virtual {v6}, Lb35;->c()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->p:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    move v5, v2

    .line 103
    :cond_4
    :goto_1
    if-ge v5, v4, :cond_6

    .line 104
    .line 105
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    check-cast v6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 112
    .line 113
    iget-boolean v7, v6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 114
    .line 115
    if-eqz v7, :cond_4

    .line 116
    .line 117
    iget-object v7, v6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-nez v7, :cond_4

    .line 124
    .line 125
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_4

    .line 130
    .line 131
    new-instance v8, Lb35;

    .line 132
    .line 133
    iget-object v10, v6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    new-instance v12, Lv15;

    .line 140
    .line 141
    invoke-direct {v12, p0, v6}, Lv15;-><init>(Lorg/telegram/ui/Wallet/c;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 142
    .line 143
    .line 144
    new-instance v13, Lv15;

    .line 145
    .line 146
    invoke-direct {v13, p0, v6}, Lv15;-><init>(Lorg/telegram/ui/Wallet/c;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 147
    .line 148
    .line 149
    iget v9, p0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 150
    .line 151
    invoke-direct/range {v8 .. v13}, Lb35;-><init>(ILjava/lang/String;Ljava/lang/String;Lv15;Lv15;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iget-boolean v6, v8, Lb35;->f:Z

    .line 158
    .line 159
    if-nez v6, :cond_4

    .line 160
    .line 161
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-nez v6, :cond_4

    .line 166
    .line 167
    iput-boolean v1, v8, Lb35;->f:Z

    .line 168
    .line 169
    iput v2, v8, Lb35;->h:I

    .line 170
    .line 171
    invoke-virtual {v8}, Lb35;->b()V

    .line 172
    .line 173
    .line 174
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-nez v6, :cond_4

    .line 179
    .line 180
    iget-object v6, v8, Lb35;->m:Lz25;

    .line 181
    .line 182
    const-wide/16 v7, 0x1f40

    .line 183
    .line 184
    invoke-static {v6, v7, v8}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->y0()V

    .line 189
    .line 190
    .line 191
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->R()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_7

    .line 206
    .line 207
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->H:Ljava/util/HashSet;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_7

    .line 214
    .line 215
    move v0, v1

    .line 216
    goto :goto_2

    .line 217
    :cond_7
    move v0, v2

    .line 218
    :goto_2
    iget-object v3, p0, Lorg/telegram/ui/Wallet/c;->t:Lu35;

    .line 219
    .line 220
    if-eqz v3, :cond_8

    .line 221
    .line 222
    iget-boolean v4, v3, Lu35;->d:Z

    .line 223
    .line 224
    if-eqz v4, :cond_8

    .line 225
    .line 226
    move v4, v1

    .line 227
    goto :goto_3

    .line 228
    :cond_8
    move v4, v2

    .line 229
    :goto_3
    if-ne v4, v0, :cond_9

    .line 230
    .line 231
    if-eqz v4, :cond_d

    .line 232
    .line 233
    if-eqz v3, :cond_d

    .line 234
    .line 235
    iget-object v3, v3, Lu35;->b:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-nez v3, :cond_d

    .line 246
    .line 247
    :cond_9
    iget-object v3, p0, Lorg/telegram/ui/Wallet/c;->t:Lu35;

    .line 248
    .line 249
    if-eqz v0, :cond_e

    .line 250
    .line 251
    if-eqz v3, :cond_a

    .line 252
    .line 253
    iget-object v0, v3, Lu35;->b:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_a

    .line 264
    .line 265
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->t:Lu35;

    .line 266
    .line 267
    invoke-virtual {v0}, Lu35;->h()V

    .line 268
    .line 269
    .line 270
    const/4 v0, 0x0

    .line 271
    iput-object v0, p0, Lorg/telegram/ui/Wallet/c;->t:Lu35;

    .line 272
    .line 273
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->t:Lu35;

    .line 274
    .line 275
    if-nez v0, :cond_b

    .line 276
    .line 277
    new-instance v0, Lu35;

    .line 278
    .line 279
    iget v3, p0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 280
    .line 281
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-direct {v0, v3, v4, p0}, Lu35;-><init>(ILjava/lang/String;Lorg/telegram/ui/Wallet/c;)V

    .line 286
    .line 287
    .line 288
    iput-object v0, p0, Lorg/telegram/ui/Wallet/c;->t:Lu35;

    .line 289
    .line 290
    :cond_b
    iget-boolean p0, v0, Lu35;->d:Z

    .line 291
    .line 292
    if-nez p0, :cond_d

    .line 293
    .line 294
    iget-object v3, v0, Lu35;->b:Ljava/lang/String;

    .line 295
    .line 296
    if-nez p0, :cond_c

    .line 297
    .line 298
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    if-nez p0, :cond_c

    .line 303
    .line 304
    new-instance p0, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    const-string v4, "starting; address="

    .line 307
    .line 308
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-virtual {v0, p0}, Lu35;->d(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iput-boolean v1, v0, Lu35;->d:Z

    .line 322
    .line 323
    iput v2, v0, Lu35;->j:I

    .line 324
    .line 325
    invoke-virtual {v0}, Lu35;->e()V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    const-string v1, "start ignored: running="

    .line 332
    .line 333
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-boolean v1, v0, Lu35;->d:Z

    .line 337
    .line 338
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v1, ", emptyAddress="

    .line 342
    .line 343
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-virtual {v0, p0}, Lu35;->d(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_d
    return-void

    .line 361
    :cond_e
    if-eqz v3, :cond_f

    .line 362
    .line 363
    invoke-virtual {v3}, Lu35;->h()V

    .line 364
    .line 365
    .line 366
    :cond_f
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->I:Lt15;

    .line 367
    .line 368
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 369
    .line 370
    .line 371
    return-void
.end method

.method public final h(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;ZLjava/lang/String;)V
    .locals 6

    .line 1
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->J()Lorg/telegram/ui/Wallet/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    xor-int/lit8 v1, p2, 0x1

    .line 11
    .line 12
    iput-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 16
    .line 17
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iput-object p3, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    iget-boolean p3, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->key_change:Z

    .line 26
    .line 27
    if-eqz p3, :cond_6

    .line 28
    .line 29
    iget-object p3, p0, Lorg/telegram/ui/Wallet/c;->s:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :cond_2
    if-ge v1, v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    check-cast v3, Lorg/telegram/ui/Wallet/a;

    .line 44
    .line 45
    iget-object v4, v3, Lorg/telegram/ui/Wallet/a;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 v3, 0x0

    .line 57
    :goto_0
    if-eqz v3, :cond_6

    .line 58
    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/a;->a()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    iget-object v1, v3, Lorg/telegram/ui/Wallet/a;->b:Lx25;

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    invoke-virtual {v1}, Lx25;->close()V

    .line 70
    .line 71
    .line 72
    :cond_5
    :goto_1
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_6
    iget-object p3, p0, Lorg/telegram/ui/Wallet/c;->q:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Ltwe;

    .line 82
    .line 83
    if-eqz p3, :cond_7

    .line 84
    .line 85
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {p3, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v1, "completed pending transaction: msg_hash="

    .line 95
    .line 96
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", body_hash="

    .line 105
    .line 106
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", transaction_id="

    .line 115
    .line 116
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", tx_hash="

    .line 125
    .line 126
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p1, ", success="

    .line 135
    .line 136
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/b;->l()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/b;->j()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->g0()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final i0(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Lorg/telegram/tgnet/tl/TL_wallet$nftItem;
    .locals 5

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->D()Ls25;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Ls25;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :cond_1
    if-ge v1, v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 29
    .line 30
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 31
    .line 32
    instance-of v3, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_address:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v3, v4}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    new-instance p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 48
    .line 49
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_address:Ljava/lang/String;

    .line 53
    .line 54
    const-string v1, ""

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    move-object v0, v1

    .line 59
    :cond_3
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->owner_address:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->index:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, " #"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    .line 90
    .line 91
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 92
    .line 93
    return-object p0
.end method

.method public final j(Lioc;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Lj4d;Ltwe;Ltwe;)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v0, Lj4d;->nft_address:Ljava/lang/String;

    .line 6
    .line 7
    const/16 v3, 0x3a

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, v0, Lj4d;->nft_address:Ljava/lang/String;

    .line 14
    .line 15
    if-ltz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v3, v2}, Lorg/telegram/ui/Wallet/c;->l0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :cond_0
    move-object v2, v3

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->k(Lj4d;)Ly45;

    .line 24
    .line 25
    .line 26
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    move-object v10, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance v0, Lft1;

    .line 33
    .line 34
    const/16 v3, 0x1d

    .line 35
    .line 36
    invoke-direct {v0, p0, v1, v3}, Lft1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    move-object v0, p0

    .line 48
    move-object v1, p1

    .line 49
    move-object/from16 v7, p2

    .line 50
    .line 51
    move-object/from16 v9, p4

    .line 52
    .line 53
    invoke-virtual/range {v0 .. v13}, Lorg/telegram/ui/Wallet/c;->v0(Lioc;Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Ltwe;Ltwe;Ly45;Ly45;Lv25;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    const-string v0, "depositNFT: invalid payload"

    .line 60
    .line 61
    invoke-static {v0, p0}, Lorg/telegram/ui/Wallet/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    const-string p0, "NULL_ERROR"

    .line 71
    .line 72
    :goto_2
    move-object/from16 v9, p4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_2

    .line 80
    :goto_3
    invoke-interface {v9, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final k0(Lx25;ZLmwe;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lx25;->b()Lx25;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-string p1, "requesting proof challenge"

    .line 6
    .line 7
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 11
    .line 12
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v6, Lqmd;

    .line 17
    .line 18
    const/16 v0, 0xf

    .line 19
    .line 20
    invoke-direct {v6, v0}, Lqmd;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v7, Lhc;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {v7, v0}, Lhc;-><init>(B)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Li25;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    move-object v1, p0

    .line 33
    move v4, p2

    .line 34
    move-object v3, p3

    .line 35
    invoke-direct/range {v0 .. v5}, Li25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v6, v7, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final l(Lj4d;Lmwe;)Ljava/lang/Runnable;
    .locals 8

    .line 1
    const/4 v1, 0x1

    .line 2
    :try_start_0
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->k(Lj4d;)Ly45;

    .line 3
    .line 4
    .line 5
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    new-array v4, v1, [Z

    .line 7
    .line 8
    new-instance v2, Lc25;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    move-object v3, p0

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v2 .. v7}, Lc25;-><init>(Lorg/telegram/ui/Wallet/c;[ZLmwe;Ly45;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Wallet/c;->H0(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lrj1;

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    invoke-direct {p0, v4, p1}, Lrj1;-><init>([ZB)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object v5, p2

    .line 28
    move-object p0, v0

    .line 29
    const-string p1, "emulateDepositNFT: invalid payload"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lorg/telegram/ui/Wallet/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lb25;

    .line 35
    .line 36
    invoke-direct {p1, v5, p0, v1}, Lb25;-><init>(Lmwe;Ljava/lang/Exception;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lod;

    .line 43
    .line 44
    const/16 p1, 0xa

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lod;-><init>(B)V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public final m(Lv25;Lmwe;)Ljava/lang/Runnable;
    .locals 6

    .line 1
    :try_start_0
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->j0(Lv25;)Ly45;

    .line 2
    .line 3
    .line 4
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const/4 p1, 0x1

    .line 6
    new-array v2, p1, [Z

    .line 7
    .line 8
    new-instance v0, Lc25;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v3, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lc25;-><init>(Lorg/telegram/ui/Wallet/c;[ZLmwe;Ly45;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Wallet/c;->H0(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lrj1;

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-direct {p0, v2, p1}, Lrj1;-><init>([ZB)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object v3, p2

    .line 28
    move-object p0, v0

    .line 29
    const-string p1, "emulatePreparedMessage: invalid message"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lorg/telegram/ui/Wallet/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lb25;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-direct {p1, v3, p0, p2}, Lb25;-><init>(Lmwe;Ljava/lang/Exception;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lod;

    .line 44
    .line 45
    const/16 p1, 0xa

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lod;-><init>(B)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public final m0()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/telegram/ui/Wallet/c;->M:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget v1, p0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 10
    .line 11
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lsue;->e()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {v0, v1, v2}, Lk35;->o(Landroid/content/Context;J)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/Wallet/c;->M:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lorg/telegram/ui/Wallet/c;->K:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    move v5, v4

    .line 41
    :goto_0
    if-ge v5, v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    check-cast v6, Lw25;

    .line 50
    .line 51
    iget-object v7, v6, Lw25;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Wallet/c;->K:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    move v3, v4

    .line 67
    :goto_1
    if-ge v3, v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    check-cast v5, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lw25;

    .line 82
    .line 83
    if-nez v6, :cond_1

    .line 84
    .line 85
    new-instance v6, Lw25;

    .line 86
    .line 87
    new-instance v7, Lk35;

    .line 88
    .line 89
    sget-object v8, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 90
    .line 91
    iget v9, p0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 92
    .line 93
    invoke-direct {v7, v9, v8, v5}, Lk35;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v6, v7}, Lw25;-><init>(Lk35;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object v7, v6, Lw25;->f:Lk35;

    .line 100
    .line 101
    sget-object v8, Lk35;->g:Ljava/lang/Object;

    .line 102
    .line 103
    monitor-enter v8

    .line 104
    :try_start_0
    invoke-virtual {v7}, Lk35;->s()Lj35;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    iget v7, v9, Lj35;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    :try_start_1
    monitor-exit v8

    .line 111
    goto :goto_2

    .line 112
    :catch_0
    move-exception v9

    .line 113
    invoke-virtual {v7, v9}, Lk35;->m(Ljava/lang/Exception;)V

    .line 114
    .line 115
    .line 116
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    move v7, v4

    .line 118
    :goto_2
    iput v7, v6, Lw25;->b:I

    .line 119
    .line 120
    iget-object v7, p0, Lorg/telegram/ui/Wallet/c;->K:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    invoke-virtual {p0, v5, v6}, Lorg/telegram/ui/Wallet/c;->B(Ljava/lang/String;Lzr0;)Lq25;

    .line 127
    .line 128
    .line 129
    iget-object v6, p0, Lorg/telegram/ui/Wallet/c;->R:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lq25;

    .line 136
    .line 137
    invoke-virtual {p0, v5}, Lorg/telegram/ui/Wallet/c;->F0(Lq25;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :goto_3
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    throw p0

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    goto :goto_3

    .line 145
    :cond_2
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->K:Ljava/util/ArrayList;

    .line 146
    .line 147
    new-instance v0, Lk43;

    .line 148
    .line 149
    const/16 v1, 0x16

    .line 150
    .line 151
    invoke-direct {v0, v1}, Lk43;-><init>(B)V

    .line 152
    .line 153
    .line 154
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final n(Ljava/lang/String;JLjava/lang/String;[BLmwe;)Lhe4;
    .locals 8

    .line 1
    new-instance v0, Ln25;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-wide v3, p2

    .line 6
    move-object v5, p4

    .line 7
    move-object v6, p5

    .line 8
    move-object v7, p6

    .line 9
    invoke-direct/range {v0 .. v7}, Ln25;-><init>(Lorg/telegram/ui/Wallet/c;Ljava/lang/String;JLjava/lang/String;[BLmwe;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Wallet/c;->H0(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lhe4;

    .line 16
    .line 17
    const/16 p1, 0x1d

    .line 18
    .line 19
    invoke-direct {p0, v0, p1}, Lhe4;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final n0()V
    .locals 5

    .line 1
    const-string v0, "requesting gasless info"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 7
    .line 8
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lqmd;

    .line 13
    .line 14
    const/16 v2, 0xe

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lqmd;-><init>(B)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lhc;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, v3}, Lhc;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lu15;

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-direct {v3, p0, v4}, Lu15;-><init>(Lorg/telegram/ui/Wallet/c;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lorg/telegram/ui/Wallet/c;->E:I

    .line 36
    .line 37
    return-void
.end method

.method public final o0()V
    .locals 5

    .line 1
    const-string v0, "requesting state"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 7
    .line 8
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lqmd;

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lqmd;-><init>(B)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lhc;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, v3}, Lhc;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lu15;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v3, p0, v4}, Lu15;-><init>(Lorg/telegram/ui/Wallet/c;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lorg/telegram/ui/Wallet/c;->D:I

    .line 36
    .line 37
    return-void
.end method

.method public final p0(Lioc;Lmwe;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p2, v0, v0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-wide v1, p1, Lioc;->id:J

    .line 9
    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lorg/telegram/ui/Wallet/c;->P:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-wide p0, p1, Lioc;->id:J

    .line 23
    .line 24
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lvqc;

    .line 33
    .line 34
    invoke-interface {p2, p0, v0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance v0, Lb1e;

    .line 39
    .line 40
    invoke-direct {v0}, Lb1e;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iput-boolean v1, v0, Lb1e;->force:Z

    .line 45
    .line 46
    iget-object v1, v0, Lb1e;->id:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget v2, p0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 49
    .line 50
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3, p1}, Lra7;->u1(Lioc;)Lsxb;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lhc;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-direct {v2, v3}, Lhc;-><init>(B)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lp;

    .line 72
    .line 73
    const/16 v4, 0xd

    .line 74
    .line 75
    invoke-direct {v3, p0, p2, p1, v4}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final q0(Lmwe;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    invoke-interface {p1, v0, v0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/c;->Q:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lvqc;

    .line 21
    .line 22
    invoke-interface {p1, p0, v0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v0, Lb1e;

    .line 27
    .line 28
    invoke-direct {v0}, Lb1e;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lb1e;->addresses:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 37
    .line 38
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lhc;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, v3}, Lhc;-><init>(B)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lp;

    .line 49
    .line 50
    const/16 v4, 0xc

    .line 51
    .line 52
    invoke-direct {v3, p0, p2, p1, v4}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final r0(Ltwe;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v1, Lc0e;

    .line 2
    .line 3
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, v1, Lc0e;->post:Z

    .line 8
    .line 9
    const-string v0, "/api/v2/runGetMethod"

    .line 10
    .line 11
    iput-object v0, v1, Lc0e;->endpoint:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "address"

    .line 14
    .line 15
    const-string v2, "method"

    .line 16
    .line 17
    const-string v3, "get_public_key"

    .line 18
    .line 19
    const-string v4, "stack"

    .line 20
    .line 21
    new-instance v5, Lorg/json/JSONArray;

    .line 22
    .line 23
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-boolean v6, Let0;->U0:Z

    .line 27
    .line 28
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    const/4 v6, 0x0

    .line 44
    :goto_0
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, v1, Lc0e;->payload:Ljava/lang/String;

    .line 49
    .line 50
    iget v0, p0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 51
    .line 52
    move v2, v0

    .line 53
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move v3, v2

    .line 58
    new-instance v2, Lhc;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct {v2, v4}, Lhc;-><init>(B)V

    .line 62
    .line 63
    .line 64
    move v4, v3

    .line 65
    new-instance v3, Lcc2;

    .line 66
    .line 67
    invoke-direct {v3, p0, p2, p1}, Lcc2;-><init>(Lorg/telegram/ui/Wallet/c;Ljava/lang/String;Ltwe;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget v4, p0, Lra7;->x3:I

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;II)I

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final s(JZ)Ljava/lang/CharSequence;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Wallet/c;->h:Lj03;

    .line 4
    .line 5
    invoke-virtual {v1}, Lj03;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lorg/telegram/ui/Wallet/c;->h:Lj03;

    .line 10
    .line 11
    invoke-virtual {v2}, Lj03;->j()Llmb;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, ""

    .line 16
    .line 17
    if-eqz v2, :cond_b

    .line 18
    .line 19
    iget-object v4, v2, Llmb;->symbol:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v2, Llmb;->thousandsSeparator:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, v2, Llmb;->decimalSeparator:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v7, v2, Llmb;->symbolLeft:Z

    .line 26
    .line 27
    iget-boolean v8, v2, Llmb;->spaceBetween:Z

    .line 28
    .line 29
    iget-boolean v9, v2, Llmb;->dropZeros:Z

    .line 30
    .line 31
    iget v10, v2, Llmb;->exp:I

    .line 32
    .line 33
    iget-wide v11, v2, Llmb;->rate:D

    .line 34
    .line 35
    const-wide/16 v13, 0x0

    .line 36
    .line 37
    cmpg-double v2, v11, v13

    .line 38
    .line 39
    if-lez v2, :cond_b

    .line 40
    .line 41
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_b

    .line 46
    .line 47
    invoke-static {v11, v12}, Ljava/lang/Double;->isInfinite(D)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_b

    .line 52
    .line 53
    iget v0, v0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 54
    .line 55
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 60
    .line 61
    iget-object v0, v0, Lks;->k:Lnp2;

    .line 62
    .line 63
    iget-wide v13, v0, Lnp2;->i:D

    .line 64
    .line 65
    mul-double/2addr v11, v13

    .line 66
    const/16 v0, 0x14

    .line 67
    .line 68
    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v10, 0x0

    .line 73
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static/range {p1 .. p2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    invoke-static {v11, v12}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-virtual {v13, v11}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    const/16 v12, 0x9

    .line 90
    .line 91
    invoke-virtual {v11, v12}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    if-eqz p3, :cond_1

    .line 96
    .line 97
    invoke-virtual {v11}, Ljava/math/BigDecimal;->signum()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_1

    .line 102
    .line 103
    new-instance v12, Ljava/math/MathContext;

    .line 104
    .line 105
    sget-object v13, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 106
    .line 107
    const/4 v14, 0x3

    .line 108
    invoke-direct {v12, v14, v13}, Ljava/math/MathContext;-><init>(ILjava/math/RoundingMode;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v12}, Ljava/math/BigDecimal;->round(Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v11}, Ljava/math/BigDecimal;->signum()I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-nez v12, :cond_0

    .line 120
    .line 121
    new-instance v11, Ljava/math/BigDecimal;

    .line 122
    .line 123
    sget-object v12, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 124
    .line 125
    invoke-direct {v11, v12, v10}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    invoke-virtual {v11}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    :goto_0
    invoke-virtual {v11}, Ljava/math/BigDecimal;->scale()I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    goto :goto_1

    .line 150
    :cond_1
    sget-object v13, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 151
    .line 152
    invoke-virtual {v11, v2, v13}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    move v0, v2

    .line 157
    :goto_1
    new-instance v12, Ljava/text/DecimalFormatSymbols;

    .line 158
    .line 159
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 160
    .line 161
    invoke-direct {v12, v14}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    xor-int/lit8 v15, v14, 0x1

    .line 169
    .line 170
    if-nez v14, :cond_2

    .line 171
    .line 172
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-virtual {v12, v5}, Ljava/text/DecimalFormatSymbols;->setGroupingSeparator(C)V

    .line 177
    .line 178
    .line 179
    :cond_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_3

    .line 184
    .line 185
    const/16 v5, 0x2e

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    :goto_2
    invoke-virtual {v12, v5}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 193
    .line 194
    .line 195
    new-instance v5, Ljava/text/DecimalFormat;

    .line 196
    .line 197
    const-string v6, "#,##0"

    .line 198
    .line 199
    invoke-direct {v5, v6, v12}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v15}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 203
    .line 204
    .line 205
    if-eqz v9, :cond_4

    .line 206
    .line 207
    move v2, v10

    .line 208
    :cond_4
    invoke-virtual {v5, v2}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v0}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v13}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11}, Ljava/math/BigDecimal;->signum()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-gez v0, :cond_5

    .line 222
    .line 223
    const/4 v10, 0x1

    .line 224
    :cond_5
    invoke-virtual {v11}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v5, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_6

    .line 237
    .line 238
    move-object v1, v4

    .line 239
    :cond_6
    if-eqz v8, :cond_7

    .line 240
    .line 241
    const-string v3, "\u00a0"

    .line 242
    .line 243
    :cond_7
    if-eqz v7, :cond_8

    .line 244
    .line 245
    invoke-static {v1, v3, v0}, Lhb4;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    goto :goto_3

    .line 250
    :cond_8
    invoke-static {v0, v3, v1}, Lhb4;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    :goto_3
    if-eqz v10, :cond_9

    .line 255
    .line 256
    const-string v1, "-"

    .line 257
    .line 258
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :cond_9
    const/16 v1, 0x20c3

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-ltz v1, :cond_a

    .line 269
    .line 270
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 271
    .line 272
    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    new-instance v0, Lqre;

    .line 276
    .line 277
    const-string v3, "fonts/gram.ttf"

    .line 278
    .line 279
    invoke-static {v3}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-direct {v0, v3}, Lqre;-><init>(Landroid/graphics/Typeface;)V

    .line 284
    .line 285
    .line 286
    add-int/lit8 v3, v1, 0x1

    .line 287
    .line 288
    const/16 v4, 0x21

    .line 289
    .line 290
    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 291
    .line 292
    .line 293
    return-object v2

    .line 294
    :cond_a
    return-object v0

    .line 295
    :cond_b
    return-object v3
.end method

.method public final s0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->w:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final u0(Lioc;Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Ltwe;Ltwe;)V
    .locals 14

    .line 1
    const/4 v12, 0x0

    .line 2
    const/4 v13, 0x0

    .line 3
    const/4 v11, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move-wide/from16 v3, p3

    .line 9
    .line 10
    move-object/from16 v5, p5

    .line 11
    .line 12
    move-object/from16 v6, p6

    .line 13
    .line 14
    move-object/from16 v7, p7

    .line 15
    .line 16
    move-object/from16 v8, p8

    .line 17
    .line 18
    move-object/from16 v9, p9

    .line 19
    .line 20
    move-object/from16 v10, p10

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v13}, Lorg/telegram/ui/Wallet/c;->v0(Lioc;Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Ltwe;Ltwe;Ly45;Ly45;Lv25;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final v0(Lioc;Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Ltwe;Ltwe;Ly45;Ly45;Lv25;)V
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "send to "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", amount "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-wide/from16 v8, p3

    .line 23
    .line 24
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", when ready..."

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lw15;

    .line 40
    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    move-object/from16 v1, p0

    .line 44
    .line 45
    move-object/from16 v12, p1

    .line 46
    .line 47
    move-object/from16 v6, p5

    .line 48
    .line 49
    move-object/from16 v7, p6

    .line 50
    .line 51
    move-object/from16 v4, p7

    .line 52
    .line 53
    move-object/from16 v13, p8

    .line 54
    .line 55
    move-object/from16 v3, p9

    .line 56
    .line 57
    move-object/from16 v14, p10

    .line 58
    .line 59
    move-object/from16 v11, p11

    .line 60
    .line 61
    move-object/from16 v15, p12

    .line 62
    .line 63
    move-object/from16 v10, p13

    .line 64
    .line 65
    invoke-direct/range {v0 .. v16}, Lw15;-><init>(Lorg/telegram/ui/Wallet/c;Ljava/lang/String;Ltwe;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Ljava/lang/String;[BJLv25;Ly45;Lioc;Ljava/lang/String;Ltwe;Ly45;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Wallet/c;->H0(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final w0(Lv25;Ltwe;Ltwe;Ljava/lang/Runnable;)V
    .locals 15

    .line 1
    move-object/from16 v14, p1

    .line 2
    .line 3
    :try_start_0
    invoke-static {v14}, Lorg/telegram/ui/Wallet/c;->j0(Lv25;)Ly45;

    .line 4
    .line 5
    .line 6
    move-result-object v12

    .line 7
    iget-object v0, v12, Ly45;->b:Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lx45;

    .line 15
    .line 16
    iget-object v3, v0, Lx45;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    .line 18
    iget-object v0, v14, Lv25;->f:Lv25;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    :try_start_1
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->j0(Lv25;)Ly45;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    :goto_0
    move-object v13, v0

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    const-string v1, "sendPreparedMessage: invalid gasless message, sending the normal one"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lorg/telegram/ui/Wallet/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-wide v4, v14, Lv25;->b:J

    .line 37
    .line 38
    new-instance v11, Ld97;

    .line 39
    .line 40
    const/16 v0, 0x15

    .line 41
    .line 42
    move-object/from16 v1, p3

    .line 43
    .line 44
    move-object/from16 v2, p4

    .line 45
    .line 46
    invoke-direct {v11, p0, v1, v2, v0}, Ld97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    move-object v1, p0

    .line 55
    move-object/from16 v10, p2

    .line 56
    .line 57
    invoke-virtual/range {v1 .. v14}, Lorg/telegram/ui/Wallet/c;->v0(Lioc;Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Ltwe;Ltwe;Ly45;Ly45;Lv25;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_1
    move-exception v0

    .line 62
    move-object p0, v0

    .line 63
    const-string v0, "sendPreparedMessage: invalid message"

    .line 64
    .line 65
    invoke-static {v0, p0}, Lorg/telegram/ui/Wallet/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    const-string p0, "NULL_ERROR"

    .line 75
    .line 76
    :goto_2
    move-object/from16 v10, p2

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    goto :goto_2

    .line 84
    :goto_3
    invoke-interface {v10, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final y0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->u:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lb35;

    .line 22
    .line 23
    invoke-virtual {v1}, Lb35;->c()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final z0(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->U()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->T:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 46
    .line 47
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    iget-object v2, p0, Lorg/telegram/ui/Wallet/c;->T:Ljava/util/HashMap;

    .line 52
    .line 53
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    new-instance v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnchainGift;

    .line 64
    .line 65
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnchainGift;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionBuy;

    .line 69
    .line 70
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionBuy;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnchainGift;->action:Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;

    .line 74
    .line 75
    iput-object v3, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Wallet/c;->i0(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 82
    .line 83
    iget-wide v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 84
    .line 85
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    neg-long v2, v2

    .line 90
    iput-wide v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 91
    .line 92
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    return-void
.end method
