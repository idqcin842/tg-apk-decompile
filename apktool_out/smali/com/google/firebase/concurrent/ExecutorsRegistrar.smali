.class public Lcom/google/firebase/concurrent/ExecutorsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final a:Loy5;

.field public static final b:Loy5;

.field public static final c:Loy5;

.field public static final d:Loy5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Loy5;

    .line 2
    .line 3
    new-instance v1, Lbo2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lbo2;-><init>(B)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Loy5;-><init>(Liu8;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Loy5;

    .line 13
    .line 14
    new-instance v0, Loy5;

    .line 15
    .line 16
    new-instance v1, Lbo2;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v1, v2}, Lbo2;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Loy5;-><init>(Liu8;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:Loy5;

    .line 26
    .line 27
    new-instance v0, Loy5;

    .line 28
    .line 29
    new-instance v1, Lbo2;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v1, v2}, Lbo2;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Loy5;-><init>(Liu8;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:Loy5;

    .line 39
    .line 40
    new-instance v0, Loy5;

    .line 41
    .line 42
    new-instance v1, Lbo2;

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-direct {v1, v2}, Lbo2;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1}, Loy5;-><init>(Liu8;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->d:Loy5;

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

.method public static a()Lo93;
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
    new-instance v1, Lj13;

    .line 31
    .line 32
    const-string v2, "Firebase Background"

    .line 33
    .line 34
    const/16 v3, 0xa

    .line 35
    .line 36
    invoke-direct {v1, v2, v3, v0}, Lj13;-><init>(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)V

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
    new-instance v1, Lo93;

    .line 45
    .line 46
    sget-object v2, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->d:Loy5;

    .line 47
    .line 48
    invoke-virtual {v2}, Loy5;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 53
    .line 54
    invoke-direct {v1, v0, v2}, Lo93;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 21

    .line 1
    new-instance v0, Lvx8;

    .line 2
    .line 3
    const-class v1, Lbb0;

    .line 4
    .line 5
    const-class v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lvx8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lvx8;

    .line 11
    .line 12
    const-class v4, Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-direct {v3, v1, v4}, Lvx8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lvx8;

    .line 18
    .line 19
    const-class v6, Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-direct {v5, v1, v6}, Lvx8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    new-array v7, v1, [Lvx8;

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
    invoke-static {v11, v10}, Lzqe;->a(Ljava/lang/Object;Ljava/lang/String;)V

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
    new-instance v0, Lv04;

    .line 69
    .line 70
    invoke-direct {v0, v8}, Lv04;-><init>(B)V

    .line 71
    .line 72
    .line 73
    move-object v7, v10

    .line 74
    new-instance v10, Lln2;

    .line 75
    .line 76
    new-instance v12, Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-direct {v12, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 79
    .line 80
    .line 81
    new-instance v13, Ljava/util/HashSet;

    .line 82
    .line 83
    invoke-direct {v13, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    move v15, v14

    .line 88
    move-object/from16 v16, v0

    .line 89
    .line 90
    invoke-direct/range {v10 .. v17}, Lln2;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILzn2;Ljava/util/Set;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lvx8;

    .line 94
    .line 95
    const-class v5, Luh0;

    .line 96
    .line 97
    invoke-direct {v0, v5, v2}, Lvx8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    new-instance v9, Lvx8;

    .line 101
    .line 102
    invoke-direct {v9, v5, v4}, Lvx8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 103
    .line 104
    .line 105
    new-instance v11, Lvx8;

    .line 106
    .line 107
    invoke-direct {v11, v5, v6}, Lvx8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 108
    .line 109
    .line 110
    new-array v5, v1, [Lvx8;

    .line 111
    .line 112
    aput-object v9, v5, v8

    .line 113
    .line 114
    aput-object v11, v5, v3

    .line 115
    .line 116
    new-instance v9, Ljava/util/HashSet;

    .line 117
    .line 118
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v11, Ljava/util/HashSet;

    .line 122
    .line 123
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v19, Ljava/util/HashSet;

    .line 127
    .line 128
    invoke-direct/range {v19 .. v19}, Ljava/util/HashSet;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    move/from16 v0, v16

    .line 137
    .line 138
    :goto_1
    if-ge v0, v1, :cond_1

    .line 139
    .line 140
    aget-object v12, v5, v0

    .line 141
    .line 142
    invoke-static {v12, v7}, Lzqe;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v0, v0, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    invoke-static {v9, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    new-instance v0, Lv04;

    .line 152
    .line 153
    invoke-direct {v0, v3}, Lv04;-><init>(B)V

    .line 154
    .line 155
    .line 156
    new-instance v12, Lln2;

    .line 157
    .line 158
    new-instance v14, Ljava/util/HashSet;

    .line 159
    .line 160
    invoke-direct {v14, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 161
    .line 162
    .line 163
    new-instance v15, Ljava/util/HashSet;

    .line 164
    .line 165
    invoke-direct {v15, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 166
    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    move/from16 v17, v16

    .line 170
    .line 171
    move-object/from16 v18, v0

    .line 172
    .line 173
    invoke-direct/range {v12 .. v19}, Lln2;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILzn2;Ljava/util/Set;)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lvx8;

    .line 177
    .line 178
    const-class v5, Lrz5;

    .line 179
    .line 180
    invoke-direct {v0, v5, v2}, Lvx8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 181
    .line 182
    .line 183
    new-instance v2, Lvx8;

    .line 184
    .line 185
    invoke-direct {v2, v5, v4}, Lvx8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 186
    .line 187
    .line 188
    new-instance v4, Lvx8;

    .line 189
    .line 190
    invoke-direct {v4, v5, v6}, Lvx8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 191
    .line 192
    .line 193
    new-array v5, v1, [Lvx8;

    .line 194
    .line 195
    aput-object v2, v5, v8

    .line 196
    .line 197
    aput-object v4, v5, v3

    .line 198
    .line 199
    new-instance v2, Ljava/util/HashSet;

    .line 200
    .line 201
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 202
    .line 203
    .line 204
    new-instance v4, Ljava/util/HashSet;

    .line 205
    .line 206
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 207
    .line 208
    .line 209
    new-instance v20, Ljava/util/HashSet;

    .line 210
    .line 211
    invoke-direct/range {v20 .. v20}, Ljava/util/HashSet;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    move/from16 v0, v17

    .line 220
    .line 221
    :goto_2
    if-ge v0, v1, :cond_2

    .line 222
    .line 223
    aget-object v9, v5, v0

    .line 224
    .line 225
    invoke-static {v9, v7}, Lzqe;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    add-int/lit8 v0, v0, 0x1

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_2
    invoke-static {v2, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    new-instance v0, Lv04;

    .line 235
    .line 236
    invoke-direct {v0, v1}, Lv04;-><init>(B)V

    .line 237
    .line 238
    .line 239
    new-instance v13, Lln2;

    .line 240
    .line 241
    new-instance v15, Ljava/util/HashSet;

    .line 242
    .line 243
    invoke-direct {v15, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 244
    .line 245
    .line 246
    new-instance v2, Ljava/util/HashSet;

    .line 247
    .line 248
    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 249
    .line 250
    .line 251
    const/4 v14, 0x0

    .line 252
    move/from16 v18, v17

    .line 253
    .line 254
    move-object/from16 v19, v0

    .line 255
    .line 256
    move-object/from16 v16, v2

    .line 257
    .line 258
    invoke-direct/range {v13 .. v20}, Lln2;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILzn2;Ljava/util/Set;)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Lvx8;

    .line 262
    .line 263
    const-class v2, Lr4c;

    .line 264
    .line 265
    invoke-direct {v0, v2, v6}, Lvx8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v0}, Lln2;->a(Lvx8;)Lkn2;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v2, Lv04;

    .line 273
    .line 274
    const/4 v4, 0x3

    .line 275
    invoke-direct {v2, v4}, Lv04;-><init>(B)V

    .line 276
    .line 277
    .line 278
    iput-object v2, v0, Lkn2;->f:Lzn2;

    .line 279
    .line 280
    invoke-virtual {v0}, Lkn2;->b()Lln2;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const/4 v2, 0x4

    .line 285
    new-array v2, v2, [Lln2;

    .line 286
    .line 287
    aput-object v10, v2, v8

    .line 288
    .line 289
    aput-object v12, v2, v3

    .line 290
    .line 291
    aput-object v13, v2, v1

    .line 292
    .line 293
    aput-object v0, v2, v4

    .line 294
    .line 295
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0
.end method
