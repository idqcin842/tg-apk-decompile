.class public Lcom/google/firebase/concurrent/ExecutorsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final a:Ly06;

.field public static final b:Ly06;

.field public static final c:Ly06;

.field public static final d:Ly06;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly06;

    .line 2
    .line 3
    new-instance v1, Lfo2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lfo2;-><init>(B)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ly06;-><init>(Lyv8;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Ly06;

    .line 13
    .line 14
    new-instance v0, Ly06;

    .line 15
    .line 16
    new-instance v1, Lfo2;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v1, v2}, Lfo2;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Ly06;-><init>(Lyv8;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:Ly06;

    .line 26
    .line 27
    new-instance v0, Ly06;

    .line 28
    .line 29
    new-instance v1, Lfo2;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v1, v2}, Lfo2;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Ly06;-><init>(Lyv8;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:Ly06;

    .line 39
    .line 40
    new-instance v0, Ly06;

    .line 41
    .line 42
    new-instance v1, Lfo2;

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-direct {v1, v2}, Lfo2;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1}, Ly06;-><init>(Lyv8;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->d:Ly06;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lab3;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectResourceMismatches()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 11
    .line 12
    .line 13
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v2, 0x1a

    .line 16
    .line 17
    if-lt v1, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectUnbufferedIo()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lh13;

    .line 31
    .line 32
    const-string v2, "Firebase Background"

    .line 33
    .line 34
    const/16 v3, 0xa

    .line 35
    .line 36
    invoke-direct {v1, v2, v3, v0}, Lh13;-><init>(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lab3;

    .line 45
    .line 46
    sget-object v2, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->d:Ly06;

    .line 47
    .line 48
    invoke-virtual {v2}, Ly06;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 53
    .line 54
    invoke-direct {v1, v0, v2}, Lab3;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 21

    .line 1
    new-instance v0, Ljz8;

    .line 2
    .line 3
    const-class v1, Lwb0;

    .line 4
    .line 5
    const-class v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljz8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljz8;

    .line 11
    .line 12
    const-class v4, Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-direct {v3, v1, v4}, Ljz8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Ljz8;

    .line 18
    .line 19
    const-class v6, Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-direct {v5, v1, v6}, Ljz8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    new-array v7, v1, [Ljz8;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    aput-object v3, v7, v8

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    aput-object v5, v7, v3

    .line 32
    .line 33
    new-instance v5, Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v9, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v17, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-direct/range {v17 .. v17}, Ljava/util/HashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    move v0, v14

    .line 53
    :goto_0
    const-string v10, "Null interface"

    .line 54
    .line 55
    if-ge v0, v1, :cond_0

    .line 56
    .line 57
    aget-object v11, v7, v0

    .line 58
    .line 59
    invoke-static {v11, v10}, Lghh;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-static {v5, v7}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance v0, Lru3;

    .line 69
    .line 70
    const/4 v7, 0x5

    .line 71
    invoke-direct {v0, v7}, Lru3;-><init>(B)V

    .line 72
    .line 73
    .line 74
    move-object v7, v10

    .line 75
    new-instance v10, Lpn2;

    .line 76
    .line 77
    new-instance v12, Ljava/util/HashSet;

    .line 78
    .line 79
    invoke-direct {v12, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 80
    .line 81
    .line 82
    new-instance v13, Ljava/util/HashSet;

    .line 83
    .line 84
    invoke-direct {v13, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 85
    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    move v15, v14

    .line 89
    move-object/from16 v16, v0

    .line 90
    .line 91
    invoke-direct/range {v10 .. v17}, Lpn2;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILdo2;Ljava/util/Set;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Ljz8;

    .line 95
    .line 96
    const-class v5, Lui0;

    .line 97
    .line 98
    invoke-direct {v0, v5, v2}, Ljz8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 99
    .line 100
    .line 101
    new-instance v9, Ljz8;

    .line 102
    .line 103
    invoke-direct {v9, v5, v4}, Ljz8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 104
    .line 105
    .line 106
    new-instance v11, Ljz8;

    .line 107
    .line 108
    invoke-direct {v11, v5, v6}, Ljz8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 109
    .line 110
    .line 111
    new-array v5, v1, [Ljz8;

    .line 112
    .line 113
    aput-object v9, v5, v8

    .line 114
    .line 115
    aput-object v11, v5, v3

    .line 116
    .line 117
    new-instance v9, Ljava/util/HashSet;

    .line 118
    .line 119
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v11, Ljava/util/HashSet;

    .line 123
    .line 124
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v19, Ljava/util/HashSet;

    .line 128
    .line 129
    invoke-direct/range {v19 .. v19}, Ljava/util/HashSet;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    move/from16 v0, v16

    .line 138
    .line 139
    :goto_1
    if-ge v0, v1, :cond_1

    .line 140
    .line 141
    aget-object v12, v5, v0

    .line 142
    .line 143
    invoke-static {v12, v7}, Lghh;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v0, v0, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    invoke-static {v9, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    new-instance v0, Lru3;

    .line 153
    .line 154
    const/4 v5, 0x6

    .line 155
    invoke-direct {v0, v5}, Lru3;-><init>(B)V

    .line 156
    .line 157
    .line 158
    new-instance v12, Lpn2;

    .line 159
    .line 160
    new-instance v14, Ljava/util/HashSet;

    .line 161
    .line 162
    invoke-direct {v14, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 163
    .line 164
    .line 165
    new-instance v15, Ljava/util/HashSet;

    .line 166
    .line 167
    invoke-direct {v15, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 168
    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    move/from16 v17, v16

    .line 172
    .line 173
    move-object/from16 v18, v0

    .line 174
    .line 175
    invoke-direct/range {v12 .. v19}, Lpn2;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILdo2;Ljava/util/Set;)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Ljz8;

    .line 179
    .line 180
    const-class v5, Lb26;

    .line 181
    .line 182
    invoke-direct {v0, v5, v2}, Ljz8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Ljz8;

    .line 186
    .line 187
    invoke-direct {v2, v5, v4}, Ljz8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 188
    .line 189
    .line 190
    new-instance v4, Ljz8;

    .line 191
    .line 192
    invoke-direct {v4, v5, v6}, Ljz8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 193
    .line 194
    .line 195
    new-array v5, v1, [Ljz8;

    .line 196
    .line 197
    aput-object v2, v5, v8

    .line 198
    .line 199
    aput-object v4, v5, v3

    .line 200
    .line 201
    new-instance v2, Ljava/util/HashSet;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 204
    .line 205
    .line 206
    new-instance v4, Ljava/util/HashSet;

    .line 207
    .line 208
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 209
    .line 210
    .line 211
    new-instance v20, Ljava/util/HashSet;

    .line 212
    .line 213
    invoke-direct/range {v20 .. v20}, Ljava/util/HashSet;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    move/from16 v0, v17

    .line 222
    .line 223
    :goto_2
    if-ge v0, v1, :cond_2

    .line 224
    .line 225
    aget-object v9, v5, v0

    .line 226
    .line 227
    invoke-static {v9, v7}, Lghh;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    add-int/lit8 v0, v0, 0x1

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_2
    invoke-static {v2, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    new-instance v0, Lru3;

    .line 237
    .line 238
    const/4 v5, 0x7

    .line 239
    invoke-direct {v0, v5}, Lru3;-><init>(B)V

    .line 240
    .line 241
    .line 242
    new-instance v13, Lpn2;

    .line 243
    .line 244
    new-instance v15, Ljava/util/HashSet;

    .line 245
    .line 246
    invoke-direct {v15, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 247
    .line 248
    .line 249
    new-instance v2, Ljava/util/HashSet;

    .line 250
    .line 251
    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 252
    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    move/from16 v18, v17

    .line 256
    .line 257
    move-object/from16 v19, v0

    .line 258
    .line 259
    move-object/from16 v16, v2

    .line 260
    .line 261
    invoke-direct/range {v13 .. v20}, Lpn2;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILdo2;Ljava/util/Set;)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Ljz8;

    .line 265
    .line 266
    const-class v2, Lese;

    .line 267
    .line 268
    invoke-direct {v0, v2, v6}, Ljz8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Lpn2;->a(Ljz8;)Lon2;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-instance v2, Lru3;

    .line 276
    .line 277
    const/16 v4, 0x8

    .line 278
    .line 279
    invoke-direct {v2, v4}, Lru3;-><init>(B)V

    .line 280
    .line 281
    .line 282
    iput-object v2, v0, Lon2;->f:Ldo2;

    .line 283
    .line 284
    invoke-virtual {v0}, Lon2;->b()Lpn2;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const/4 v2, 0x4

    .line 289
    new-array v2, v2, [Lpn2;

    .line 290
    .line 291
    aput-object v10, v2, v8

    .line 292
    .line 293
    aput-object v12, v2, v3

    .line 294
    .line 295
    aput-object v13, v2, v1

    .line 296
    .line 297
    const/4 v1, 0x3

    .line 298
    aput-object v0, v2, v1

    .line 299
    .line 300
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    return-object v0
.end method
