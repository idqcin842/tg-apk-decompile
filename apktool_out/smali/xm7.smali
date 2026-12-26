.class public final Lxm7;
.super Ldd0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static k0:Ljava/lang/String;

.field public static final l0:Lhk3;

.field public static m0:Lem7;

.field public static n0:Landroid/app/NotificationManager;

.field public static final o0:J

.field public static p0:Landroid/media/AudioManager;

.field public static volatile q0:[Lxm7;

.field public static final r0:[Ljava/lang/Object;

.field public static final s0:Lzd6;


# instance fields
.field public final E:Ljava/util/ArrayList;

.field public final F:Lzd6;

.field public G:J

.field public H:J

.field public I:I

.field public J:I

.field public K:I

.field public L:Z

.field public M:I

.field public N:Z

.field public O:I

.field public P:J

.field public Q:Ljava/lang/Boolean;

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public final V:Llm7;

.field public final W:Landroid/os/PowerManager$WakeLock;

.field public X:J

.field public Y:Landroid/media/SoundPool;

.field public Z:I

.field public final a:Ljava/util/ArrayList;

.field public a0:I

.field public final b:Ljava/util/ArrayList;

.field public b0:Z

.field public final c:Lzd6;

.field public c0:Z

.field public final d:Lzd6;

.field public final d0:Landroid/app/AlarmManager;

.field public final e:Lzd6;

.field public final e0:I

.field public final f:Lzd6;

.field public final f0:Ljava/lang/String;

.field public final g0:Lvla;

.field public final h:Lzd6;

.field public final h0:Lln7;

.field public final i0:[C

.field public final j0:Llm7;

.field public final n:Lzd6;

.field public final r:Lzd6;

.field public final s:Ljava/util/HashSet;

.field public final w:Ljava/util/ArrayList;

.field public x:Ljava/util/ArrayList;

.field public final y:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhk3;

    .line 2
    .line 3
    const-string v1, "notificationsQueue"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhk3;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxm7;->l0:Lhk3;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-object v0, Lxm7;->m0:Lem7;

    .line 12
    .line 13
    sput-object v0, Lxm7;->n0:Landroid/app/NotificationManager;

    .line 14
    .line 15
    const-wide/16 v0, 0x1

    .line 16
    .line 17
    invoke-static {v0, v1}, Lib3;->E(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lxm7;->o0:J

    .line 22
    .line 23
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v1, 0x1a

    .line 26
    .line 27
    if-lt v0, v1, :cond_0

    .line 28
    .line 29
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 34
    .line 35
    new-instance v1, Lem7;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lem7;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lxm7;->m0:Lem7;

    .line 41
    .line 42
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 43
    .line 44
    const-string v1, "notification"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/app/NotificationManager;

    .line 51
    .line 52
    sput-object v0, Lxm7;->n0:Landroid/app/NotificationManager;

    .line 53
    .line 54
    invoke-static {}, Lxm7;->c()V

    .line 55
    .line 56
    .line 57
    :cond_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 58
    .line 59
    const-string v1, "audio"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/media/AudioManager;

    .line 66
    .line 67
    sput-object v0, Lxm7;->p0:Landroid/media/AudioManager;

    .line 68
    .line 69
    const/4 v0, 0x4

    .line 70
    new-array v1, v0, [Lxm7;

    .line 71
    .line 72
    sput-object v1, Lxm7;->q0:[Lxm7;

    .line 73
    .line 74
    new-array v1, v0, [Ljava/lang/Object;

    .line 75
    .line 76
    sput-object v1, Lxm7;->r0:[Ljava/lang/Object;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    :goto_0
    if-ge v1, v0, :cond_1

    .line 80
    .line 81
    sget-object v2, Lxm7;->r0:[Ljava/lang/Object;

    .line 82
    .line 83
    new-instance v3, Ljava/lang/Object;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    aput-object v3, v2, v1

    .line 89
    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    new-instance v0, Lzd6;

    .line 94
    .line 95
    invoke-direct {v0}, Lzd6;-><init>()V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lxm7;->s0:Lzd6;

    .line 99
    .line 100
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Ldd0;-><init>(I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lxm7;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lxm7;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p1, Lzd6;

    .line 19
    .line 20
    invoke-direct {p1}, Lzd6;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lxm7;->c:Lzd6;

    .line 24
    .line 25
    new-instance p1, Lzd6;

    .line 26
    .line 27
    invoke-direct {p1}, Lzd6;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lxm7;->d:Lzd6;

    .line 31
    .line 32
    new-instance p1, Lzd6;

    .line 33
    .line 34
    invoke-direct {p1}, Lzd6;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lxm7;->e:Lzd6;

    .line 38
    .line 39
    new-instance p1, Lzd6;

    .line 40
    .line 41
    invoke-direct {p1}, Lzd6;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lxm7;->f:Lzd6;

    .line 45
    .line 46
    new-instance p1, Lzd6;

    .line 47
    .line 48
    invoke-direct {p1}, Lzd6;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lxm7;->h:Lzd6;

    .line 52
    .line 53
    new-instance p1, Lzd6;

    .line 54
    .line 55
    invoke-direct {p1}, Lzd6;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lxm7;->n:Lzd6;

    .line 59
    .line 60
    new-instance p1, Lzd6;

    .line 61
    .line 62
    invoke-direct {p1}, Lzd6;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lxm7;->r:Lzd6;

    .line 66
    .line 67
    new-instance p1, Ljava/util/HashSet;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lxm7;->s:Ljava/util/HashSet;

    .line 73
    .line 74
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lxm7;->w:Ljava/util/ArrayList;

    .line 80
    .line 81
    new-instance p1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lxm7;->x:Ljava/util/ArrayList;

    .line 87
    .line 88
    new-instance p1, Ljava/util/HashSet;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lxm7;->y:Ljava/util/HashSet;

    .line 94
    .line 95
    new-instance p1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lxm7;->E:Ljava/util/ArrayList;

    .line 101
    .line 102
    new-instance p1, Lzd6;

    .line 103
    .line 104
    invoke-direct {p1}, Lzd6;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lxm7;->F:Lzd6;

    .line 108
    .line 109
    const-wide/16 v0, 0x0

    .line 110
    .line 111
    iput-wide v0, p0, Lxm7;->G:J

    .line 112
    .line 113
    iput-wide v0, p0, Lxm7;->H:J

    .line 114
    .line 115
    const/16 p1, 0x1388

    .line 116
    .line 117
    iput p1, p0, Lxm7;->I:I

    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    iput p1, p0, Lxm7;->J:I

    .line 121
    .line 122
    iput p1, p0, Lxm7;->K:I

    .line 123
    .line 124
    iput-boolean p1, p0, Lxm7;->L:Z

    .line 125
    .line 126
    iput p1, p0, Lxm7;->M:I

    .line 127
    .line 128
    const/4 v0, -0x1

    .line 129
    iput v0, p0, Lxm7;->O:I

    .line 130
    .line 131
    new-instance v0, Lvla;

    .line 132
    .line 133
    invoke-direct {v0}, Lvla;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lxm7;->g0:Lvla;

    .line 137
    .line 138
    const/4 v0, 0x7

    .line 139
    new-array v0, v0, [C

    .line 140
    .line 141
    fill-array-data v0, :array_0

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lxm7;->i0:[C

    .line 145
    .line 146
    new-instance v0, Llm7;

    .line 147
    .line 148
    const/16 v1, 0xb

    .line 149
    .line 150
    invoke-direct {v0, p0, v1}, Llm7;-><init>(Lxm7;B)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lxm7;->j0:Llm7;

    .line 154
    .line 155
    iget v0, p0, Ldd0;->currentAccount:I

    .line 156
    .line 157
    const/4 v1, 0x1

    .line 158
    add-int/2addr v0, v1

    .line 159
    iput v0, p0, Lxm7;->e0:I

    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v2, "messages"

    .line 164
    .line 165
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget v2, p0, Ldd0;->currentAccount:I

    .line 169
    .line 170
    if-nez v2, :cond_0

    .line 171
    .line 172
    const-string v2, ""

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Lxm7;->f0:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p0}, Ldd0;->getAccountInstance()Li5;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Li5;->d()Landroid/content/SharedPreferences;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string v2, "EnableInChatSound"

    .line 197
    .line 198
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    iput-boolean v2, p0, Lxm7;->N:Z

    .line 203
    .line 204
    const-string v2, "badgeNumber"

    .line 205
    .line 206
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    iput-boolean v2, p0, Lxm7;->S:Z

    .line 211
    .line 212
    const-string v2, "badgeNumberMuted"

    .line 213
    .line 214
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    iput-boolean v2, p0, Lxm7;->T:Z

    .line 219
    .line 220
    const-string v2, "badgeNumberMessages"

    .line 221
    .line 222
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iput-boolean v0, p0, Lxm7;->U:Z

    .line 227
    .line 228
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 229
    .line 230
    new-instance v2, Lem7;

    .line 231
    .line 232
    invoke-direct {v2, v0}, Lem7;-><init>(Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    sput-object v2, Lxm7;->m0:Lem7;

    .line 236
    .line 237
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 238
    .line 239
    const-string v2, "notification"

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Landroid/app/NotificationManager;

    .line 246
    .line 247
    sput-object v0, Lxm7;->n0:Landroid/app/NotificationManager;

    .line 248
    .line 249
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 250
    .line 251
    const-string v2, "audio"

    .line 252
    .line 253
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Landroid/media/AudioManager;

    .line 258
    .line 259
    sput-object v0, Lxm7;->p0:Landroid/media/AudioManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :catch_0
    move-exception v0

    .line 263
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    :goto_1
    :try_start_1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 267
    .line 268
    const-string v2, "alarm"

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Landroid/app/AlarmManager;

    .line 275
    .line 276
    iput-object v0, p0, Lxm7;->d0:Landroid/app/AlarmManager;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :catch_1
    move-exception v0

    .line 280
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    :goto_2
    :try_start_2
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 284
    .line 285
    const-string v2, "power"

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Landroid/os/PowerManager;

    .line 292
    .line 293
    const-string v2, "telegram:notification_delay_lock"

    .line 294
    .line 295
    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iput-object v0, p0, Lxm7;->W:Landroid/os/PowerManager$WakeLock;

    .line 300
    .line 301
    invoke-virtual {v0, p1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :catch_2
    move-exception p1

    .line 306
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    :goto_3
    new-instance p1, Llm7;

    .line 310
    .line 311
    const/16 v0, 0xc

    .line 312
    .line 313
    invoke-direct {p1, p0, v0}, Llm7;-><init>(Lxm7;B)V

    .line 314
    .line 315
    .line 316
    iput-object p1, p0, Lxm7;->V:Llm7;

    .line 317
    .line 318
    new-instance p1, Lln7;

    .line 319
    .line 320
    iget v0, p0, Ldd0;->currentAccount:I

    .line 321
    .line 322
    invoke-direct {p1, v0}, Lln7;-><init>(I)V

    .line 323
    .line 324
    .line 325
    iput-object p1, p0, Lxm7;->h0:Lln7;

    .line 326
    .line 327
    new-instance p1, Llm7;

    .line 328
    .line 329
    const/16 v0, 0xd

    .line 330
    .line 331
    invoke-direct {p1, p0, v0}, Llm7;-><init>(Lxm7;B)V

    .line 332
    .line 333
    .line 334
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    nop

    .line 339
    :array_0
    .array-data 2
        0x280cs
        0x2862s
        0x2891s
        0x2828s
        0x2825s
        0x282es
        0x2851s
    .end array-data
.end method

.method public static synthetic B(Landroid/graphics/ImageDecoder;)V
    .locals 1

    .line 1
    new-instance v0, Lsm7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/graphics/ImageDecoder;->setPostProcessor(Landroid/graphics/PostProcessor;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static F(Ljava/util/ArrayList;)Landroid/graphics/Bitmap;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    if-lt v1, v2, :cond_6

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    const/high16 v1, 0x42800000    # 64.0f

    .line 16
    .line 17
    invoke-static {v1}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v4, Landroid/graphics/Canvas;

    .line 28
    .line 29
    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Landroid/graphics/Matrix;

    .line 33
    .line 34
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v6, Landroid/graphics/Paint;

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v7, Landroid/graphics/Paint;

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v9, Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v10, Landroid/graphics/PorterDuffXfermode;

    .line 55
    .line 56
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 57
    .line 58
    invoke-direct {v10, v11}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    const/4 v11, 0x2

    .line 69
    if-ne v10, v8, :cond_0

    .line 70
    .line 71
    const/high16 v10, 0x3f800000    # 1.0f

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-ne v10, v11, :cond_1

    .line 79
    .line 80
    const v10, 0x3f266666    # 0.65f

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/high16 v10, 0x3f000000    # 0.5f

    .line 85
    .line 86
    :goto_0
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x0

    .line 88
    const/high16 v16, 0x3f800000    # 1.0f

    .line 89
    .line 90
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-ge v14, v12, :cond_5

    .line 95
    .line 96
    int-to-float v12, v1

    .line 97
    sub-float v17, v16, v10

    .line 98
    .line 99
    mul-float v17, v17, v12

    .line 100
    .line 101
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    int-to-float v11, v11

    .line 106
    div-float v11, v17, v11

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v18

    .line 112
    add-int/lit8 v18, v18, -0x1

    .line 113
    .line 114
    sub-int v3, v18, v14

    .line 115
    .line 116
    int-to-float v3, v3

    .line 117
    mul-float/2addr v11, v3

    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 122
    int-to-float v3, v3

    .line 123
    div-float v17, v17, v3

    .line 124
    .line 125
    int-to-float v3, v14

    .line 126
    mul-float v3, v3, v17

    .line 127
    .line 128
    mul-float v13, v12, v10

    .line 129
    .line 130
    const/high16 v18, 0x40000000    # 2.0f

    .line 131
    .line 132
    div-float v8, v13, v18

    .line 133
    .line 134
    move/from16 v28, v1

    .line 135
    .line 136
    add-float v1, v11, v8

    .line 137
    .line 138
    move-object/from16 v29, v2

    .line 139
    .line 140
    add-float v2, v3, v8

    .line 141
    .line 142
    move/from16 v30, v10

    .line 143
    .line 144
    :try_start_1
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    int-to-float v10, v10

    .line 149
    add-float/2addr v10, v8

    .line 150
    invoke-virtual {v4, v1, v2, v10, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 157
    move-object/from16 v31, v7

    .line 158
    .line 159
    :try_start_2
    instance-of v7, v10, Ljava/io/File;

    .line 160
    .line 161
    if-eqz v7, :cond_2

    .line 162
    .line 163
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Ljava/io/File;

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    .line 174
    .line 175
    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 176
    .line 177
    .line 178
    const/4 v12, 0x1

    .line 179
    :try_start_3
    iput-boolean v12, v10, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 180
    .line 181
    invoke-static {v7, v10}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 182
    .line 183
    .line 184
    float-to-int v12, v13

    .line 185
    :try_start_4
    invoke-static {v10, v12, v12}, Lo4b;->d(Landroid/graphics/BitmapFactory$Options;II)I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    iput v12, v10, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 190
    .line 191
    const/4 v12, 0x0

    .line 192
    iput-boolean v12, v10, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 193
    .line 194
    const/4 v12, 0x1

    .line 195
    :try_start_5
    iput-boolean v12, v10, Landroid/graphics/BitmapFactory$Options;->inDither:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 196
    .line 197
    :try_start_6
    invoke-static {v7, v10}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    new-instance v10, Landroid/graphics/BitmapShader;

    .line 202
    .line 203
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 204
    .line 205
    invoke-direct {v10, v7, v12, v12}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    int-to-float v12, v12

    .line 216
    div-float v12, v13, v12

    .line 217
    .line 218
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    int-to-float v0, v0

    .line 223
    div-float/2addr v13, v0

    .line 224
    invoke-virtual {v5, v12, v13}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v11, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v1, v2, v8, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_3

    .line 243
    .line 244
    :cond_2
    instance-of v0, v10, Lorg/telegram/tgnet/TLRPC$User;

    .line 245
    .line 246
    if-eqz v0, :cond_4

    .line 247
    .line 248
    check-cast v10, Lorg/telegram/tgnet/TLRPC$User;

    .line 249
    .line 250
    sget-object v0, Lgkb;->p8:[I

    .line 251
    .line 252
    move/from16 v21, v11

    .line 253
    .line 254
    move v7, v12

    .line 255
    iget-wide v11, v10, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 256
    .line 257
    invoke-static {v11, v12}, Le90;->d(J)I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    aget v0, v0, v11

    .line 262
    .line 263
    const/4 v11, 0x0

    .line 264
    const/4 v12, 0x0

    .line 265
    invoke-static {v11, v0, v12}, Lgkb;->x0([ZIZ)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    sget-object v17, Lgkb;->q8:[I

    .line 270
    .line 271
    iget-wide v11, v10, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 272
    .line 273
    invoke-static {v11, v12}, Le90;->d(J)I

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    aget v11, v17, v11

    .line 278
    .line 279
    move/from16 v22, v3

    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    const/4 v12, 0x0

    .line 283
    invoke-static {v3, v11, v12}, Lgkb;->x0([ZIZ)I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    filled-new-array {v0, v11}, [I

    .line 288
    .line 289
    .line 290
    move-result-object v25

    .line 291
    new-instance v20, Landroid/graphics/LinearGradient;

    .line 292
    .line 293
    add-float v24, v22, v13

    .line 294
    .line 295
    const/4 v0, 0x2

    .line 296
    new-array v3, v0, [F

    .line 297
    .line 298
    fill-array-data v3, :array_0

    .line 299
    .line 300
    .line 301
    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 302
    .line 303
    move/from16 v23, v21

    .line 304
    .line 305
    move-object/from16 v26, v3

    .line 306
    .line 307
    invoke-direct/range {v20 .. v27}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v3, v20

    .line 311
    .line 312
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v1, v2, v8, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 316
    .line 317
    .line 318
    if-nez v15, :cond_3

    .line 319
    .line 320
    new-instance v3, Landroid/text/TextPaint;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 321
    .line 322
    const/4 v12, 0x1

    .line 323
    :try_start_7
    invoke-direct {v3, v12}, Landroid/text/TextPaint;-><init>(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 324
    .line 325
    .line 326
    :try_start_8
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 331
    .line 332
    .line 333
    const/high16 v8, 0x3e800000    # 0.25f

    .line 334
    .line 335
    mul-float/2addr v7, v8

    .line 336
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 337
    .line 338
    .line 339
    const/4 v7, -0x1

    .line 340
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 341
    .line 342
    .line 343
    move-object v15, v3

    .line 344
    goto :goto_2

    .line 345
    :catchall_0
    move-object v15, v3

    .line 346
    goto :goto_4

    .line 347
    :cond_3
    const/4 v12, 0x1

    .line 348
    :goto_2
    :try_start_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    iget-object v7, v10, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v8, v10, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 356
    .line 357
    const/4 v11, 0x0

    .line 358
    invoke-static {v7, v8, v11, v3}, Le90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    const/4 v8, 0x0

    .line 370
    invoke-virtual {v15, v3, v8, v7, v9}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    int-to-float v7, v7

    .line 378
    div-float v7, v7, v18

    .line 379
    .line 380
    sub-float/2addr v1, v7

    .line 381
    iget v7, v9, Landroid/graphics/Rect;->left:I

    .line 382
    .line 383
    int-to-float v7, v7

    .line 384
    sub-float/2addr v1, v7

    .line 385
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    int-to-float v7, v7

    .line 390
    div-float v7, v7, v18

    .line 391
    .line 392
    sub-float/2addr v2, v7

    .line 393
    iget v7, v9, Landroid/graphics/Rect;->top:I

    .line 394
    .line 395
    int-to-float v7, v7

    .line 396
    sub-float/2addr v2, v7

    .line 397
    invoke-virtual {v4, v3, v1, v2, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :catchall_1
    :cond_4
    :goto_3
    const/4 v12, 0x1

    .line 402
    goto :goto_4

    .line 403
    :catchall_2
    move-object/from16 v31, v7

    .line 404
    .line 405
    goto :goto_3

    .line 406
    :catchall_3
    move/from16 v28, v1

    .line 407
    .line 408
    move-object/from16 v29, v2

    .line 409
    .line 410
    move-object/from16 v31, v7

    .line 411
    .line 412
    move v12, v8

    .line 413
    move/from16 v30, v10

    .line 414
    .line 415
    :catchall_4
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 416
    .line 417
    move v8, v12

    .line 418
    move/from16 v1, v28

    .line 419
    .line 420
    move-object/from16 v2, v29

    .line 421
    .line 422
    move/from16 v10, v30

    .line 423
    .line 424
    move-object/from16 v7, v31

    .line 425
    .line 426
    move-object/from16 v0, p0

    .line 427
    .line 428
    goto/16 :goto_1

    .line 429
    .line 430
    :cond_5
    move-object/from16 v29, v2

    .line 431
    .line 432
    return-object v29

    .line 433
    :cond_6
    const/16 v19, 0x0

    .line 434
    .line 435
    return-object v19

    .line 436
    nop

    .line 437
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static W(Landroid/app/Notification;Lml7;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p0, Lxm7;->k0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p0, p1, Lml7;->y:Ljava/lang/String;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iput-object p0, p1, Lml7;->y:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Lw07;JZLandroid/content/SharedPreferences;)I
    .locals 3

    .line 1
    iget-boolean v0, p1, Lw07;->J:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {p2, p3}, Lib3;->B(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_6

    .line 12
    .line 13
    const-string v0, "custom_"

    .line 14
    .line 15
    invoke-static {v0, p2, p3, p5, v1}, Lws6;->v(Ljava/lang/String;JLandroid/content/SharedPreferences;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "popup_"

    .line 24
    .line 25
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p5, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v0, v1

    .line 41
    :goto_0
    if-nez v0, :cond_4

    .line 42
    .line 43
    if-eqz p4, :cond_2

    .line 44
    .line 45
    const-string p2, "popupChannel"

    .line 46
    .line 47
    invoke-interface {p5, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-static {p2, p3}, Lib3;->y(J)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    const-string p2, "popupGroup"

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const-string p2, "popupAll"

    .line 62
    .line 63
    :goto_1
    invoke-interface {p5, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    const/4 p2, 0x1

    .line 69
    if-ne v0, p2, :cond_5

    .line 70
    .line 71
    const/4 v0, 0x3

    .line 72
    goto :goto_2

    .line 73
    :cond_5
    const/4 p2, 0x2

    .line 74
    if-ne v0, p2, :cond_7

    .line 75
    .line 76
    :cond_6
    move v0, v1

    .line 77
    :cond_7
    :goto_2
    if-eqz v0, :cond_8

    .line 78
    .line 79
    iget-object p2, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 80
    .line 81
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 82
    .line 83
    iget-wide p2, p2, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 84
    .line 85
    const-wide/16 p4, 0x0

    .line 86
    .line 87
    cmp-long p2, p2, p4

    .line 88
    .line 89
    if-eqz p2, :cond_8

    .line 90
    .line 91
    invoke-virtual {p1}, Lw07;->A4()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_8

    .line 96
    .line 97
    move v0, v1

    .line 98
    :cond_8
    if-eqz v0, :cond_9

    .line 99
    .line 100
    invoke-virtual {p0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_9
    return v0
.end method

.method public static c()V
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_5

    .line 6
    .line 7
    sget-object v0, Lxm7;->k0:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "OtherKey"

    .line 10
    .line 11
    const-string v2, "Notifications"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v5, "Other3"

    .line 24
    .line 25
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    sput-object v5, Lxm7;->k0:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v5, v0

    .line 33
    move-object v0, v4

    .line 34
    :goto_0
    sget-object v6, Lxm7;->n0:Landroid/app/NotificationManager;

    .line 35
    .line 36
    invoke-virtual {v6, v5}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/app/NotificationChannel;->getImportance()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    :try_start_0
    sget-object v5, Lxm7;->n0:Landroid/app/NotificationManager;

    .line 49
    .line 50
    sget-object v6, Lxm7;->k0:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v5

    .line 57
    invoke-static {v5}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    sput-object v4, Lxm7;->k0:Ljava/lang/String;

    .line 61
    .line 62
    move-object v5, v4

    .line 63
    :cond_1
    sget-object v6, Lxm7;->k0:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v6, :cond_3

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v6, "Other"

    .line 78
    .line 79
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v6, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/util/Random;->nextLong()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sput-object v2, Lxm7;->k0:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v2, Lxm7;->k0:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 108
    .line 109
    .line 110
    :cond_3
    const v0, 0x7f0fe848

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v5, :cond_4

    .line 118
    .line 119
    invoke-virtual {v5}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_4

    .line 128
    .line 129
    invoke-virtual {v5, v0}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    :try_start_1
    sget-object v1, Lxm7;->n0:Landroid/app/NotificationManager;

    .line 133
    .line 134
    invoke-virtual {v1, v5}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catch_1
    move-exception v1

    .line 139
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_2
    if-nez v5, :cond_5

    .line 143
    .line 144
    invoke-static {}, Lnk;->g()V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lxm7;->k0:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v2, Landroid/app/NotificationChannel;

    .line 150
    .line 151
    const/4 v5, 0x3

    .line 152
    invoke-direct {v2, v1, v0, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v3}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v4, v4}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 162
    .line 163
    .line 164
    :try_start_2
    sget-object v0, Lxm7;->n0:Landroid/app/NotificationManager;

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catch_2
    move-exception v0

    .line 171
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    :goto_3
    return-void
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const/16 v0, 0x20

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "\u2026"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-string v1, ""

    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_2
    return-object p0
.end method

.method public static k(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "EnableGroup2"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const-string p0, "EnableAll2"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const-string p0, "EnableChannel2"

    .line 13
    .line 14
    return-object p0
.end method

.method public static l(Lw07;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 4
    .line 5
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;

    .line 6
    .line 7
    invoke-static {p0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {v1, v2}, Lr7c;->C(J)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->onramp_provider_name:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    iget-wide p0, v0, Lorg/telegram/tgnet/TLRPC$MessageAction;->amount:J

    .line 30
    .line 31
    invoke-static {p0, p1, v4}, Lorg/telegram/ui/Wallet/c;->w(JZ)Landroid/text/SpannableStringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->onramp_provider_name:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v0}, Ll03;->d(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-array v0, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object p0, v0, v4

    .line 48
    .line 49
    aput-object p1, v0, v2

    .line 50
    .line 51
    const p0, 0x7f0fe380

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v3, p0, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_0
    iget-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment_encrypted:Z

    .line 60
    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_1

    .line 70
    .line 71
    move v5, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v5, v4

    .line 74
    :goto_0
    if-eqz p0, :cond_3

    .line 75
    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    const p0, 0x7f0fe37e

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const p0, 0x7f0fe37f

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-eqz v5, :cond_4

    .line 87
    .line 88
    const p0, 0x7f0fe381

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const p0, 0x7f0fe382

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$MessageAction;->amount:J

    .line 96
    .line 97
    invoke-static {v5, v6, v4}, Lorg/telegram/ui/Wallet/c;->w(JZ)Landroid/text/SpannableStringBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment:Ljava/lang/String;

    .line 102
    .line 103
    const/4 v6, 0x3

    .line 104
    new-array v6, v6, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object p1, v6, v4

    .line 107
    .line 108
    aput-object v5, v6, v2

    .line 109
    .line 110
    aput-object v0, v6, v1

    .line 111
    .line 112
    invoke-static {v3, v3, p0, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public static m(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$NotificationSound;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-interface {p0, p2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    const-string p2, "NoSound"

    .line 8
    .line 9
    invoke-interface {p0, p3, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    cmp-long v0, v2, v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundRingtone;

    .line 18
    .line 19
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundRingtone;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-wide v2, p0, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundRingtone;->id:J

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    if-eqz p3, :cond_2

    .line 26
    .line 27
    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundNone;

    .line 34
    .line 35
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundNone;-><init>()V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundLocal;

    .line 40
    .line 41
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundLocal;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iput-object p0, p2, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundLocal;->title:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p3, p2, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundLocal;->data:Ljava/lang/String;

    .line 52
    .line 53
    return-object p2

    .line 54
    :cond_2
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundDefault;

    .line 55
    .line 56
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundDefault;-><init>()V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method

.method public static n(I)Lxm7;
    .locals 3

    .line 1
    sget-object v0, Lxm7;->q0:[Lxm7;

    .line 2
    .line 3
    aget-object v0, v0, p0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lxm7;->r0:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object v1, v0, p0

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    sget-object v0, Lxm7;->q0:[Lxm7;

    .line 13
    .line 14
    aget-object v0, v0, p0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lxm7;->q0:[Lxm7;

    .line 19
    .line 20
    new-instance v2, Lxm7;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lxm7;-><init>(I)V

    .line 23
    .line 24
    .line 25
    aput-object v2, v0, p0

    .line 26
    .line 27
    move-object v0, v2

    .line 28
    :cond_0
    monitor-exit v1

    .line 29
    return-object v0

    .line 30
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method public static p(JJZ)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "_"

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    cmp-long p4, p2, v1

    .line 8
    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 12
    .line 13
    new-instance p4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const/16 p4, 0xc

    .line 38
    .line 39
    shl-long v3, p2, p4

    .line 40
    .line 41
    add-long/2addr v3, p0

    .line 42
    sget-object p4, Lxm7;->s0:Lzd6;

    .line 43
    .line 44
    invoke-virtual {p4, v3, v4}, Lzd6;->h(J)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-ltz v5, :cond_2

    .line 49
    .line 50
    invoke-virtual {p4, v5}, Lzd6;->n(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    cmp-long v1, p2, v1

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_0
    invoke-virtual {p4, v3, v4, p0}, Lzd6;->k(JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p0
.end method

.method public static y(Lw07;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 16
    .line 17
    cmp-long v1, v1, v4

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionEmpty;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-boolean p0, p0, Lw07;->J:Z

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return p0
.end method


# virtual methods
.method public final A()V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ldd0;->getAccountInstance()Li5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Li5;->d()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    const-string v3, "org.telegram.key"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    const-string v3, "_s"

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    sget-object v3, Lxm7;->n0:Landroid/app/NotificationManager;

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-boolean v3, Lcy0;->a:Z

    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v4, "delete all channel "

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catch_0
    move-exception p0

    .line 103
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final C(Ljava/util/ArrayList;Lzd6;Ljava/util/ArrayList;Ljava/util/Collection;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    iget-object v1, v0, Lxm7;->f:Lzd6;

    .line 6
    .line 7
    invoke-virtual {v1}, Lzd6;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lxm7;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lxm7;->c:Lzd6;

    .line 16
    .line 17
    invoke-virtual {v1}, Lzd6;->b()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lxm7;->E:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lxm7;->F:Lzd6;

    .line 26
    .line 27
    invoke-virtual {v1}, Lzd6;->b()V

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    iput v7, v0, Lxm7;->J:I

    .line 32
    .line 33
    iput v7, v0, Lxm7;->K:I

    .line 34
    .line 35
    invoke-virtual {v0}, Ldd0;->getAccountInstance()Li5;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Li5;->d()Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    new-instance v8, Lzd6;

    .line 43
    .line 44
    invoke-direct {v8}, Lzd6;-><init>()V

    .line 45
    .line 46
    .line 47
    move v9, v7

    .line 48
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const-wide/16 v12, 0x0

    .line 53
    .line 54
    if-ge v9, v1, :cond_d

    .line 55
    .line 56
    move-object/from16 v15, p1

    .line 57
    .line 58
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 63
    .line 64
    if-eqz v1, :cond_c

    .line 65
    .line 66
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->imported:Z

    .line 71
    .line 72
    if-nez v2, :cond_c

    .line 73
    .line 74
    :cond_0
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 75
    .line 76
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetMessagesTTL;

    .line 77
    .line 78
    if-nez v3, :cond_c

    .line 79
    .line 80
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$Message;->silent:Z

    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionContactSignUp;

    .line 85
    .line 86
    if-nez v3, :cond_c

    .line 87
    .line 88
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionUserJoined;

    .line 89
    .line 90
    if-nez v2, :cond_c

    .line 91
    .line 92
    :cond_1
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 93
    .line 94
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 95
    .line 96
    cmp-long v4, v2, v12

    .line 97
    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    neg-long v2, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move-wide v2, v12

    .line 103
    :goto_1
    iget-object v4, v0, Lxm7;->c:Lzd6;

    .line 104
    .line 105
    invoke-virtual {v4, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Landroid/util/SparseArray;

    .line 110
    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    iget v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-gez v5, :cond_c

    .line 120
    .line 121
    :cond_3
    new-instance v5, Lw07;

    .line 122
    .line 123
    const/16 v16, 0x1

    .line 124
    .line 125
    iget v14, v0, Ldd0;->currentAccount:I

    .line 126
    .line 127
    invoke-direct {v5, v14, v1, v7, v7}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 128
    .line 129
    .line 130
    invoke-static {v5}, Lxm7;->y(Lw07;)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-eqz v14, :cond_4

    .line 135
    .line 136
    iget v14, v0, Lxm7;->K:I

    .line 137
    .line 138
    add-int/lit8 v14, v14, 0x1

    .line 139
    .line 140
    iput v14, v0, Lxm7;->K:I

    .line 141
    .line 142
    :cond_4
    iget-object v14, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 143
    .line 144
    move-wide/from16 v17, v12

    .line 145
    .line 146
    invoke-static {v14}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v12

    .line 150
    iget v14, v0, Ldd0;->currentAccount:I

    .line 151
    .line 152
    iget-object v10, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 153
    .line 154
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v11, v5}, Ld97;->w2(Lw07;)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    invoke-static {v14, v10, v11, v7}, Lw07;->c2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v10

    .line 166
    iget-object v14, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 167
    .line 168
    iget-boolean v14, v14, Lorg/telegram/tgnet/TLRPC$Message;->mentioned:Z

    .line 169
    .line 170
    if-eqz v14, :cond_5

    .line 171
    .line 172
    invoke-virtual {v5}, Lw07;->a1()J

    .line 173
    .line 174
    .line 175
    move-result-wide v20

    .line 176
    move-wide/from16 v24, v2

    .line 177
    .line 178
    move-object v3, v1

    .line 179
    move-wide/from16 v1, v20

    .line 180
    .line 181
    move-wide/from16 v20, v24

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    move-wide/from16 v20, v2

    .line 185
    .line 186
    move-object v3, v1

    .line 187
    move-wide v1, v12

    .line 188
    :goto_2
    invoke-virtual {v8, v1, v2}, Lzd6;->h(J)I

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-ltz v14, :cond_6

    .line 193
    .line 194
    cmp-long v17, v10, v17

    .line 195
    .line 196
    if-nez v17, :cond_6

    .line 197
    .line 198
    invoke-virtual {v8, v14}, Lzd6;->n(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    check-cast v10, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    move-object v14, v3

    .line 209
    move-object v11, v4

    .line 210
    move-object v3, v5

    .line 211
    move-wide/from16 v22, v20

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_6
    invoke-virtual {v0, v1, v2, v10, v11}, Lxm7;->o(JJ)I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    const/4 v11, -0x1

    .line 219
    if-ne v10, v11, :cond_7

    .line 220
    .line 221
    iget-boolean v10, v5, Lw07;->I:Z

    .line 222
    .line 223
    move-object v11, v5

    .line 224
    iget-boolean v5, v11, Lw07;->J:Z

    .line 225
    .line 226
    move-object v14, v3

    .line 227
    const/4 v3, 0x0

    .line 228
    move-object/from16 v22, v11

    .line 229
    .line 230
    move-object v11, v4

    .line 231
    move v4, v10

    .line 232
    move-object/from16 v10, v22

    .line 233
    .line 234
    move-wide/from16 v22, v20

    .line 235
    .line 236
    invoke-virtual/range {v0 .. v5}, Lxm7;->x(JLjava/lang/Boolean;ZZ)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    move-object/from16 v24, v10

    .line 241
    .line 242
    move v10, v3

    .line 243
    move-object/from16 v3, v24

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_7
    move-object v14, v3

    .line 247
    move-object v11, v4

    .line 248
    move-object v3, v5

    .line 249
    move-wide/from16 v22, v20

    .line 250
    .line 251
    const/4 v4, 0x2

    .line 252
    if-eq v10, v4, :cond_8

    .line 253
    .line 254
    move/from16 v4, v16

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_8
    move v4, v7

    .line 258
    :goto_3
    move v10, v4

    .line 259
    :goto_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v8, v1, v2, v4}, Lzd6;->k(JLjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :goto_5
    if-eqz v10, :cond_c

    .line 267
    .line 268
    iget-wide v4, v0, Lxm7;->G:J

    .line 269
    .line 270
    cmp-long v4, v1, v4

    .line 271
    .line 272
    if-nez v4, :cond_9

    .line 273
    .line 274
    sget-boolean v4, Lorg/telegram/messenger/a;->w:Z

    .line 275
    .line 276
    if-nez v4, :cond_c

    .line 277
    .line 278
    :cond_9
    if-nez v11, :cond_a

    .line 279
    .line 280
    new-instance v4, Landroid/util/SparseArray;

    .line 281
    .line 282
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 283
    .line 284
    .line 285
    iget-object v5, v0, Lxm7;->c:Lzd6;

    .line 286
    .line 287
    move-wide/from16 v10, v22

    .line 288
    .line 289
    invoke-virtual {v5, v10, v11, v4}, Lzd6;->k(JLjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_a
    move-object v4, v11

    .line 294
    :goto_6
    iget v5, v14, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 295
    .line 296
    invoke-virtual {v4, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v3}, Lxm7;->b(Lw07;)V

    .line 300
    .line 301
    .line 302
    cmp-long v1, v12, v1

    .line 303
    .line 304
    if-eqz v1, :cond_c

    .line 305
    .line 306
    iget-object v1, v0, Lxm7;->r:Lzd6;

    .line 307
    .line 308
    invoke-virtual {v1, v12, v13}, Lzd6;->f(J)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Ljava/lang/Integer;

    .line 313
    .line 314
    iget-object v2, v0, Lxm7;->r:Lzd6;

    .line 315
    .line 316
    if-nez v1, :cond_b

    .line 317
    .line 318
    move/from16 v14, v16

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    add-int/lit8 v14, v1, 0x1

    .line 326
    .line 327
    :goto_7
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v2, v12, v13, v1}, Lzd6;->k(JLjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :cond_d
    move-wide/from16 v17, v12

    .line 339
    .line 340
    const/16 v16, 0x1

    .line 341
    .line 342
    move v9, v7

    .line 343
    :goto_8
    invoke-virtual {v6}, Lzd6;->m()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-ge v9, v1, :cond_14

    .line 348
    .line 349
    invoke-virtual {v6, v9}, Lzd6;->j(I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v1

    .line 353
    invoke-virtual {v8, v1, v2}, Lzd6;->h(J)I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-ltz v3, :cond_e

    .line 358
    .line 359
    invoke-virtual {v8, v3}, Lzd6;->n(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Ljava/lang/Boolean;

    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    goto :goto_a

    .line 370
    :cond_e
    move-wide/from16 v3, v17

    .line 371
    .line 372
    invoke-virtual {v0, v1, v2, v3, v4}, Lxm7;->o(JJ)I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    const/4 v11, -0x1

    .line 377
    if-ne v5, v11, :cond_f

    .line 378
    .line 379
    const/4 v5, 0x0

    .line 380
    const/4 v3, 0x0

    .line 381
    const/4 v4, 0x0

    .line 382
    invoke-virtual/range {v0 .. v5}, Lxm7;->x(JLjava/lang/Boolean;ZZ)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    goto :goto_9

    .line 387
    :cond_f
    const/4 v4, 0x2

    .line 388
    if-eq v5, v4, :cond_10

    .line 389
    .line 390
    move/from16 v3, v16

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_10
    move v3, v7

    .line 394
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v8, v1, v2, v4}, Lzd6;->k(JLjava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :goto_a
    if-eqz v3, :cond_13

    .line 402
    .line 403
    invoke-virtual {v6, v9}, Lzd6;->n(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Ljava/lang/Integer;

    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    iget-object v5, v0, Lxm7;->f:Lzd6;

    .line 414
    .line 415
    invoke-virtual {v5, v1, v2, v3}, Lzd6;->k(JLjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-virtual {v3, v1, v2}, Ld97;->n2(J)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-nez v3, :cond_13

    .line 427
    .line 428
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v3, v1, v2}, Ld97;->v2(J)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    iget v2, v0, Lxm7;->J:I

    .line 437
    .line 438
    if-eqz v1, :cond_12

    .line 439
    .line 440
    if-lez v4, :cond_11

    .line 441
    .line 442
    move/from16 v1, v16

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_11
    move v1, v7

    .line 446
    :goto_b
    add-int/2addr v2, v1

    .line 447
    iput v2, v0, Lxm7;->J:I

    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_12
    add-int/2addr v2, v4

    .line 451
    iput v2, v0, Lxm7;->J:I

    .line 452
    .line 453
    :cond_13
    :goto_c
    add-int/lit8 v9, v9, 0x1

    .line 454
    .line 455
    const-wide/16 v17, 0x0

    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_14
    move v6, v7

    .line 459
    :goto_d
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-ge v6, v1, :cond_2a

    .line 464
    .line 465
    move-object/from16 v9, p3

    .line 466
    .line 467
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    move-object v10, v1

    .line 472
    check-cast v10, Lw07;

    .line 473
    .line 474
    invoke-virtual {v10}, Lw07;->f1()I

    .line 475
    .line 476
    .line 477
    move-result v11

    .line 478
    iget-object v1, v0, Lxm7;->c:Lzd6;

    .line 479
    .line 480
    int-to-long v2, v11

    .line 481
    invoke-virtual {v1, v2, v3}, Lzd6;->h(J)I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-gez v1, :cond_29

    .line 486
    .line 487
    invoke-static {v10}, Lxm7;->y(Lw07;)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-eqz v1, :cond_15

    .line 492
    .line 493
    iget v1, v0, Lxm7;->K:I

    .line 494
    .line 495
    add-int/lit8 v1, v1, 0x1

    .line 496
    .line 497
    iput v1, v0, Lxm7;->K:I

    .line 498
    .line 499
    :cond_15
    iget-object v1, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 500
    .line 501
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 502
    .line 503
    .line 504
    move-result-wide v12

    .line 505
    iget v1, v0, Ldd0;->currentAccount:I

    .line 506
    .line 507
    iget-object v2, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 508
    .line 509
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-virtual {v3, v10}, Ld97;->w2(Lw07;)Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    invoke-static {v1, v2, v3, v7}, Lw07;->c2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 518
    .line 519
    .line 520
    move-result-wide v1

    .line 521
    iget-object v3, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 522
    .line 523
    iget-wide v14, v3, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 524
    .line 525
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->mentioned:Z

    .line 526
    .line 527
    if-eqz v3, :cond_16

    .line 528
    .line 529
    invoke-virtual {v10}, Lw07;->a1()J

    .line 530
    .line 531
    .line 532
    move-result-wide v3

    .line 533
    goto :goto_e

    .line 534
    :cond_16
    move-wide v3, v12

    .line 535
    :goto_e
    invoke-virtual {v8, v3, v4}, Lzd6;->h(J)I

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    if-ltz v5, :cond_17

    .line 540
    .line 541
    const-wide/16 v17, 0x0

    .line 542
    .line 543
    cmp-long v20, v1, v17

    .line 544
    .line 545
    if-nez v20, :cond_17

    .line 546
    .line 547
    invoke-virtual {v8, v5}, Lzd6;->n(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    check-cast v1, Ljava/lang/Boolean;

    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    move-wide/from16 v24, v3

    .line 558
    .line 559
    move v3, v1

    .line 560
    move-wide/from16 v1, v24

    .line 561
    .line 562
    goto :goto_10

    .line 563
    :cond_17
    invoke-virtual {v0, v3, v4, v1, v2}, Lxm7;->o(JJ)I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    const/4 v2, -0x1

    .line 568
    if-ne v1, v2, :cond_18

    .line 569
    .line 570
    move-wide v1, v3

    .line 571
    iget-boolean v4, v10, Lw07;->I:Z

    .line 572
    .line 573
    iget-boolean v5, v10, Lw07;->J:Z

    .line 574
    .line 575
    const/4 v3, 0x0

    .line 576
    invoke-virtual/range {v0 .. v5}, Lxm7;->x(JLjava/lang/Boolean;ZZ)Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    goto :goto_f

    .line 581
    :cond_18
    move-wide/from16 v24, v3

    .line 582
    .line 583
    move v3, v1

    .line 584
    move-wide/from16 v1, v24

    .line 585
    .line 586
    const/4 v4, 0x2

    .line 587
    if-eq v3, v4, :cond_19

    .line 588
    .line 589
    move/from16 v3, v16

    .line 590
    .line 591
    goto :goto_f

    .line 592
    :cond_19
    move v3, v7

    .line 593
    :goto_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    invoke-virtual {v8, v1, v2, v5}, Lzd6;->k(JLjava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    :goto_10
    if-eqz v3, :cond_29

    .line 601
    .line 602
    iget-wide v4, v0, Lxm7;->G:J

    .line 603
    .line 604
    cmp-long v3, v1, v4

    .line 605
    .line 606
    if-nez v3, :cond_1a

    .line 607
    .line 608
    sget-boolean v3, Lorg/telegram/messenger/a;->w:Z

    .line 609
    .line 610
    if-nez v3, :cond_29

    .line 611
    .line 612
    :cond_1a
    if-eqz v11, :cond_1e

    .line 613
    .line 614
    iget-boolean v3, v10, Lw07;->J:Z

    .line 615
    .line 616
    iget-object v4, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 617
    .line 618
    if-eqz v3, :cond_1b

    .line 619
    .line 620
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 621
    .line 622
    .line 623
    move-result-wide v3

    .line 624
    goto :goto_11

    .line 625
    :cond_1b
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 626
    .line 627
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 628
    .line 629
    const-wide/16 v17, 0x0

    .line 630
    .line 631
    cmp-long v5, v3, v17

    .line 632
    .line 633
    if-eqz v5, :cond_1c

    .line 634
    .line 635
    neg-long v3, v3

    .line 636
    goto :goto_11

    .line 637
    :cond_1c
    const-wide/16 v3, 0x0

    .line 638
    .line 639
    :goto_11
    iget-object v5, v0, Lxm7;->c:Lzd6;

    .line 640
    .line 641
    invoke-virtual {v5, v3, v4}, Lzd6;->f(J)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    check-cast v5, Landroid/util/SparseArray;

    .line 646
    .line 647
    if-nez v5, :cond_1d

    .line 648
    .line 649
    new-instance v5, Landroid/util/SparseArray;

    .line 650
    .line 651
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 652
    .line 653
    .line 654
    iget-object v14, v0, Lxm7;->c:Lzd6;

    .line 655
    .line 656
    invoke-virtual {v14, v3, v4, v5}, Lzd6;->k(JLjava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :cond_1d
    invoke-virtual {v5, v11, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    goto :goto_12

    .line 663
    :cond_1e
    const-wide/16 v17, 0x0

    .line 664
    .line 665
    cmp-long v3, v14, v17

    .line 666
    .line 667
    if-eqz v3, :cond_1f

    .line 668
    .line 669
    iget-object v3, v0, Lxm7;->d:Lzd6;

    .line 670
    .line 671
    invoke-virtual {v3, v14, v15, v10}, Lzd6;->k(JLjava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    :cond_1f
    :goto_12
    invoke-virtual {v0, v10}, Lxm7;->b(Lw07;)V

    .line 675
    .line 676
    .line 677
    cmp-long v3, v12, v1

    .line 678
    .line 679
    if-eqz v3, :cond_21

    .line 680
    .line 681
    iget-object v3, v0, Lxm7;->r:Lzd6;

    .line 682
    .line 683
    invoke-virtual {v3, v12, v13}, Lzd6;->f(J)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    check-cast v3, Ljava/lang/Integer;

    .line 688
    .line 689
    iget-object v4, v0, Lxm7;->r:Lzd6;

    .line 690
    .line 691
    if-nez v3, :cond_20

    .line 692
    .line 693
    move/from16 v3, v16

    .line 694
    .line 695
    goto :goto_13

    .line 696
    :cond_20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    add-int/lit8 v3, v3, 0x1

    .line 701
    .line 702
    :goto_13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-virtual {v4, v12, v13, v3}, Lzd6;->k(JLjava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :cond_21
    iget-object v3, v0, Lxm7;->f:Lzd6;

    .line 710
    .line 711
    invoke-virtual {v3, v1, v2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    check-cast v3, Ljava/lang/Integer;

    .line 716
    .line 717
    if-eqz v3, :cond_22

    .line 718
    .line 719
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    add-int/lit8 v4, v4, 0x1

    .line 724
    .line 725
    goto :goto_14

    .line 726
    :cond_22
    move/from16 v4, v16

    .line 727
    .line 728
    :goto_14
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    invoke-virtual {v5, v1, v2}, Ld97;->n2(J)Z

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    if-nez v5, :cond_28

    .line 737
    .line 738
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    invoke-virtual {v5, v1, v2}, Ld97;->v2(J)Z

    .line 743
    .line 744
    .line 745
    move-result v5

    .line 746
    if-eqz v5, :cond_26

    .line 747
    .line 748
    if-eqz v3, :cond_24

    .line 749
    .line 750
    iget v5, v0, Lxm7;->J:I

    .line 751
    .line 752
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    if-lez v3, :cond_23

    .line 757
    .line 758
    move/from16 v3, v16

    .line 759
    .line 760
    goto :goto_15

    .line 761
    :cond_23
    move v3, v7

    .line 762
    :goto_15
    sub-int/2addr v5, v3

    .line 763
    iput v5, v0, Lxm7;->J:I

    .line 764
    .line 765
    :cond_24
    iget v3, v0, Lxm7;->J:I

    .line 766
    .line 767
    if-lez v4, :cond_25

    .line 768
    .line 769
    move/from16 v5, v16

    .line 770
    .line 771
    goto :goto_16

    .line 772
    :cond_25
    move v5, v7

    .line 773
    :goto_16
    add-int/2addr v3, v5

    .line 774
    iput v3, v0, Lxm7;->J:I

    .line 775
    .line 776
    goto :goto_17

    .line 777
    :cond_26
    if-eqz v3, :cond_27

    .line 778
    .line 779
    iget v5, v0, Lxm7;->J:I

    .line 780
    .line 781
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    sub-int/2addr v5, v3

    .line 786
    iput v5, v0, Lxm7;->J:I

    .line 787
    .line 788
    :cond_27
    iget v3, v0, Lxm7;->J:I

    .line 789
    .line 790
    add-int/2addr v3, v4

    .line 791
    iput v3, v0, Lxm7;->J:I

    .line 792
    .line 793
    :cond_28
    :goto_17
    iget-object v3, v0, Lxm7;->f:Lzd6;

    .line 794
    .line 795
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    invoke-virtual {v3, v1, v2, v4}, Lzd6;->k(JLjava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :cond_29
    add-int/lit8 v6, v6, 0x1

    .line 803
    .line 804
    goto/16 :goto_d

    .line 805
    .line 806
    :cond_2a
    if-eqz p4, :cond_2d

    .line 807
    .line 808
    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    if-eqz v2, :cond_2c

    .line 817
    .line 818
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    check-cast v2, Lwm7;

    .line 823
    .line 824
    iget-wide v3, v2, Lwm7;->a:J

    .line 825
    .line 826
    iget-object v5, v0, Lxm7;->F:Lzd6;

    .line 827
    .line 828
    invoke-virtual {v5, v3, v4}, Lzd6;->f(J)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    check-cast v5, Lwm7;

    .line 833
    .line 834
    if-eqz v5, :cond_2b

    .line 835
    .line 836
    iget-object v3, v5, Lwm7;->c:Ljava/util/HashMap;

    .line 837
    .line 838
    iget-object v2, v2, Lwm7;->c:Ljava/util/HashMap;

    .line 839
    .line 840
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 841
    .line 842
    .line 843
    goto :goto_18

    .line 844
    :cond_2b
    iget-object v5, v0, Lxm7;->E:Ljava/util/ArrayList;

    .line 845
    .line 846
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    iget-object v5, v0, Lxm7;->F:Lzd6;

    .line 850
    .line 851
    invoke-virtual {v5, v3, v4, v2}, Lzd6;->k(JLjava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    goto :goto_18

    .line 855
    :cond_2c
    iget-object v1, v0, Lxm7;->E:Ljava/util/ArrayList;

    .line 856
    .line 857
    new-instance v2, Lph;

    .line 858
    .line 859
    const/4 v3, 0x3

    .line 860
    invoke-direct {v2, v3}, Lph;-><init>(B)V

    .line 861
    .line 862
    .line 863
    invoke-static {v2}, Lj$/util/Comparator$-CC;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 868
    .line 869
    .line 870
    :cond_2d
    iget-object v1, v0, Lxm7;->f:Lzd6;

    .line 871
    .line 872
    invoke-virtual {v1}, Lzd6;->m()I

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    new-instance v2, Lrm7;

    .line 877
    .line 878
    const/4 v3, 0x4

    .line 879
    invoke-direct {v2, v0, v1, v3}, Lrm7;-><init>(Lxm7;IB)V

    .line 880
    .line 881
    .line 882
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 883
    .line 884
    .line 885
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 886
    .line 887
    .line 888
    move-result-wide v1

    .line 889
    const-wide/16 v3, 0x3e8

    .line 890
    .line 891
    div-long/2addr v1, v3

    .line 892
    const-wide/16 v3, 0x3c

    .line 893
    .line 894
    cmp-long v1, v1, v3

    .line 895
    .line 896
    if-gez v1, :cond_2e

    .line 897
    .line 898
    move/from16 v7, v16

    .line 899
    .line 900
    :cond_2e
    invoke-virtual {v0, v7}, Lxm7;->Z(Z)V

    .line 901
    .line 902
    .line 903
    iget-boolean v1, v0, Lxm7;->S:Z

    .line 904
    .line 905
    if-eqz v1, :cond_2f

    .line 906
    .line 907
    invoke-virtual {v0}, Lxm7;->t()I

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    invoke-virtual {v0, v1}, Lxm7;->S(I)V

    .line 912
    .line 913
    .line 914
    :cond_2f
    return-void
.end method

.method public final D(Ljava/util/ArrayList;Ljava/util/ArrayList;ZZLjava/util/concurrent/CountDownLatch;)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    new-instance v8, Lzd6;

    .line 6
    .line 7
    invoke-direct {v8}, Lzd6;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ldd0;->getAccountInstance()Li5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Li5;->d()Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v14

    .line 18
    const-string v0, "PinnedMessages"

    .line 19
    .line 20
    const/4 v15, 0x1

    .line 21
    invoke-interface {v14, v0, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v16

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v10, 0x2

    .line 39
    if-ge v3, v0, :cond_33

    .line 40
    .line 41
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lw07;

    .line 46
    .line 47
    iget-object v11, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 48
    .line 49
    if-eqz v11, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lw07;->z3()Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-nez v11, :cond_1

    .line 56
    .line 57
    iget-object v11, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 58
    .line 59
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 60
    .line 61
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetMessagesTTL;

    .line 62
    .line 63
    if-nez v13, :cond_1

    .line 64
    .line 65
    iget-boolean v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->silent:Z

    .line 66
    .line 67
    if-eqz v11, :cond_0

    .line 68
    .line 69
    instance-of v11, v12, Lorg/telegram/tgnet/TLRPC$TL_messageActionContactSignUp;

    .line 70
    .line 71
    if-nez v11, :cond_1

    .line 72
    .line 73
    instance-of v11, v12, Lorg/telegram/tgnet/TLRPC$TL_messageActionUserJoined;

    .line 74
    .line 75
    if-nez v11, :cond_1

    .line 76
    .line 77
    :cond_0
    invoke-static {v0}, Lw07;->E4(Lw07;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_3

    .line 82
    .line 83
    :cond_1
    sget-boolean v0, Lcy0;->a:Z

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    const-string v0, "skipped message because 1"

    .line 88
    .line 89
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_1
    move/from16 v27, v3

    .line 93
    .line 94
    move/from16 v28, v4

    .line 95
    .line 96
    move-object v11, v14

    .line 97
    goto/16 :goto_12

    .line 98
    .line 99
    :cond_3
    iget-boolean v11, v0, Lw07;->K:Z

    .line 100
    .line 101
    const-wide/16 v12, 0x3e8

    .line 102
    .line 103
    if-eqz v11, :cond_7

    .line 104
    .line 105
    iget-object v5, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 106
    .line 107
    if-nez v5, :cond_4

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    :goto_2
    move-wide/from16 v25, v5

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 117
    .line 118
    int-to-long v5, v5

    .line 119
    mul-long/2addr v5, v12

    .line 120
    goto :goto_2

    .line 121
    :goto_3
    iget-object v5, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 122
    .line 123
    invoke-static {v5}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    invoke-virtual {v0}, Lw07;->f1()I

    .line 128
    .line 129
    .line 130
    move-result v24

    .line 131
    iget-object v11, v1, Lxm7;->F:Lzd6;

    .line 132
    .line 133
    invoke-virtual {v11, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Lwm7;

    .line 138
    .line 139
    const/16 v12, 0x1a

    .line 140
    .line 141
    const-wide/32 v20, 0x5265c00

    .line 142
    .line 143
    .line 144
    if-eqz v11, :cond_6

    .line 145
    .line 146
    iget-object v5, v11, Lwm7;->c:Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    new-instance v13, Landroid/util/Pair;

    .line 153
    .line 154
    move/from16 v29, v15

    .line 155
    .line 156
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    add-long v25, v25, v20

    .line 161
    .line 162
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-direct {v13, v15, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v6, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    iget-boolean v2, v11, Lwm7;->d:Z

    .line 173
    .line 174
    iget-boolean v0, v0, Lw07;->M:Z

    .line 175
    .line 176
    if-eq v2, v0, :cond_5

    .line 177
    .line 178
    iput-boolean v0, v11, Lwm7;->d:Z

    .line 179
    .line 180
    move/from16 v19, v29

    .line 181
    .line 182
    :cond_5
    invoke-virtual {v11}, Lwm7;->a()J

    .line 183
    .line 184
    .line 185
    move-result-wide v5

    .line 186
    iput-wide v5, v11, Lwm7;->e:J

    .line 187
    .line 188
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v2, v0, Lsb7;->a:Lhk3;

    .line 193
    .line 194
    new-instance v5, Lu57;

    .line 195
    .line 196
    invoke-direct {v5, v0, v11, v12}, Lu57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v5}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 200
    .line 201
    .line 202
    move/from16 v17, v29

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_6
    move/from16 v29, v15

    .line 206
    .line 207
    move-wide/from16 v21, v20

    .line 208
    .line 209
    new-instance v20, Lwm7;

    .line 210
    .line 211
    iget-object v2, v0, Lw07;->b:Ljava/lang/String;

    .line 212
    .line 213
    add-long v27, v25, v21

    .line 214
    .line 215
    move-object/from16 v21, v2

    .line 216
    .line 217
    move-wide/from16 v22, v5

    .line 218
    .line 219
    invoke-direct/range {v20 .. v28}, Lwm7;-><init>(Ljava/lang/String;JIJJ)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v2, v20

    .line 223
    .line 224
    move-wide/from16 v4, v22

    .line 225
    .line 226
    iget-boolean v0, v0, Lw07;->M:Z

    .line 227
    .line 228
    iput-boolean v0, v2, Lwm7;->d:Z

    .line 229
    .line 230
    iget-object v0, v1, Lxm7;->E:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    iget-object v0, v1, Lxm7;->F:Lzd6;

    .line 236
    .line 237
    invoke-virtual {v0, v4, v5, v2}, Lzd6;->k(JLjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v4, v0, Lsb7;->a:Lhk3;

    .line 245
    .line 246
    new-instance v5, Lu57;

    .line 247
    .line 248
    invoke-direct {v5, v0, v2, v12}, Lu57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v5}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 252
    .line 253
    .line 254
    move/from16 v4, v29

    .line 255
    .line 256
    move/from16 v19, v4

    .line 257
    .line 258
    :goto_4
    iget-object v0, v1, Lxm7;->E:Ljava/util/ArrayList;

    .line 259
    .line 260
    new-instance v2, Lph;

    .line 261
    .line 262
    invoke-direct {v2, v10}, Lph;-><init>(B)V

    .line 263
    .line 264
    .line 265
    invoke-static {v2}, Lj$/util/Comparator$-CC;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 270
    .line 271
    .line 272
    move-object v7, v1

    .line 273
    move/from16 v27, v3

    .line 274
    .line 275
    move-object/from16 v26, v14

    .line 276
    .line 277
    goto/16 :goto_1b

    .line 278
    .line 279
    :cond_7
    move/from16 v29, v15

    .line 280
    .line 281
    iget-boolean v2, v0, Lw07;->O:Z

    .line 282
    .line 283
    if-eqz v2, :cond_9

    .line 284
    .line 285
    iget-object v2, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 286
    .line 287
    if-eqz v2, :cond_2

    .line 288
    .line 289
    iget v11, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 290
    .line 291
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 292
    .line 293
    move-wide/from16 v20, v12

    .line 294
    .line 295
    int-to-long v12, v2

    .line 296
    const-wide/16 v22, 0x3c

    .line 297
    .line 298
    add-long v12, v12, v22

    .line 299
    .line 300
    iget v2, v1, Ldd0;->currentAccount:I

    .line 301
    .line 302
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    int-to-long v6, v2

    .line 311
    cmp-long v2, v6, v12

    .line 312
    .line 313
    if-lez v2, :cond_8

    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :cond_8
    new-instance v2, Lrm7;

    .line 318
    .line 319
    const/4 v15, 0x6

    .line 320
    invoke-direct {v2, v1, v11, v15}, Lrm7;-><init>(Lxm7;IB)V

    .line 321
    .line 322
    .line 323
    sub-long/2addr v12, v6

    .line 324
    mul-long v12, v12, v20

    .line 325
    .line 326
    invoke-static {v2, v12, v13}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 327
    .line 328
    .line 329
    :cond_9
    invoke-virtual {v0}, Lw07;->f1()I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    invoke-virtual {v0}, Lw07;->j3()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_a

    .line 338
    .line 339
    iget-object v2, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 340
    .line 341
    const-wide/16 v20, 0x0

    .line 342
    .line 343
    iget-wide v11, v2, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_a
    const-wide/16 v20, 0x0

    .line 347
    .line 348
    move-wide/from16 v11, v20

    .line 349
    .line 350
    :goto_5
    iget-object v2, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 351
    .line 352
    invoke-static {v2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v5

    .line 356
    invoke-virtual {v0}, Lw07;->j3()Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_b

    .line 361
    .line 362
    iget-boolean v2, v0, Lw07;->f:Z

    .line 363
    .line 364
    move v13, v2

    .line 365
    move-object v15, v14

    .line 366
    goto :goto_7

    .line 367
    :cond_b
    invoke-static {v5, v6}, Lib3;->y(J)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_d

    .line 372
    .line 373
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    move-object v15, v14

    .line 378
    neg-long v13, v5

    .line 379
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    invoke-virtual {v2, v13}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-static {v2}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    if-eqz v13, :cond_c

    .line 392
    .line 393
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 394
    .line 395
    if-nez v2, :cond_c

    .line 396
    .line 397
    move/from16 v2, v29

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_c
    const/4 v2, 0x0

    .line 401
    :goto_6
    move v13, v2

    .line 402
    goto :goto_7

    .line 403
    :cond_d
    move-object v15, v14

    .line 404
    const/4 v13, 0x0

    .line 405
    :goto_7
    iget-boolean v2, v0, Lw07;->J:Z

    .line 406
    .line 407
    iget-object v14, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 408
    .line 409
    if-eqz v2, :cond_e

    .line 410
    .line 411
    invoke-static {v14}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 412
    .line 413
    .line 414
    move-result-wide v24

    .line 415
    move-wide/from16 v40, v24

    .line 416
    .line 417
    move-wide/from16 v24, v11

    .line 418
    .line 419
    move-wide/from16 v10, v40

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_e
    iget-object v2, v14, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 423
    .line 424
    move-wide/from16 v24, v11

    .line 425
    .line 426
    iget-wide v10, v2, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 427
    .line 428
    cmp-long v2, v10, v20

    .line 429
    .line 430
    if-eqz v2, :cond_f

    .line 431
    .line 432
    neg-long v10, v10

    .line 433
    goto :goto_8

    .line 434
    :cond_f
    move-wide/from16 v10, v20

    .line 435
    .line 436
    :goto_8
    iget-object v2, v1, Lxm7;->c:Lzd6;

    .line 437
    .line 438
    invoke-virtual {v2, v10, v11}, Lzd6;->f(J)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    move-object v12, v2

    .line 443
    check-cast v12, Landroid/util/SparseArray;

    .line 444
    .line 445
    if-eqz v12, :cond_10

    .line 446
    .line 447
    invoke-virtual {v12, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Lw07;

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_10
    const/4 v2, 0x0

    .line 455
    :goto_9
    if-nez v2, :cond_13

    .line 456
    .line 457
    iget-object v14, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 458
    .line 459
    move-object/from16 v22, v2

    .line 460
    .line 461
    move/from16 v27, v3

    .line 462
    .line 463
    iget-wide v2, v14, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 464
    .line 465
    cmp-long v14, v2, v20

    .line 466
    .line 467
    if-eqz v14, :cond_12

    .line 468
    .line 469
    iget-object v14, v1, Lxm7;->d:Lzd6;

    .line 470
    .line 471
    invoke-virtual {v14, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Lw07;

    .line 476
    .line 477
    if-eqz v2, :cond_11

    .line 478
    .line 479
    iget-object v3, v1, Lxm7;->d:Lzd6;

    .line 480
    .line 481
    iget-object v14, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 482
    .line 483
    move/from16 v28, v4

    .line 484
    .line 485
    move-wide/from16 v31, v5

    .line 486
    .line 487
    iget-wide v4, v14, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 488
    .line 489
    invoke-virtual {v3, v4, v5}, Lzd6;->l(J)V

    .line 490
    .line 491
    .line 492
    goto :goto_c

    .line 493
    :cond_11
    move/from16 v28, v4

    .line 494
    .line 495
    move-wide/from16 v31, v5

    .line 496
    .line 497
    goto :goto_c

    .line 498
    :cond_12
    :goto_a
    move/from16 v28, v4

    .line 499
    .line 500
    move-wide/from16 v31, v5

    .line 501
    .line 502
    goto :goto_b

    .line 503
    :cond_13
    move-object/from16 v22, v2

    .line 504
    .line 505
    move/from16 v27, v3

    .line 506
    .line 507
    goto :goto_a

    .line 508
    :goto_b
    move-object/from16 v2, v22

    .line 509
    .line 510
    :goto_c
    const/16 v3, 0xa

    .line 511
    .line 512
    if-eqz v2, :cond_1a

    .line 513
    .line 514
    invoke-virtual {v2}, Lw07;->j3()Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-eqz v4, :cond_17

    .line 519
    .line 520
    if-nez v12, :cond_14

    .line 521
    .line 522
    new-instance v12, Landroid/util/SparseArray;

    .line 523
    .line 524
    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    .line 525
    .line 526
    .line 527
    iget-object v4, v1, Lxm7;->c:Lzd6;

    .line 528
    .line 529
    invoke-virtual {v4, v10, v11, v12}, Lzd6;->k(JLjava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_14
    invoke-virtual {v12, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    iget-object v4, v1, Lxm7;->a:Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-ltz v2, :cond_15

    .line 542
    .line 543
    iget-object v4, v1, Lxm7;->a:Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-virtual {v4, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-object/from16 v9, p2

    .line 549
    .line 550
    move-wide v4, v10

    .line 551
    move-object v14, v15

    .line 552
    move-wide/from16 v11, v31

    .line 553
    .line 554
    move-object v10, v0

    .line 555
    invoke-static/range {v9 .. v14}, Lxm7;->a(Ljava/util/ArrayList;Lw07;JZLandroid/content/SharedPreferences;)I

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    move v9, v0

    .line 560
    goto :goto_d

    .line 561
    :cond_15
    move-wide v4, v10

    .line 562
    move-object v10, v0

    .line 563
    :goto_d
    if-eqz p3, :cond_18

    .line 564
    .line 565
    iget-boolean v0, v10, Lw07;->i:Z

    .line 566
    .line 567
    if-eqz v0, :cond_16

    .line 568
    .line 569
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    iget-object v6, v2, Lsb7;->a:Lhk3;

    .line 574
    .line 575
    new-instance v11, Lgc2;

    .line 576
    .line 577
    invoke-direct {v11, v2, v10, v3}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v6, v11}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 581
    .line 582
    .line 583
    :cond_16
    move/from16 v17, v0

    .line 584
    .line 585
    goto :goto_e

    .line 586
    :cond_17
    move-wide v4, v10

    .line 587
    :cond_18
    :goto_e
    sget-boolean v0, Lcy0;->a:Z

    .line 588
    .line 589
    if-eqz v0, :cond_19

    .line 590
    .line 591
    new-instance v0, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    const-string v2, "skipped message because old message with same dialog and message ids exist: did="

    .line 594
    .line 595
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    const-string v2, ", mid="

    .line 602
    .line 603
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    :cond_19
    move-object v7, v1

    .line 617
    move-object/from16 v26, v15

    .line 618
    .line 619
    :goto_f
    move/from16 v4, v28

    .line 620
    .line 621
    goto/16 :goto_1b

    .line 622
    .line 623
    :cond_1a
    move-wide v4, v10

    .line 624
    move-object v10, v0

    .line 625
    if-eqz v17, :cond_1c

    .line 626
    .line 627
    sget-boolean v0, Lcy0;->a:Z

    .line 628
    .line 629
    if-eqz v0, :cond_1b

    .line 630
    .line 631
    const-string v0, "skipped message because edited"

    .line 632
    .line 633
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    :cond_1b
    :goto_10
    move-object v11, v15

    .line 637
    goto/16 :goto_12

    .line 638
    .line 639
    :cond_1c
    if-eqz p3, :cond_1d

    .line 640
    .line 641
    iget-boolean v0, v10, Lw07;->O:Z

    .line 642
    .line 643
    if-nez v0, :cond_1d

    .line 644
    .line 645
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    iget-object v2, v0, Lsb7;->a:Lhk3;

    .line 650
    .line 651
    new-instance v6, Lgc2;

    .line 652
    .line 653
    invoke-direct {v6, v0, v10, v3}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, v6}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 657
    .line 658
    .line 659
    :cond_1d
    iget v0, v1, Ldd0;->currentAccount:I

    .line 660
    .line 661
    iget-object v2, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 662
    .line 663
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    invoke-virtual {v3, v10}, Ld97;->w2(Lw07;)Z

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    const/4 v6, 0x0

    .line 672
    invoke-static {v0, v2, v3, v6}, Lw07;->c2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 673
    .line 674
    .line 675
    move-result-wide v2

    .line 676
    move v0, v7

    .line 677
    iget-wide v6, v1, Lxm7;->G:J

    .line 678
    .line 679
    cmp-long v6, v31, v6

    .line 680
    .line 681
    const-string v7, ")"

    .line 682
    .line 683
    if-nez v6, :cond_20

    .line 684
    .line 685
    sget-boolean v6, Lorg/telegram/messenger/a;->w:Z

    .line 686
    .line 687
    if-eqz v6, :cond_20

    .line 688
    .line 689
    iget-boolean v6, v10, Lw07;->J:Z

    .line 690
    .line 691
    if-nez v6, :cond_20

    .line 692
    .line 693
    iget-boolean v6, v10, Lw07;->O:Z

    .line 694
    .line 695
    if-nez v6, :cond_20

    .line 696
    .line 697
    if-nez p3, :cond_1f

    .line 698
    .line 699
    iget-boolean v0, v1, Lxm7;->N:Z

    .line 700
    .line 701
    if-eqz v0, :cond_1f

    .line 702
    .line 703
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->I()Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-nez v0, :cond_1f

    .line 712
    .line 713
    :try_start_0
    sget-object v0, Lxm7;->p0:Landroid/media/AudioManager;

    .line 714
    .line 715
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 716
    .line 717
    .line 718
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 719
    if-nez v0, :cond_1e

    .line 720
    .line 721
    goto :goto_11

    .line 722
    :catch_0
    move-exception v0

    .line 723
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 724
    .line 725
    .line 726
    :cond_1e
    :try_start_1
    invoke-virtual {v1}, Ldd0;->getAccountInstance()Li5;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-virtual {v0}, Li5;->d()Landroid/content/SharedPreferences;

    .line 731
    .line 732
    .line 733
    iget-wide v2, v1, Lxm7;->G:J

    .line 734
    .line 735
    iget-wide v4, v1, Lxm7;->H:J

    .line 736
    .line 737
    invoke-virtual {v1, v2, v3, v4, v5}, Lxm7;->o(JJ)I

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    const/4 v14, 0x2

    .line 742
    if-eq v0, v14, :cond_1f

    .line 743
    .line 744
    sget-object v0, Lxm7;->l0:Lhk3;

    .line 745
    .line 746
    new-instance v2, Llm7;

    .line 747
    .line 748
    const/4 v3, 0x5

    .line 749
    invoke-direct {v2, v1, v3}, Llm7;-><init>(Lxm7;B)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 753
    .line 754
    .line 755
    goto :goto_11

    .line 756
    :catch_1
    move-exception v0

    .line 757
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 758
    .line 759
    .line 760
    :cond_1f
    :goto_11
    sget-boolean v0, Lcy0;->a:Z

    .line 761
    .line 762
    if-eqz v0, :cond_1b

    .line 763
    .line 764
    new-instance v0, Ljava/lang/StringBuilder;

    .line 765
    .line 766
    const-string v2, "skipped message because chat is already opened (openedDialogId = "

    .line 767
    .line 768
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    iget-wide v2, v1, Lxm7;->G:J

    .line 772
    .line 773
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    goto/16 :goto_10

    .line 787
    .line 788
    :cond_20
    move-object v11, v15

    .line 789
    move-wide/from16 v14, v31

    .line 790
    .line 791
    iget-object v6, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 792
    .line 793
    move/from16 v22, v0

    .line 794
    .line 795
    iget-boolean v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->mentioned:Z

    .line 796
    .line 797
    if-eqz v0, :cond_23

    .line 798
    .line 799
    if-nez v16, :cond_22

    .line 800
    .line 801
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 802
    .line 803
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionPinMessage;

    .line 804
    .line 805
    if-eqz v0, :cond_22

    .line 806
    .line 807
    sget-boolean v0, Lcy0;->a:Z

    .line 808
    .line 809
    if-eqz v0, :cond_21

    .line 810
    .line 811
    const-string v0, "skipped message because message is mention of pinned"

    .line 812
    .line 813
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    :cond_21
    :goto_12
    move-object v7, v1

    .line 817
    move-object/from16 v26, v11

    .line 818
    .line 819
    goto/16 :goto_f

    .line 820
    .line 821
    :cond_22
    invoke-virtual {v10}, Lw07;->a1()J

    .line 822
    .line 823
    .line 824
    move-result-wide v31

    .line 825
    move-wide/from16 v40, v31

    .line 826
    .line 827
    move-wide/from16 v31, v4

    .line 828
    .line 829
    move-wide/from16 v4, v40

    .line 830
    .line 831
    goto :goto_13

    .line 832
    :cond_23
    move-wide/from16 v31, v4

    .line 833
    .line 834
    move-wide v4, v14

    .line 835
    :goto_13
    invoke-static {v10}, Lxm7;->y(Lw07;)Z

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    if-eqz v0, :cond_24

    .line 840
    .line 841
    iget v0, v1, Lxm7;->K:I

    .line 842
    .line 843
    add-int/lit8 v0, v0, 0x1

    .line 844
    .line 845
    iput v0, v1, Lxm7;->K:I

    .line 846
    .line 847
    :cond_24
    invoke-virtual {v8, v4, v5}, Lzd6;->h(J)I

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    const-string v6, ", "

    .line 852
    .line 853
    if-ltz v0, :cond_25

    .line 854
    .line 855
    cmp-long v28, v2, v20

    .line 856
    .line 857
    if-nez v28, :cond_25

    .line 858
    .line 859
    invoke-virtual {v8, v0}, Lzd6;->n(I)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    check-cast v0, Ljava/lang/Boolean;

    .line 864
    .line 865
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    move-wide/from16 v36, v2

    .line 870
    .line 871
    move-wide v2, v4

    .line 872
    move-object v4, v6

    .line 873
    move-object/from16 v26, v11

    .line 874
    .line 875
    move-object/from16 v30, v12

    .line 876
    .line 877
    move-wide/from16 v11, v31

    .line 878
    .line 879
    goto/16 :goto_15

    .line 880
    .line 881
    :cond_25
    invoke-virtual {v1, v4, v5, v2, v3}, Lxm7;->o(JJ)I

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    const/4 v1, -0x1

    .line 886
    if-ne v0, v1, :cond_27

    .line 887
    .line 888
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    move-wide/from16 v34, v4

    .line 893
    .line 894
    iget-boolean v5, v10, Lw07;->I:Z

    .line 895
    .line 896
    move-object v1, v6

    .line 897
    iget-boolean v6, v10, Lw07;->J:Z

    .line 898
    .line 899
    move-object v4, v0

    .line 900
    move-object v0, v1

    .line 901
    move-wide/from16 v36, v2

    .line 902
    .line 903
    move-object/from16 v26, v11

    .line 904
    .line 905
    move-object/from16 v30, v12

    .line 906
    .line 907
    move-wide/from16 v11, v31

    .line 908
    .line 909
    move-wide/from16 v2, v34

    .line 910
    .line 911
    move-object/from16 v1, p0

    .line 912
    .line 913
    invoke-virtual/range {v1 .. v6}, Lxm7;->x(JLjava/lang/Boolean;ZZ)Z

    .line 914
    .line 915
    .line 916
    move-result v4

    .line 917
    sget-boolean v1, Lcy0;->a:Z

    .line 918
    .line 919
    if-eqz v1, :cond_26

    .line 920
    .line 921
    new-instance v1, Ljava/lang/StringBuilder;

    .line 922
    .line 923
    const-string v5, "NotificationsController: process new messages, isGlobalNotificationsEnabled("

    .line 924
    .line 925
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    iget-boolean v5, v10, Lw07;->I:Z

    .line 941
    .line 942
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    iget-boolean v5, v10, Lw07;->J:Z

    .line 949
    .line 950
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    const-string v5, ") = "

    .line 954
    .line 955
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    :cond_26
    move/from16 v40, v4

    .line 969
    .line 970
    move-object v4, v0

    .line 971
    move/from16 v0, v40

    .line 972
    .line 973
    goto :goto_14

    .line 974
    :cond_27
    move-wide/from16 v36, v2

    .line 975
    .line 976
    move-wide v2, v4

    .line 977
    move-object v4, v6

    .line 978
    move-object/from16 v26, v11

    .line 979
    .line 980
    move-object/from16 v30, v12

    .line 981
    .line 982
    move-wide/from16 v11, v31

    .line 983
    .line 984
    const/4 v1, 0x2

    .line 985
    const/16 v23, 0x0

    .line 986
    .line 987
    if-eq v0, v1, :cond_28

    .line 988
    .line 989
    move/from16 v0, v29

    .line 990
    .line 991
    goto :goto_14

    .line 992
    :cond_28
    move/from16 v0, v23

    .line 993
    .line 994
    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    invoke-virtual {v8, v2, v3, v1}, Lzd6;->k(JLjava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    :goto_15
    sget-boolean v1, Lcy0;->a:Z

    .line 1002
    .line 1003
    if-eqz v1, :cond_29

    .line 1004
    .line 1005
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    const-string v5, "NotificationsController: process new messages, value is "

    .line 1008
    .line 1009
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    const-string v5, " ("

    .line 1016
    .line 1017
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    iget-boolean v5, v10, Lw07;->I:Z

    .line 1033
    .line 1034
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    iget-boolean v4, v10, Lw07;->J:Z

    .line 1041
    .line 1042
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_29
    move-object/from16 v7, p0

    .line 1056
    .line 1057
    if-eqz v0, :cond_30

    .line 1058
    .line 1059
    if-nez p3, :cond_2a

    .line 1060
    .line 1061
    move-object/from16 v1, p2

    .line 1062
    .line 1063
    move-wide v3, v2

    .line 1064
    move-object v2, v10

    .line 1065
    move v5, v13

    .line 1066
    move-object/from16 v6, v26

    .line 1067
    .line 1068
    invoke-static/range {v1 .. v6}, Lxm7;->a(Ljava/util/ArrayList;Lw07;JZLandroid/content/SharedPreferences;)I

    .line 1069
    .line 1070
    .line 1071
    move-result v9

    .line 1072
    move-wide v2, v3

    .line 1073
    :cond_2a
    if-nez v18, :cond_2b

    .line 1074
    .line 1075
    iget-object v0, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1076
    .line 1077
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_scheduled:Z

    .line 1078
    .line 1079
    move/from16 v18, v0

    .line 1080
    .line 1081
    :cond_2b
    iget-object v0, v7, Lxm7;->b:Ljava/util/ArrayList;

    .line 1082
    .line 1083
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v7, v10}, Lxm7;->b(Lw07;)V

    .line 1087
    .line 1088
    .line 1089
    if-eqz v22, :cond_2d

    .line 1090
    .line 1091
    if-nez v30, :cond_2c

    .line 1092
    .line 1093
    new-instance v0, Landroid/util/SparseArray;

    .line 1094
    .line 1095
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 1096
    .line 1097
    .line 1098
    iget-object v1, v7, Lxm7;->c:Lzd6;

    .line 1099
    .line 1100
    invoke-virtual {v1, v11, v12, v0}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    move-object v12, v0

    .line 1104
    :goto_16
    move/from16 v0, v22

    .line 1105
    .line 1106
    goto :goto_17

    .line 1107
    :cond_2c
    move-object/from16 v12, v30

    .line 1108
    .line 1109
    goto :goto_16

    .line 1110
    :goto_17
    invoke-virtual {v12, v0, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_18

    .line 1114
    :cond_2d
    move/from16 v0, v22

    .line 1115
    .line 1116
    cmp-long v1, v24, v20

    .line 1117
    .line 1118
    if-eqz v1, :cond_2e

    .line 1119
    .line 1120
    iget-object v1, v7, Lxm7;->d:Lzd6;

    .line 1121
    .line 1122
    move-wide/from16 v11, v24

    .line 1123
    .line 1124
    invoke-virtual {v1, v11, v12, v10}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    :cond_2e
    :goto_18
    cmp-long v1, v14, v2

    .line 1128
    .line 1129
    if-eqz v1, :cond_31

    .line 1130
    .line 1131
    iget-object v1, v7, Lxm7;->r:Lzd6;

    .line 1132
    .line 1133
    invoke-virtual {v1, v14, v15}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    check-cast v1, Ljava/lang/Integer;

    .line 1138
    .line 1139
    iget-object v4, v7, Lxm7;->r:Lzd6;

    .line 1140
    .line 1141
    if-nez v1, :cond_2f

    .line 1142
    .line 1143
    move/from16 v1, v29

    .line 1144
    .line 1145
    goto :goto_19

    .line 1146
    :cond_2f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1147
    .line 1148
    .line 1149
    move-result v1

    .line 1150
    add-int/lit8 v1, v1, 0x1

    .line 1151
    .line 1152
    :goto_19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    invoke-virtual {v4, v14, v15, v1}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_1a

    .line 1160
    :cond_30
    move/from16 v0, v22

    .line 1161
    .line 1162
    :cond_31
    :goto_1a
    iget-boolean v1, v10, Lw07;->I:Z

    .line 1163
    .line 1164
    if-eqz v1, :cond_32

    .line 1165
    .line 1166
    new-instance v1, Landroid/util/SparseBooleanArray;

    .line 1167
    .line 1168
    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 1169
    .line 1170
    .line 1171
    move/from16 v4, v29

    .line 1172
    .line 1173
    invoke-virtual {v1, v0, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v7}, Ldd0;->getMessagesController()Ld97;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v33

    .line 1180
    const/16 v39, 0x1

    .line 1181
    .line 1182
    move-object/from16 v38, v1

    .line 1183
    .line 1184
    move-wide/from16 v34, v2

    .line 1185
    .line 1186
    invoke-virtual/range {v33 .. v39}, Ld97;->N(JJLandroid/util/SparseBooleanArray;Z)V

    .line 1187
    .line 1188
    .line 1189
    :cond_32
    const/4 v4, 0x1

    .line 1190
    :goto_1b
    add-int/lit8 v3, v27, 0x1

    .line 1191
    .line 1192
    move-object v1, v7

    .line 1193
    move-object/from16 v14, v26

    .line 1194
    .line 1195
    const/4 v15, 0x1

    .line 1196
    move-object/from16 v7, p1

    .line 1197
    .line 1198
    goto/16 :goto_0

    .line 1199
    .line 1200
    :cond_33
    move-object v7, v1

    .line 1201
    move/from16 v28, v4

    .line 1202
    .line 1203
    const/16 v23, 0x0

    .line 1204
    .line 1205
    if-eqz v28, :cond_34

    .line 1206
    .line 1207
    move/from16 v1, p4

    .line 1208
    .line 1209
    iput-boolean v1, v7, Lxm7;->L:Z

    .line 1210
    .line 1211
    :cond_34
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    if-nez v0, :cond_35

    .line 1216
    .line 1217
    invoke-static/range {v23 .. v23}, Lnl;->p2(Z)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v0

    .line 1221
    if-nez v0, :cond_35

    .line 1222
    .line 1223
    sget-boolean v0, Lgba;->B:Z

    .line 1224
    .line 1225
    if-nez v0, :cond_35

    .line 1226
    .line 1227
    new-instance v0, Lx25;

    .line 1228
    .line 1229
    const/16 v1, 0x13

    .line 1230
    .line 1231
    move-object/from16 v2, p2

    .line 1232
    .line 1233
    invoke-direct {v0, v7, v2, v9, v1}, Lx25;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1237
    .line 1238
    .line 1239
    :cond_35
    if-nez p3, :cond_36

    .line 1240
    .line 1241
    if-eqz v18, :cond_48

    .line 1242
    .line 1243
    :cond_36
    if-eqz v17, :cond_38

    .line 1244
    .line 1245
    sget-boolean v0, Lcy0;->a:Z

    .line 1246
    .line 1247
    if-eqz v0, :cond_37

    .line 1248
    .line 1249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    const-string v1, "NotificationsController processNewMessages: edited branch, showOrUpdateNotification "

    .line 1252
    .line 1253
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    iget-boolean v1, v7, Lxm7;->L:Z

    .line 1257
    .line 1258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    :cond_37
    iget-object v0, v7, Lxm7;->b:Ljava/util/ArrayList;

    .line 1269
    .line 1270
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1271
    .line 1272
    .line 1273
    iget-boolean v0, v7, Lxm7;->L:Z

    .line 1274
    .line 1275
    invoke-virtual {v7, v0}, Lxm7;->Z(Z)V

    .line 1276
    .line 1277
    .line 1278
    goto/16 :goto_23

    .line 1279
    .line 1280
    :cond_38
    if-eqz v28, :cond_48

    .line 1281
    .line 1282
    sget-boolean v0, Lcy0;->a:Z

    .line 1283
    .line 1284
    if-eqz v0, :cond_39

    .line 1285
    .line 1286
    const-string v0, "NotificationsController processNewMessages: added branch"

    .line 1287
    .line 1288
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    :cond_39
    move-object/from16 v1, p1

    .line 1292
    .line 1293
    move/from16 v8, v23

    .line 1294
    .line 1295
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    check-cast v0, Lw07;

    .line 1300
    .line 1301
    iget-object v1, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1302
    .line 1303
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1304
    .line 1305
    .line 1306
    move-result-wide v2

    .line 1307
    iget v1, v7, Ldd0;->currentAccount:I

    .line 1308
    .line 1309
    iget-object v4, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1310
    .line 1311
    invoke-virtual {v7}, Ldd0;->getMessagesController()Ld97;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v5

    .line 1315
    invoke-virtual {v5, v2, v3}, Ld97;->v2(J)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v5

    .line 1319
    invoke-static {v1, v4, v5, v8}, Lw07;->c2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 1320
    .line 1321
    .line 1322
    move-result-wide v4

    .line 1323
    invoke-virtual {v0}, Lw07;->j3()Z

    .line 1324
    .line 1325
    .line 1326
    move-result v1

    .line 1327
    if-eqz v1, :cond_3a

    .line 1328
    .line 1329
    iget-boolean v1, v0, Lw07;->f:Z

    .line 1330
    .line 1331
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v6

    .line 1335
    goto :goto_1c

    .line 1336
    :cond_3a
    const/4 v6, 0x0

    .line 1337
    :goto_1c
    iget v9, v7, Lxm7;->J:I

    .line 1338
    .line 1339
    invoke-virtual {v7, v2, v3, v4, v5}, Lxm7;->o(JJ)I

    .line 1340
    .line 1341
    .line 1342
    move-result v1

    .line 1343
    const/4 v13, -0x1

    .line 1344
    if-ne v1, v13, :cond_3b

    .line 1345
    .line 1346
    iget-boolean v5, v0, Lw07;->I:Z

    .line 1347
    .line 1348
    move-object v4, v6

    .line 1349
    iget-boolean v6, v0, Lw07;->J:Z

    .line 1350
    .line 1351
    move-object v1, v7

    .line 1352
    invoke-virtual/range {v1 .. v6}, Lxm7;->x(JLjava/lang/Boolean;ZZ)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v4

    .line 1356
    goto :goto_1e

    .line 1357
    :cond_3b
    const/4 v14, 0x2

    .line 1358
    if-eq v1, v14, :cond_3c

    .line 1359
    .line 1360
    const/4 v1, 0x1

    .line 1361
    goto :goto_1d

    .line 1362
    :cond_3c
    move v1, v8

    .line 1363
    :goto_1d
    move v4, v1

    .line 1364
    :goto_1e
    iget-object v1, v7, Lxm7;->f:Lzd6;

    .line 1365
    .line 1366
    invoke-virtual {v1, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    check-cast v1, Ljava/lang/Integer;

    .line 1371
    .line 1372
    if-eqz v1, :cond_3d

    .line 1373
    .line 1374
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1375
    .line 1376
    .line 1377
    move-result v5

    .line 1378
    const/16 v29, 0x1

    .line 1379
    .line 1380
    add-int/lit8 v5, v5, 0x1

    .line 1381
    .line 1382
    goto :goto_1f

    .line 1383
    :cond_3d
    const/16 v29, 0x1

    .line 1384
    .line 1385
    move/from16 v5, v29

    .line 1386
    .line 1387
    :goto_1f
    iget-boolean v6, v7, Lxm7;->L:Z

    .line 1388
    .line 1389
    if-eqz v6, :cond_3e

    .line 1390
    .line 1391
    if-nez v4, :cond_3e

    .line 1392
    .line 1393
    iget-object v6, v7, Lxm7;->r:Lzd6;

    .line 1394
    .line 1395
    invoke-virtual {v6, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v6

    .line 1399
    check-cast v6, Ljava/lang/Integer;

    .line 1400
    .line 1401
    if-eqz v6, :cond_3e

    .line 1402
    .line 1403
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1404
    .line 1405
    .line 1406
    move-result v10

    .line 1407
    if-eqz v10, :cond_3e

    .line 1408
    .line 1409
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1410
    .line 1411
    .line 1412
    move-result v5

    .line 1413
    move/from16 v4, v29

    .line 1414
    .line 1415
    :cond_3e
    if-eqz v4, :cond_44

    .line 1416
    .line 1417
    iget-boolean v0, v0, Lw07;->K:Z

    .line 1418
    .line 1419
    if-nez v0, :cond_44

    .line 1420
    .line 1421
    invoke-virtual {v7}, Ldd0;->getMessagesController()Ld97;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    invoke-virtual {v0, v2, v3}, Ld97;->n2(J)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v0

    .line 1429
    if-nez v0, :cond_43

    .line 1430
    .line 1431
    invoke-virtual {v7}, Ldd0;->getMessagesController()Ld97;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    invoke-virtual {v0, v2, v3}, Ld97;->v2(J)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v0

    .line 1439
    if-eqz v0, :cond_41

    .line 1440
    .line 1441
    iget v0, v7, Lxm7;->J:I

    .line 1442
    .line 1443
    if-eqz v1, :cond_3f

    .line 1444
    .line 1445
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1446
    .line 1447
    .line 1448
    move-result v1

    .line 1449
    if-lez v1, :cond_3f

    .line 1450
    .line 1451
    move/from16 v1, v29

    .line 1452
    .line 1453
    goto :goto_20

    .line 1454
    :cond_3f
    move v1, v8

    .line 1455
    :goto_20
    sub-int/2addr v0, v1

    .line 1456
    iput v0, v7, Lxm7;->J:I

    .line 1457
    .line 1458
    if-lez v5, :cond_40

    .line 1459
    .line 1460
    move/from16 v15, v29

    .line 1461
    .line 1462
    goto :goto_21

    .line 1463
    :cond_40
    move v15, v8

    .line 1464
    :goto_21
    add-int/2addr v0, v15

    .line 1465
    iput v0, v7, Lxm7;->J:I

    .line 1466
    .line 1467
    goto :goto_22

    .line 1468
    :cond_41
    if-eqz v1, :cond_42

    .line 1469
    .line 1470
    iget v0, v7, Lxm7;->J:I

    .line 1471
    .line 1472
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1473
    .line 1474
    .line 1475
    move-result v1

    .line 1476
    sub-int/2addr v0, v1

    .line 1477
    iput v0, v7, Lxm7;->J:I

    .line 1478
    .line 1479
    :cond_42
    iget v0, v7, Lxm7;->J:I

    .line 1480
    .line 1481
    add-int/2addr v0, v5

    .line 1482
    iput v0, v7, Lxm7;->J:I

    .line 1483
    .line 1484
    :cond_43
    :goto_22
    iget-object v0, v7, Lxm7;->f:Lzd6;

    .line 1485
    .line 1486
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v1

    .line 1490
    invoke-virtual {v0, v2, v3, v1}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1491
    .line 1492
    .line 1493
    :cond_44
    iget v0, v7, Lxm7;->J:I

    .line 1494
    .line 1495
    if-ne v9, v0, :cond_45

    .line 1496
    .line 1497
    if-eqz v19, :cond_47

    .line 1498
    .line 1499
    :cond_45
    iget-object v0, v7, Lxm7;->b:Ljava/util/ArrayList;

    .line 1500
    .line 1501
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1502
    .line 1503
    .line 1504
    sget-boolean v0, Lcy0;->a:Z

    .line 1505
    .line 1506
    if-eqz v0, :cond_46

    .line 1507
    .line 1508
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1509
    .line 1510
    const-string v1, "NotificationsController processNewMessages: added branch: "

    .line 1511
    .line 1512
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    iget-boolean v1, v7, Lxm7;->L:Z

    .line 1516
    .line 1517
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    :cond_46
    iget-boolean v0, v7, Lxm7;->L:Z

    .line 1528
    .line 1529
    invoke-virtual {v7, v0}, Lxm7;->Z(Z)V

    .line 1530
    .line 1531
    .line 1532
    iget-object v0, v7, Lxm7;->f:Lzd6;

    .line 1533
    .line 1534
    invoke-virtual {v0}, Lzd6;->m()I

    .line 1535
    .line 1536
    .line 1537
    move-result v0

    .line 1538
    new-instance v1, Lrm7;

    .line 1539
    .line 1540
    invoke-direct {v1, v7, v0, v8}, Lrm7;-><init>(Lxm7;IB)V

    .line 1541
    .line 1542
    .line 1543
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1544
    .line 1545
    .line 1546
    :cond_47
    iput-boolean v8, v7, Lxm7;->L:Z

    .line 1547
    .line 1548
    iget-boolean v0, v7, Lxm7;->S:Z

    .line 1549
    .line 1550
    if-eqz v0, :cond_48

    .line 1551
    .line 1552
    invoke-virtual {v7}, Lxm7;->t()I

    .line 1553
    .line 1554
    .line 1555
    move-result v0

    .line 1556
    invoke-virtual {v7, v0}, Lxm7;->S(I)V

    .line 1557
    .line 1558
    .line 1559
    :cond_48
    :goto_23
    if-eqz v19, :cond_49

    .line 1560
    .line 1561
    invoke-virtual {v7}, Lxm7;->d0()V

    .line 1562
    .line 1563
    .line 1564
    :cond_49
    if-eqz p5, :cond_4a

    .line 1565
    .line 1566
    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1567
    .line 1568
    .line 1569
    :cond_4a
    return-void
.end method

.method public final E(JLjava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "wallet_tonconnect_"

    .line 2
    .line 3
    invoke-virtual {p0}, Ldd0;->getUserConfig()Le7c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Le7c;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    sget-boolean v1, Lgba;->L0:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget v1, p0, Ldd0;->currentAccount:I

    .line 18
    .line 19
    sget v2, Le7c;->t0:I

    .line 20
    .line 21
    if-ne v1, v2, :cond_4

    .line 22
    .line 23
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Ldd0;->currentAccount:I

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v2, 0x1a

    .line 40
    .line 41
    if-lt v1, v2, :cond_1

    .line 42
    .line 43
    sget-object v1, Lxm7;->n0:Landroid/app/NotificationManager;

    .line 44
    .line 45
    invoke-static {}, Lnk;->g()V

    .line 46
    .line 47
    .line 48
    const-string v2, "TON Connect"

    .line 49
    .line 50
    new-instance v3, Landroid/app/NotificationChannel;

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    invoke-direct {v3, v0, v2, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const/4 v1, 0x0

    .line 60
    invoke-static {v1}, Lnl;->p2(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x1

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    sget-boolean v2, Lgba;->B:Z

    .line 68
    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Ldd0;->getAccountInstance()Li5;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Li5;->d()Landroid/content/SharedPreferences;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string v4, "EnablePreviewAll"

    .line 80
    .line 81
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    move v2, v1

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v2, v3

    .line 90
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const/4 v5, 0x0

    .line 95
    if-nez v4, :cond_3

    .line 96
    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    new-array v2, v3, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object p3, v2, v1

    .line 102
    .line 103
    const p3, 0x7f0fe310

    .line 104
    .line 105
    .line 106
    invoke-static {v5, v5, p3, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const p3, 0x7f0fe311

    .line 112
    .line 113
    .line 114
    invoke-static {p3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    :goto_1
    new-instance v2, Landroid/content/Intent;

    .line 119
    .line 120
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 121
    .line 122
    const-class v6, Lorg/telegram/ui/LaunchActivity;

    .line 123
    .line 124
    invoke-direct {v2, v4, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 125
    .line 126
    .line 127
    const-string v4, "android.intent.action.VIEW"

    .line 128
    .line 129
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    const-string v4, "tg://resolve?domain=sendgrams"

    .line 133
    .line 134
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    const-string v4, "currentAccount"

    .line 142
    .line 143
    iget v6, p0, Ldd0;->currentAccount:I

    .line 144
    .line 145
    invoke-virtual {v2, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    const/high16 v4, 0x4000000

    .line 149
    .line 150
    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 154
    .line 155
    iget v6, p0, Ldd0;->currentAccount:I

    .line 156
    .line 157
    const/high16 v7, 0xc000000

    .line 158
    .line 159
    invoke-static {v4, v6, v2, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    new-instance v4, Lml7;

    .line 164
    .line 165
    sget-object v6, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 166
    .line 167
    invoke-direct {v4, v6, v0}, Lml7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v4, Lml7;->F:Landroid/app/Notification;

    .line 171
    .line 172
    const v6, 0x7f0806e1

    .line 173
    .line 174
    .line 175
    iput v6, v0, Landroid/app/Notification;->icon:I

    .line 176
    .line 177
    const/high16 v0, 0x7f0f0000

    .line 178
    .line 179
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lml7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, v4, Lml7;->e:Ljava/lang/CharSequence;

    .line 188
    .line 189
    invoke-static {p3}, Lml7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, v4, Lml7;->f:Ljava/lang/CharSequence;

    .line 194
    .line 195
    new-instance v0, Lhl7;

    .line 196
    .line 197
    invoke-direct {v0, v1}, Lhl7;-><init>(B)V

    .line 198
    .line 199
    .line 200
    invoke-static {p3}, Lml7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    iput-object p3, v0, Lhl7;->f:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-virtual {v4, v0}, Lml7;->j(Lvl7;)V

    .line 207
    .line 208
    .line 209
    const-string p3, "event"

    .line 210
    .line 211
    iput-object p3, v4, Lml7;->u:Ljava/lang/String;

    .line 212
    .line 213
    iput v1, v4, Lml7;->x:I

    .line 214
    .line 215
    iget-object p3, v4, Lml7;->F:Landroid/app/Notification;

    .line 216
    .line 217
    iput-wide p1, p3, Landroid/app/Notification;->when:J

    .line 218
    .line 219
    const/16 p1, 0x10

    .line 220
    .line 221
    invoke-virtual {v4, p1, v3}, Lml7;->f(IZ)V

    .line 222
    .line 223
    .line 224
    iput-object v2, v4, Lml7;->g:Landroid/app/PendingIntent;

    .line 225
    .line 226
    sget-object p1, Lxm7;->m0:Lem7;

    .line 227
    .line 228
    const-string p2, "wallet_tonconnect"

    .line 229
    .line 230
    iget p0, p0, Ldd0;->currentAccount:I

    .line 231
    .line 232
    invoke-virtual {v4}, Lml7;->b()Landroid/app/Notification;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    invoke-virtual {p1, p2, p0, p3}, Lem7;->e(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :catch_0
    move-exception p0

    .line 241
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    return-void
.end method

.method public final G(JJZ)V
    .locals 7

    .line 1
    iget v0, p0, Ldd0;->currentAccount:I

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lxm7;->n(I)Lxm7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    move-wide p4, p3

    .line 10
    const p3, 0x7fffffff

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p5}, Lxm7;->H(JIJ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    move-wide v1, p1

    .line 18
    move-wide p4, p3

    .line 19
    invoke-static {v0}, Lxm7;->n(I)Lxm7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual/range {v0 .. v5}, Lxm7;->x(JLjava/lang/Boolean;ZZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const-wide/16 p2, 0x0

    .line 31
    .line 32
    cmp-long v0, p4, p2

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v4, v3

    .line 40
    :goto_0
    iget v5, p0, Ldd0;->currentAccount:I

    .line 41
    .line 42
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v5, v5, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 47
    .line 48
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string v6, "notify2_"

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, p4, p5, v3}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {v5, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2, p4, p5, v3}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {v5, p1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    .line 97
    :goto_1
    if-nez v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, v1, v2, p2, p3}, Lsb7;->H1(JJ)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p1, p1, Ld97;->T:Lzd6;

    .line 111
    .line 112
    invoke-virtual {p1, v1, v2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 117
    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_peerNotifySettings;

    .line 121
    .line 122
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_peerNotifySettings;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$Dialog;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 126
    .line 127
    :cond_3
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 128
    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    move-object v0, p0

    .line 132
    move-wide v3, p4

    .line 133
    invoke-virtual/range {v0 .. v5}, Lxm7;->c0(JJZ)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final H(JIJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p3

    .line 4
    .line 5
    move-wide/from16 v8, p4

    .line 6
    .line 7
    const-wide/16 v10, 0x0

    .line 8
    .line 9
    cmp-long v1, p1, v10

    .line 10
    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    iget v1, v0, Ldd0;->currentAccount:I

    .line 14
    .line 15
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object v12

    .line 25
    cmp-long v13, v8, v10

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    if-eqz v13, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    move v15, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v15, v14

    .line 34
    :goto_0
    iget v1, v0, Ldd0;->currentAccount:I

    .line 35
    .line 36
    invoke-static {v1}, Lxm7;->n(I)Lxm7;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    move-wide/from16 v2, p1

    .line 44
    .line 45
    invoke-virtual/range {v1 .. v6}, Lxm7;->x(JLjava/lang/Boolean;ZZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v2, v3, v8, v9, v14}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const v14, 0x7fffffff

    .line 54
    .line 55
    .line 56
    const-wide/16 v16, 0x1

    .line 57
    .line 58
    const-string v5, "notify2_"

    .line 59
    .line 60
    if-ne v7, v14, :cond_2

    .line 61
    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    if-nez v15, :cond_1

    .line 65
    .line 66
    new-instance v6, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v12, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/4 v5, 0x2

    .line 95
    invoke-interface {v12, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    move-wide/from16 v10, v16

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const/4 v6, 0x3

    .line 114
    invoke-interface {v12, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 115
    .line 116
    .line 117
    new-instance v5, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v6, "notifyuntil_"

    .line 120
    .line 121
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    add-int/2addr v5, v7

    .line 140
    invoke-interface {v12, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    int-to-long v4, v7

    .line 144
    const/16 v6, 0x20

    .line 145
    .line 146
    shl-long/2addr v4, v6

    .line 147
    or-long v10, v4, v16

    .line 148
    .line 149
    :goto_1
    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 150
    .line 151
    .line 152
    if-nez v13, :cond_4

    .line 153
    .line 154
    iget v4, v0, Ldd0;->currentAccount:I

    .line 155
    .line 156
    invoke-static {v4}, Lxm7;->n(I)Lxm7;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4, v2, v3}, Lxm7;->N(J)V

    .line 161
    .line 162
    .line 163
    iget v4, v0, Ldd0;->currentAccount:I

    .line 164
    .line 165
    invoke-static {v4}, Lsb7;->a0(I)Lsb7;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4, v2, v3, v10, v11}, Lsb7;->H1(JJ)V

    .line 170
    .line 171
    .line 172
    iget v4, v0, Ldd0;->currentAccount:I

    .line 173
    .line 174
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iget-object v4, v4, Ld97;->T:Lzd6;

    .line 179
    .line 180
    invoke-virtual {v4, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 185
    .line 186
    if-eqz v4, :cond_4

    .line 187
    .line 188
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerNotifySettings;

    .line 189
    .line 190
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerNotifySettings;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 194
    .line 195
    if-ne v7, v14, :cond_3

    .line 196
    .line 197
    if-eqz v1, :cond_4

    .line 198
    .line 199
    :cond_3
    iput v7, v5, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->mute_until:I

    .line 200
    .line 201
    :cond_4
    iget v0, v0, Ldd0;->currentAccount:I

    .line 202
    .line 203
    invoke-static {v0}, Lxm7;->n(I)Lxm7;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const/4 v5, 0x1

    .line 208
    move-wide v1, v2

    .line 209
    move-wide v3, v8

    .line 210
    invoke-virtual/range {v0 .. v5}, Lxm7;->c0(JJZ)V

    .line 211
    .line 212
    .line 213
    :cond_5
    return-void
.end method

.method public final I(Ljava/util/ArrayList;Ljava/util/ArrayList;)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lxm7;->E:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x3

    .line 12
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, v4

    .line 18
    move v6, v5

    .line 19
    move v7, v6

    .line 20
    :goto_0
    if-ge v5, v3, :cond_8

    .line 21
    .line 22
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    check-cast v8, Lwm7;

    .line 27
    .line 28
    iget-object v9, v8, Lwm7;->c:Ljava/util/HashMap;

    .line 29
    .line 30
    iget-wide v10, v8, Lwm7;->a:J

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    add-int/2addr v7, v9

    .line 37
    iget-boolean v9, v8, Lwm7;->d:Z

    .line 38
    .line 39
    or-int/2addr v6, v9

    .line 40
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    invoke-virtual {v9, v12}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    const/4 v12, 0x1

    .line 53
    if-nez v9, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v9, v10, v11}, Lsb7;->j0(J)Lorg/telegram/tgnet/TLRPC$User;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    if-eqz v9, :cond_0

    .line 64
    .line 65
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v10, v9, v12, v4}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 70
    .line 71
    .line 72
    :cond_0
    const/4 v10, 0x0

    .line 73
    if-eqz v9, :cond_3

    .line 74
    .line 75
    invoke-static {v9}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 80
    .line 81
    if-eqz v11, :cond_4

    .line 82
    .line 83
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 84
    .line 85
    if-eqz v11, :cond_4

    .line 86
    .line 87
    iget-wide v13, v11, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 88
    .line 89
    const-wide/16 v15, 0x0

    .line 90
    .line 91
    cmp-long v13, v13, v15

    .line 92
    .line 93
    if-eqz v13, :cond_4

    .line 94
    .line 95
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 96
    .line 97
    if-eqz v11, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0}, Ldd0;->getFileLoader()Lb84;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    iget-object v13, v9, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 104
    .line 105
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v13, v10, v12, v12}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-nez v13, :cond_2

    .line 119
    .line 120
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 121
    .line 122
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 123
    .line 124
    if-eqz v11, :cond_1

    .line 125
    .line 126
    invoke-virtual {v0}, Ldd0;->getFileLoader()Lb84;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    iget-object v13, v9, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 131
    .line 132
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 133
    .line 134
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v13, v10, v12, v12}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    goto :goto_1

    .line 142
    :cond_1
    move-object v11, v10

    .line 143
    :goto_1
    if-eqz v11, :cond_2

    .line 144
    .line 145
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-nez v12, :cond_2

    .line 150
    .line 151
    move-object v11, v10

    .line 152
    :cond_2
    if-eqz v11, :cond_4

    .line 153
    .line 154
    move-object v10, v11

    .line 155
    goto :goto_2

    .line 156
    :cond_3
    iget-object v8, v8, Lwm7;->b:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v8, :cond_7

    .line 159
    .line 160
    :cond_4
    :goto_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    const/16 v12, 0x32

    .line 165
    .line 166
    if-le v11, v12, :cond_5

    .line 167
    .line 168
    const/16 v11, 0x19

    .line 169
    .line 170
    invoke-virtual {v8, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    const-string v11, "\u2026"

    .line 175
    .line 176
    invoke-virtual {v8, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    :cond_5
    move-object/from16 v11, p1

    .line 181
    .line 182
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    if-nez v10, :cond_6

    .line 186
    .line 187
    if-eqz v9, :cond_7

    .line 188
    .line 189
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_8
    if-eqz v6, :cond_9

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 203
    .line 204
    .line 205
    :cond_9
    new-instance v0, Landroid/util/Pair;

    .line 206
    .line 207
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-object v0
.end method

.method public final J(Lorg/telegram/messenger/support/LongSparseIntArray;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqm7;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, p1, v0, v2}, Lqm7;-><init>(Lxm7;Lorg/telegram/messenger/support/LongSparseIntArray;Ljava/util/ArrayList;B)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lxm7;->l0:Lhk3;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final K(Ljava/util/ArrayList;ZZLjava/util/concurrent/CountDownLatch;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget-boolean v0, Lcy0;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "NotificationsController: processNewMessages msgs.size()="

    .line 12
    .line 13
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, " isLast="

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move/from16 v5, p2

    .line 33
    .line 34
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v3, " isFcm="

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move/from16 v4, p3

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v3, ")"

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move/from16 v5, p2

    .line 61
    .line 62
    move/from16 v4, p3

    .line 63
    .line 64
    :goto_0
    const/4 v0, 0x0

    .line 65
    move v3, v0

    .line 66
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-ge v3, v6, :cond_6

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lw07;

    .line 77
    .line 78
    if-eqz v6, :cond_5

    .line 79
    .line 80
    iget-object v7, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 81
    .line 82
    if-eqz v7, :cond_5

    .line 83
    .line 84
    invoke-virtual {v6}, Lw07;->P3()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_5

    .line 89
    .line 90
    iget-object v7, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 91
    .line 92
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 93
    .line 94
    instance-of v8, v7, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;

    .line 95
    .line 96
    if-eqz v8, :cond_5

    .line 97
    .line 98
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;

    .line 99
    .line 100
    iget-boolean v8, v7, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->active:Z

    .line 101
    .line 102
    if-nez v8, :cond_4

    .line 103
    .line 104
    iget-boolean v8, v7, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->missed:Z

    .line 105
    .line 106
    if-nez v8, :cond_4

    .line 107
    .line 108
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    iget-object v9, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 117
    .line 118
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 119
    .line 120
    sub-int/2addr v8, v9

    .line 121
    int-to-long v8, v8

    .line 122
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    iget v10, v10, Ld97;->c3:I

    .line 127
    .line 128
    int-to-long v10, v10

    .line 129
    const-wide/16 v12, 0x3e8

    .line 130
    .line 131
    div-long/2addr v10, v12

    .line 132
    cmp-long v8, v8, v10

    .line 133
    .line 134
    if-gez v8, :cond_4

    .line 135
    .line 136
    new-instance v8, Ljava/util/HashSet;

    .line 137
    .line 138
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v9, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 142
    .line 143
    invoke-static {v9}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v9

    .line 147
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->other_participants:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    move v11, v0

    .line 161
    :goto_2
    if-ge v11, v10, :cond_1

    .line 162
    .line 163
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    add-int/lit8 v11, v11, 0x1

    .line 168
    .line 169
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 170
    .line 171
    invoke-static {v12}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v12

    .line 175
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-virtual {v8, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-eqz v10, :cond_3

    .line 197
    .line 198
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    check-cast v10, Ljava/lang/Long;

    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 205
    .line 206
    .line 207
    move-result-wide v10

    .line 208
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    if-lez v12, :cond_2

    .line 213
    .line 214
    const-string v12, ", "

    .line 215
    .line 216
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    :cond_2
    iget v12, v1, Ldd0;->currentAccount:I

    .line 220
    .line 221
    invoke-static {v12, v10, v11}, Lib3;->r(IJ)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_3
    sget-object v11, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 230
    .line 231
    iget v12, v1, Ldd0;->currentAccount:I

    .line 232
    .line 233
    iget-object v8, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 234
    .line 235
    invoke-static {v8}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v13

    .line 239
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->call_id:J

    .line 244
    .line 245
    invoke-virtual {v6}, Lw07;->f1()I

    .line 246
    .line 247
    .line 248
    move-result v18

    .line 249
    iget-boolean v6, v7, Lorg/telegram/tgnet/TLRPC$MessageAction;->video:Z

    .line 250
    .line 251
    move/from16 v19, v6

    .line 252
    .line 253
    move-wide/from16 v16, v8

    .line 254
    .line 255
    invoke-static/range {v11 .. v19}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->request(Landroid/content/Context;IJLjava/lang/String;JIZ)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    add-int/lit8 v3, v3, -0x1

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_4
    sget-object v7, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 265
    .line 266
    iget v8, v1, Ldd0;->currentAccount:I

    .line 267
    .line 268
    invoke-virtual {v6}, Lw07;->f1()I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    invoke-static {v7, v8, v6}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->hide(Landroid/content/Context;II)V

    .line 273
    .line 274
    .line 275
    :cond_5
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_8

    .line 284
    .line 285
    if-eqz p4, :cond_7

    .line 286
    .line 287
    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 288
    .line 289
    .line 290
    :cond_7
    return-void

    .line 291
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 294
    .line 295
    .line 296
    sget-object v8, Lxm7;->l0:Lhk3;

    .line 297
    .line 298
    new-instance v0, Lc77;

    .line 299
    .line 300
    const/4 v7, 0x2

    .line 301
    move-object/from16 v6, p4

    .line 302
    .line 303
    invoke-direct/range {v0 .. v7}, Lc77;-><init>(Lvk7;Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;B)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method public final L(Lorg/telegram/messenger/support/LongSparseIntArray;JIIZ)V
    .locals 9

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lmh2;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-wide v4, p2

    .line 12
    move v7, p4

    .line 13
    move v6, p5

    .line 14
    move v8, p6

    .line 15
    invoke-direct/range {v0 .. v8}, Lmh2;-><init>(Lxm7;Lorg/telegram/messenger/support/LongSparseIntArray;Ljava/util/ArrayList;JIIZ)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lxm7;->l0:Lhk3;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final M(Lzd6;Z)V
    .locals 6

    .line 1
    new-instance v4, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lu77;

    .line 8
    .line 9
    const/4 v5, 0x6

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move v3, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lu77;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lxm7;->l0:Lhk3;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final N(J)V
    .locals 7

    .line 1
    const v5, 0x7fffffff

    .line 2
    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-wide v2, p1

    .line 9
    invoke-virtual/range {v0 .. v6}, Lxm7;->L(Lorg/telegram/messenger/support/LongSparseIntArray;JIIZ)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 13
    .line 14
    invoke-direct {p0}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, v2, v3, p1}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lxm7;->J(Lorg/telegram/messenger/support/LongSparseIntArray;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final O(Lw07;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p1, Lw07;->K2:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    move v2, v1

    .line 29
    :goto_0
    iget-object v3, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 30
    .line 31
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ge v2, v3, :cond_2

    .line 38
    .line 39
    iget-object v3, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 40
    .line 41
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messageEntitySpoiler;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    iget-object v3, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 52
    .line 53
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageEntitySpoiler;

    .line 60
    .line 61
    move v4, v1

    .line 62
    :goto_1
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 63
    .line 64
    if-ge v4, v5, :cond_1

    .line 65
    .line 66
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 67
    .line 68
    add-int/2addr v5, v4

    .line 69
    iget-object v6, p0, Lxm7;->i0:[C

    .line 70
    .line 71
    array-length v7, v6

    .line 72
    rem-int v7, v4, v7

    .line 73
    .line 74
    aget-char v6, v6, v7

    .line 75
    .line 76
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_3
    const/4 p0, 0x0

    .line 91
    return-object p0
.end method

.method public final P(Lml7;JJLjava/lang/String;[JILandroid/net/Uri;IZZZI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v3, p4

    .line 6
    .line 7
    move/from16 v13, p14

    .line 8
    .line 9
    const-string v5, "resetNotificationSound"

    .line 10
    .line 11
    invoke-static {v5}, Lf84;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v8, Landroid/provider/Settings$System;->DEFAULT_RINGTONE_URI:Landroid/net/Uri;

    .line 15
    .line 16
    if-eqz v8, :cond_d

    .line 17
    .line 18
    if-eqz p9, :cond_d

    .line 19
    .line 20
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual/range {p9 .. p9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_d

    .line 33
    .line 34
    invoke-virtual {v0}, Ldd0;->getAccountInstance()Li5;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Li5;->d()Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const v7, 0x7f0ff285

    .line 51
    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    if-eqz p11, :cond_c

    .line 59
    .line 60
    const-string v9, "ReactionSound"

    .line 61
    .line 62
    const/4 v10, 0x5

    .line 63
    const/4 v11, 0x4

    .line 64
    const/4 v12, 0x3

    .line 65
    const/4 v15, 0x1

    .line 66
    const/4 v14, 0x2

    .line 67
    if-ne v13, v14, :cond_1

    .line 68
    .line 69
    const-string v14, "ChannelSound"

    .line 70
    .line 71
    invoke-interface {v5, v14, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    :cond_0
    :goto_0
    const/4 v7, 0x2

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    if-nez v13, :cond_2

    .line 77
    .line 78
    const-string v14, "GroupSound"

    .line 79
    .line 80
    invoke-interface {v5, v14, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    if-ne v13, v15, :cond_3

    .line 85
    .line 86
    const-string v14, "GlobalSound"

    .line 87
    .line 88
    invoke-interface {v5, v14, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    if-ne v13, v12, :cond_4

    .line 93
    .line 94
    const-string v14, "StoriesSound"

    .line 95
    .line 96
    invoke-interface {v5, v14, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    if-eq v13, v11, :cond_5

    .line 101
    .line 102
    if-ne v13, v10, :cond_0

    .line 103
    .line 104
    :cond_5
    invoke-interface {v5, v9, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :goto_1
    if-ne v13, v7, :cond_6

    .line 109
    .line 110
    const-string v7, "ChannelSoundPath"

    .line 111
    .line 112
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    if-nez v13, :cond_7

    .line 117
    .line 118
    const-string v7, "GroupSoundPath"

    .line 119
    .line 120
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_7
    if-ne v13, v15, :cond_8

    .line 125
    .line 126
    const-string v7, "GlobalSoundPath"

    .line 127
    .line 128
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_8
    if-ne v13, v12, :cond_9

    .line 133
    .line 134
    const-string v7, "StoriesSoundPath"

    .line 135
    .line 136
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_9
    if-eq v13, v11, :cond_a

    .line 141
    .line 142
    if-ne v13, v10, :cond_b

    .line 143
    .line 144
    :cond_a
    invoke-interface {v5, v9, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 145
    .line 146
    .line 147
    :cond_b
    :goto_2
    invoke-virtual {v0}, Ldd0;->getNotificationsController()Lxm7;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6, v13}, Lxm7;->h(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_c
    new-instance v9, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v10, "sound_"

    .line 158
    .line 159
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    invoke-static {v1, v2, v3, v4, v10}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-interface {v5, v9, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 175
    .line 176
    .line 177
    new-instance v7, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v9, "sound_path_"

    .line 180
    .line 181
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v2, v3, v4, v10}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1, v2, v3, v4}, Lxm7;->i(JJ)V

    .line 199
    .line 200
    .line 201
    :goto_3
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 202
    .line 203
    .line 204
    move-object/from16 v5, p6

    .line 205
    .line 206
    move-object/from16 v6, p7

    .line 207
    .line 208
    move/from16 v7, p8

    .line 209
    .line 210
    move/from16 v9, p10

    .line 211
    .line 212
    move/from16 v10, p11

    .line 213
    .line 214
    move/from16 v11, p12

    .line 215
    .line 216
    move/from16 v12, p13

    .line 217
    .line 218
    invoke-virtual/range {v0 .. v13}, Lxm7;->e0(JJLjava/lang/String;[JILandroid/net/Uri;IZZZI)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    move-object/from16 v2, p1

    .line 223
    .line 224
    iput-object v1, v2, Lml7;->y:Ljava/lang/String;

    .line 225
    .line 226
    sget-object v1, Lxm7;->m0:Lem7;

    .line 227
    .line 228
    iget v0, v0, Lxm7;->e0:I

    .line 229
    .line 230
    invoke-virtual {v2}, Lml7;->b()Landroid/app/Notification;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const/4 v3, 0x0

    .line 235
    invoke-virtual {v1, v3, v0, v2}, Lem7;->e(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 236
    .line 237
    .line 238
    :cond_d
    return-void
.end method

.method public final Q(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxm7;->V:Llm7;

    .line 2
    .line 3
    const-string v1, "delay notification start, onlineReason = "

    .line 4
    .line 5
    :try_start_0
    sget-boolean v2, Lcy0;->a:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lxm7;->W:Landroid/os/PowerManager$WakeLock;

    .line 25
    .line 26
    const-wide/16 v2, 0x2710

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lxm7;->l0:Lhk3;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/16 p1, 0xbb8

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/16 p1, 0x3e8

    .line 42
    .line 43
    :goto_0
    int-to-long v2, p1

    .line 44
    invoke-virtual {v1, v0, v2, v3}, Lhk3;->c(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p1

    .line 49
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    iget-boolean p1, p0, Lxm7;->L:Z

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lxm7;->Z(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final R()V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 4
    .line 5
    const-class v2, Lorg/telegram/messenger/NotificationRepeat;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "currentAccount"

    .line 11
    .line 12
    iget v2, p0, Ldd0;->currentAccount:I

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/high16 v3, 0x2000000

    .line 21
    .line 22
    invoke-static {v1, v2, v0, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Ldd0;->getAccountInstance()Li5;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Li5;->d()Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "repeat_messages"

    .line 35
    .line 36
    const/16 v3, 0x3c

    .line 37
    .line 38
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_0

    .line 43
    .line 44
    iget v2, p0, Lxm7;->K:I

    .line 45
    .line 46
    if-lez v2, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lxm7;->d0:Landroid/app/AlarmManager;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    const v4, 0xea60

    .line 55
    .line 56
    .line 57
    mul-int/2addr v1, v4

    .line 58
    int-to-long v4, v1

    .line 59
    add-long/2addr v2, v4

    .line 60
    const/4 v1, 0x2

    .line 61
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iget-object p0, p0, Lxm7;->d0:Landroid/app/AlarmManager;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    move-exception p0

    .line 72
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final S(I)V
    .locals 2

    .line 1
    iget v0, p0, Lxm7;->O:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "setBadge "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput p1, p0, Lxm7;->O:I

    .line 23
    .line 24
    :try_start_0
    sget-object p0, Lpk7;->c:Lnk7;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    sget-boolean p0, Lpk7;->b:Z

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lpk7;->b()V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    sput-boolean p0, Lpk7;->b:Z

    .line 37
    .line 38
    :cond_0
    sget-object p0, Lpk7;->c:Lnk7;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-interface {p0, p1}, Lnk7;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :catchall_0
    :cond_1
    return-void
.end method

.method public final T(JIJ)V
    .locals 14

    .line 1
    move-wide v1, p1

    .line 2
    move/from16 v0, p3

    .line 3
    .line 4
    move-wide/from16 v6, p4

    .line 5
    .line 6
    invoke-virtual {p0}, Ldd0;->getAccountInstance()Li5;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v3}, Li5;->d()Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    sget v3, Le7c;->t0:I

    .line 19
    .line 20
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v3, v3, Ld97;->T:Lzd6;

    .line 25
    .line 26
    invoke-virtual {v3, v1, v2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v9, v3

    .line 31
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    const-string v10, "notify2_"

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    if-ne v0, v3, :cond_1

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    move-object v0, p0

    .line 43
    invoke-virtual/range {v0 .. v5}, Lxm7;->x(JLjava/lang/Boolean;ZZ)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, v6, v7, v11}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v8, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, v6, v7, v11}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v8, v0, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-wide/16 v3, 0x0

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2, v3, v4}, Lsb7;->H1(JJ)V

    .line 95
    .line 96
    .line 97
    if-eqz v9, :cond_7

    .line 98
    .line 99
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerNotifySettings;

    .line 100
    .line 101
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerNotifySettings;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_1
    sget v3, Le7c;->t0:I

    .line 109
    .line 110
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const/4 v4, 0x2

    .line 119
    const/4 v5, 0x3

    .line 120
    if-nez v0, :cond_2

    .line 121
    .line 122
    add-int/lit16 v3, v3, 0xe10

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    const/4 v12, 0x1

    .line 126
    if-ne v0, v12, :cond_3

    .line 127
    .line 128
    add-int/lit16 v3, v3, 0x7080

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    if-ne v0, v4, :cond_4

    .line 132
    .line 133
    const v12, 0x2a300

    .line 134
    .line 135
    .line 136
    add-int/2addr v3, v12

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    if-ne v0, v5, :cond_5

    .line 139
    .line 140
    const v3, 0x7fffffff

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_1
    const-wide/16 v12, 0x1

    .line 144
    .line 145
    if-ne v0, v5, :cond_6

    .line 146
    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v2, v6, v7, v11}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v8, v0, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v2, v6, v7, v11}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {v8, v0, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 184
    .line 185
    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v4, "notifyuntil_"

    .line 189
    .line 190
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v2, v6, v7, v11}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v8, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 205
    .line 206
    .line 207
    int-to-long v4, v3

    .line 208
    const/16 v0, 0x20

    .line 209
    .line 210
    shl-long/2addr v4, v0

    .line 211
    or-long/2addr v12, v4

    .line 212
    :goto_2
    sget v0, Le7c;->t0:I

    .line 213
    .line 214
    invoke-static {v0}, Lxm7;->n(I)Lxm7;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, v1, v2}, Lxm7;->N(J)V

    .line 219
    .line 220
    .line 221
    sget v0, Le7c;->t0:I

    .line 222
    .line 223
    invoke-static {v0}, Lsb7;->a0(I)Lsb7;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0, v1, v2, v12, v13}, Lsb7;->H1(JJ)V

    .line 228
    .line 229
    .line 230
    if-eqz v9, :cond_7

    .line 231
    .line 232
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerNotifySettings;

    .line 233
    .line 234
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerNotifySettings;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object v0, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 238
    .line 239
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->mute_until:I

    .line 240
    .line 241
    :cond_7
    :goto_3
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 242
    .line 243
    .line 244
    const/4 v5, 0x1

    .line 245
    move-object v0, p0

    .line 246
    move-wide v3, v6

    .line 247
    invoke-virtual/range {v0 .. v5}, Lxm7;->c0(JJZ)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public final U(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ldd0;->getAccountInstance()Li5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Li5;->d()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1}, Lxm7;->k(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lxm7;->b0(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object v0, p2, Lsb7;->a:Lhk3;

    .line 32
    .line 33
    new-instance v1, Lp97;

    .line 34
    .line 35
    const/16 v2, 0xd

    .line 36
    .line 37
    invoke-direct {v1, p2, v2}, Lp97;-><init>(Lsb7;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lxm7;->g(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final V(I)V
    .locals 2

    .line 1
    new-instance v0, Lrm7;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lrm7;-><init>(Lxm7;IB)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lxm7;->l0:Lhk3;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final X(Lml7;Ljava/lang/String;JJLjava/lang/String;[JILandroid/net/Uri;IZZZI)V
    .locals 88

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "showExtraNotifications pushMessages.size()="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lxm7;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_0

    move-wide/from16 v2, p3

    move-wide/from16 v4, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v8, p9

    move-object/from16 v9, p10

    move/from16 v10, p11

    move/from16 v11, p12

    move/from16 v12, p13

    move/from16 v13, p14

    move/from16 v14, p15

    .line 3
    invoke-virtual/range {v1 .. v14}, Lxm7;->e0(JJLjava/lang/String;[JILandroid/net/Uri;IZZZI)Ljava/lang/String;

    move-result-object v0

    .line 4
    iput-object v0, v15, Lml7;->y:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move/from16 v13, p14

    :goto_0
    const/16 v2, 0x8

    .line 5
    invoke-virtual {v15, v2, v13}, Lml7;->f(IZ)V

    .line 6
    invoke-virtual {v15}, Lml7;->b()Landroid/app/Notification;

    move-result-object v3

    .line 7
    invoke-virtual {v1}, Ldd0;->getAccountInstance()Li5;

    move-result-object v0

    invoke-virtual {v0}, Li5;->d()Landroid/content/SharedPreferences;

    move-result-object v4

    .line 8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iget-object v0, v1, Lxm7;->E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    new-instance v6, Lvm7;

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const-wide/16 v7, 0x0

    invoke-direct/range {v6 .. v11}, Lvm7;-><init>(JJZ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_1
    new-instance v6, Lzd6;

    invoke-direct {v6}, Lzd6;-><init>()V

    const/4 v7, 0x0

    move v0, v7

    .line 12
    :goto_1
    iget-object v8, v1, Lxm7;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v0, v8, :cond_4

    .line 13
    iget-object v8, v1, Lxm7;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw07;

    .line 14
    invoke-virtual {v8}, Lw07;->A0()J

    move-result-wide v9

    .line 15
    iget v11, v1, Ldd0;->currentAccount:I

    iget-object v12, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    move-result-object v14

    invoke-virtual {v14, v8}, Ld97;->w2(Lw07;)Z

    move-result v14

    invoke-static {v11, v12, v14}, Lw07;->b2(ILorg/telegram/tgnet/TLRPC$Message;Z)J

    move-result-wide v25

    .line 16
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "dismissDate"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v11, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    .line 17
    iget-boolean v12, v8, Lw07;->K:Z

    if-nez v12, :cond_2

    iget-object v12, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    if-gt v12, v11, :cond_2

    .line 18
    const-string v12, "showExtraNotifications: dialog "

    const-string v14, " is skipped, message date ("

    .line 19
    invoke-static {v9, v10, v12, v14}, Lbi8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 20
    iget-object v8, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " <= "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lf84;->b(Ljava/lang/String;)V

    goto :goto_2

    .line 21
    :cond_2
    invoke-virtual {v6, v9, v10}, Lzd6;->f(J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    if-nez v11, :cond_3

    .line 22
    invoke-static {v6, v9, v10}, Lxf4;->s(Lzd6;J)Ljava/util/ArrayList;

    move-result-object v11

    .line 23
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "showExtraNotifications: sortedDialogs += "

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lf84;->b(Ljava/lang/String;)V

    .line 24
    new-instance v22, Lvm7;

    const/16 v27, 0x0

    move-wide/from16 v23, v9

    invoke-direct/range {v22 .. v27}, Lvm7;-><init>(JJZ)V

    move-object/from16 v9, v22

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_3
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    .line 26
    :cond_4
    new-instance v8, Lzd6;

    invoke-direct {v8}, Lzd6;-><init>()V

    move v0, v7

    .line 27
    :goto_3
    iget-object v9, v1, Lxm7;->h:Lzd6;

    invoke-virtual {v9}, Lzd6;->m()I

    move-result v9

    .line 28
    iget-object v10, v1, Lxm7;->h:Lzd6;

    if-ge v0, v9, :cond_5

    .line 29
    invoke-virtual {v10, v0}, Lzd6;->j(I)J

    move-result-wide v9

    iget-object v11, v1, Lxm7;->h:Lzd6;

    invoke-virtual {v11, v0}, Lzd6;->n(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v8, v9, v10, v11}, Lzd6;->k(JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 30
    :cond_5
    invoke-virtual {v10}, Lzd6;->b()V

    .line 31
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 32
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1b

    if-le v0, v10, :cond_7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    iget-object v2, v1, Lxm7;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    const/4 v2, 0x2

    :goto_4
    if-gt v14, v2, :cond_7

    move v2, v7

    goto :goto_5

    :cond_7
    const/4 v2, 0x1

    :goto_5
    if-eqz v2, :cond_8

    const/16 v14, 0x1a

    if-lt v0, v14, :cond_8

    .line 33
    invoke-static {}, Lxm7;->c()V

    .line 34
    :cond_8
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    move-result-object v0

    invoke-virtual {v0}, Le7c;->e()J

    move-result-wide v14

    .line 35
    invoke-static {}, Lnl;->o2()Z

    move-result v0

    if-nez v0, :cond_9

    sget-boolean v0, Lgba;->B:Z

    if-nez v0, :cond_9

    move v10, v7

    goto :goto_6

    :cond_9
    const/4 v10, 0x1

    .line 36
    :goto_6
    sget-object v0, Lgba;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_7

    :cond_a
    move v0, v7

    .line 37
    :goto_7
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "showExtraNotifications: passcode="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " waitingForPasscode="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " selfUserId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " useSummaryNotification="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 38
    new-instance v11, Lzd6;

    invoke-direct {v11}, Lzd6;-><init>()V

    .line 39
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    move-object/from16 v22, v9

    :goto_8
    if-ge v7, v12, :cond_b

    .line 40
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x7

    if-lt v0, v9, :cond_c

    .line 41
    const-string v0, "showExtraNotifications: break from holders, count over 7"

    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    :cond_b
    move/from16 v27, v2

    move-object/from16 v83, v3

    move-object/from16 v44, v8

    move-object/from16 v85, v11

    move-object/from16 v2, v22

    const/16 v21, 0x0

    const/16 v39, 0x1

    goto/16 :goto_6f

    .line 42
    :cond_c
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lvm7;

    .line 43
    iget-boolean v0, v9, Lvm7;->c:Z

    move-object/from16 v24, v5

    const-string v5, "showExtraNotifications: ["

    const-wide/16 v25, 0x0

    if-eqz v0, :cond_f

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v27, v0

    .line 45
    iget-object v0, v1, Lxm7;->E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v28, v10

    iget-wide v9, v9, Lvm7;->a:J

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "] continue; story but storyPushMessages is empty"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    move/from16 v27, v2

    move-object/from16 v83, v3

    move-object/from16 v57, v4

    move-object/from16 v30, v6

    move/from16 v36, v7

    move-object/from16 v44, v8

    move-object/from16 v85, v11

    move/from16 v29, v12

    move-wide/from16 v68, v14

    move-object/from16 v2, v22

    goto/16 :goto_6e

    :cond_d
    move/from16 v28, v10

    .line 47
    iget-object v0, v1, Lxm7;->E:Ljava/util/ArrayList;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwm7;

    move/from16 v29, v12

    iget-wide v12, v0, Lwm7;->a:J

    .line 48
    iget-object v0, v1, Lxm7;->E:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwm7;

    iget-object v0, v0, Lwm7;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v10, 0x0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Integer;

    move-object/from16 v31, v0

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 49
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    move-object/from16 v0, v31

    goto :goto_9

    :cond_e
    move-object/from16 v30, v27

    move/from16 v27, v2

    move-object/from16 v2, v30

    move-object/from16 v30, v6

    move v6, v10

    move-wide/from16 v31, v12

    move-wide/from16 v12, v25

    move-object v10, v3

    const/4 v3, 0x0

    :goto_a
    move-wide/from16 v33, v14

    goto :goto_b

    :cond_f
    move/from16 v28, v10

    move/from16 v29, v12

    .line 50
    iget-wide v12, v9, Lvm7;->a:J

    move/from16 v27, v2

    move-object v10, v3

    .line 51
    iget-wide v2, v9, Lvm7;->b:J

    .line 52
    invoke-virtual {v6, v12, v13}, Lzd6;->f(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    move-wide/from16 v30, v2

    const/4 v2, 0x0

    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw07;

    invoke-virtual {v3}, Lw07;->f1()I

    move-result v3

    .line 54
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v2, v32

    check-cast v2, Lw07;

    move-wide/from16 v33, v30

    move-wide/from16 v31, v12

    move-wide/from16 v12, v33

    move-object/from16 v30, v6

    move v6, v3

    move-object v3, v2

    move-object v2, v0

    goto :goto_a

    .line 55
    :goto_b
    iget-wide v14, v9, Lvm7;->a:J

    invoke-virtual {v8, v14, v15}, Lzd6;->f(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 56
    iget-boolean v14, v9, Lvm7;->c:Z

    if-eqz v14, :cond_10

    const v0, 0x7ffffffe

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v14, v0

    const/16 v35, 0x20

    goto :goto_d

    :cond_10
    const/16 v35, 0x20

    .line 58
    iget-wide v14, v9, Lvm7;->a:J

    if-nez v0, :cond_11

    long-to-int v0, v14

    shr-long v14, v14, v35

    long-to-int v14, v14

    add-int/2addr v0, v14

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    move-object v14, v0

    goto :goto_d

    .line 60
    :cond_11
    invoke-virtual {v8, v14, v15}, Lzd6;->l(J)V

    goto :goto_c

    :goto_d
    move/from16 v36, v7

    const/4 v0, 0x0

    const/4 v15, 0x0

    .line 61
    :goto_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v0, v7, :cond_13

    .line 62
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw07;

    iget-object v7, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    if-ge v15, v7, :cond_12

    .line 63
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw07;

    iget-object v7, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    move v15, v7

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    .line 64
    :cond_13
    iget-boolean v0, v9, Lvm7;->c:Z

    const-wide/32 v37, 0xbdb28

    const v39, 0x7f0ff893

    const-string v7, "Stories"

    const-wide/32 v40, 0x77628

    const-wide/32 v42, 0x77629

    if-eqz v0, :cond_18

    .line 65
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    move-result-object v0

    move-object/from16 v44, v8

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v0, v8}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v0

    .line 66
    iget-object v8, v1, Lxm7;->E:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object/from16 v45, v10

    const/4 v10, 0x1

    if-ne v8, v10, :cond_15

    if-eqz v0, :cond_14

    .line 67
    invoke-static {v0}, Lr7c;->j(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v8

    :goto_f
    move-object/from16 v46, v14

    goto :goto_10

    .line 68
    :cond_14
    iget-object v8, v1, Lxm7;->E:Ljava/util/ArrayList;

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwm7;

    iget-object v8, v8, Lwm7;->b:Ljava/lang/String;

    goto :goto_f

    :cond_15
    const/4 v10, 0x0

    .line 69
    iget-object v8, v1, Lxm7;->E:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object/from16 v46, v14

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v8, v7, v14}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_10
    if-eqz v0, :cond_16

    .line 70
    iget-object v10, v0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    if-eqz v10, :cond_16

    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    if-eqz v10, :cond_16

    move/from16 v47, v15

    iget-wide v14, v10, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    cmp-long v14, v14, v25

    if-eqz v14, :cond_17

    iget v14, v10, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    if-eqz v14, :cond_17

    move/from16 v51, v6

    move-object/from16 v49, v9

    move-wide/from16 v14, v31

    const/16 v31, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    move-object v9, v5

    move-object/from16 v32, v7

    move-object v5, v10

    :goto_11
    move-object v7, v0

    move-object v0, v8

    const/4 v8, 0x0

    goto/16 :goto_20

    :cond_16
    move/from16 v47, v15

    :cond_17
    move/from16 v51, v6

    move-object/from16 v49, v9

    move-wide/from16 v14, v31

    const/16 v31, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    move-object v9, v5

    move-object/from16 v32, v7

    const/4 v5, 0x0

    goto :goto_11

    :cond_18
    move-object/from16 v44, v8

    move-object/from16 v45, v10

    move-object/from16 v46, v14

    move/from16 v47, v15

    .line 71
    invoke-static/range {v31 .. v32}, Lib3;->B(J)Z

    move-result v0

    if-nez v0, :cond_31

    if-eqz v3, :cond_19

    .line 72
    iget-boolean v0, v3, Lw07;->I:Z

    if-nez v0, :cond_19

    iget-boolean v0, v3, Lw07;->J:Z

    if-nez v0, :cond_19

    cmp-long v0, v31, v37

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    goto :goto_12

    :cond_19
    const/4 v0, 0x0

    .line 73
    :goto_12
    invoke-static/range {v31 .. v32}, Lib3;->D(J)Z

    move-result v8

    if-eqz v8, :cond_23

    .line 74
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    move-result-object v8

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v10}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v8

    if-nez v8, :cond_1d

    .line 75
    invoke-virtual {v3}, Lw07;->j3()Z

    move-result v10

    if-eqz v10, :cond_1b

    .line 76
    iget-object v10, v3, Lw07;->b:Ljava/lang/String;

    move-object/from16 v48, v8

    move-wide/from16 v14, v31

    move/from16 v31, v0

    move-object/from16 v32, v7

    :cond_1a
    :goto_13
    const/4 v0, 0x0

    goto :goto_16

    .line 77
    :cond_1b
    sget-boolean v0, Lcy0;->a:Z

    if-eqz v0, :cond_1c

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "not found user to show dialog notification "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v14, v31

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf84;->l(Ljava/lang/String;)V

    :cond_1c
    :goto_14
    move-object/from16 v57, v4

    move-object/from16 v85, v11

    move-object/from16 v2, v22

    move-wide/from16 v68, v33

    :goto_15
    move-object/from16 v83, v45

    goto/16 :goto_6e

    :cond_1d
    move-wide/from16 v14, v31

    .line 79
    invoke-static {v8}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v10

    move/from16 v31, v0

    .line 80
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    if-eqz v0, :cond_1e

    move-object/from16 v32, v7

    move-object/from16 v48, v8

    iget-wide v7, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    cmp-long v7, v7, v25

    if-eqz v7, :cond_1a

    iget v7, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    if-eqz v7, :cond_1a

    goto :goto_16

    :cond_1e
    move-object/from16 v32, v7

    move-object/from16 v48, v8

    goto :goto_13

    :goto_16
    cmp-long v7, v14, v42

    if-nez v7, :cond_1f

    .line 81
    invoke-static/range {v39 .. v39}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v7

    :goto_17
    move/from16 v51, v6

    move-object v8, v7

    move-object/from16 v49, v9

    const/16 v50, 0x0

    move-object v7, v0

    move-object v9, v5

    move-object/from16 v5, v48

    const/4 v0, 0x0

    :goto_18
    const/16 v48, 0x0

    goto/16 :goto_1d

    :cond_1f
    cmp-long v7, v14, v40

    if-nez v7, :cond_20

    const v7, 0x7f0fd1aa

    .line 82
    invoke-static {v7}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_17

    .line 83
    :cond_20
    invoke-static {v14, v15}, Lr7c;->A(J)Z

    move-result v7

    if-eqz v7, :cond_21

    const v7, 0x7f0fdc93

    .line 84
    invoke-static {v7}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_17

    :cond_21
    cmp-long v7, v14, v33

    if-nez v7, :cond_22

    const v7, 0x7f0fe5af

    .line 85
    invoke-static {v7}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_17

    :cond_22
    move-object v7, v0

    move/from16 v51, v6

    move-object/from16 v49, v9

    move-object v8, v10

    const/4 v0, 0x0

    const/16 v50, 0x0

    move-object v9, v5

    move-object/from16 v5, v48

    goto :goto_18

    :cond_23
    move-wide/from16 v14, v31

    move/from16 v31, v0

    move-object/from16 v32, v7

    .line 86
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    move-result-object v0

    neg-long v7, v14

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v0

    if-nez v0, :cond_25

    .line 87
    invoke-virtual {v3}, Lw07;->j3()Z

    move-result v7

    if-eqz v7, :cond_24

    .line 88
    invoke-virtual {v3}, Lw07;->A4()Z

    move-result v7

    .line 89
    iget-object v8, v3, Lw07;->b:Ljava/lang/String;

    .line 90
    iget-boolean v10, v3, Lw07;->f:Z

    move/from16 v51, v6

    move/from16 v48, v7

    move-object/from16 v49, v9

    move/from16 v50, v10

    const/4 v7, 0x0

    const/16 v31, 0x0

    move-object v9, v5

    :goto_19
    const/4 v5, 0x0

    goto/16 :goto_1d

    .line 91
    :cond_24
    sget-boolean v0, Lcy0;->a:Z

    if-eqz v0, :cond_1c

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "not found chat to show dialog notification "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf84;->l(Ljava/lang/String;)V

    goto/16 :goto_14

    .line 93
    :cond_25
    iget-boolean v7, v0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 94
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v8

    if-eqz v8, :cond_26

    iget-boolean v8, v0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    if-nez v8, :cond_26

    const/4 v8, 0x1

    goto :goto_1a

    :cond_26
    const/4 v8, 0x0

    .line 95
    :goto_1a
    invoke-virtual {v1, v0}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v10

    move/from16 v48, v7

    .line 96
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    if-eqz v7, :cond_27

    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    if-eqz v7, :cond_27

    move/from16 v50, v8

    move-object/from16 v49, v9

    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    cmp-long v8, v8, v25

    if-eqz v8, :cond_28

    iget v8, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    if-eqz v8, :cond_28

    goto :goto_1b

    :cond_27
    move/from16 v50, v8

    move-object/from16 v49, v9

    :cond_28
    const/4 v7, 0x0

    :goto_1b
    cmp-long v8, v12, v25

    if-eqz v8, :cond_29

    .line 97
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    move-result-object v8

    .line 98
    iget-object v8, v8, Ld97;->j4:Luub;

    move-object v9, v5

    move/from16 v51, v6

    .line 99
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    invoke-virtual {v8, v5, v6, v12, v13}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    move-result-object v5

    if-eqz v5, :cond_2a

    .line 100
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    const-string v8, " in "

    .line 101
    invoke-static {v5, v8, v10, v6}, Lws6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1c

    :cond_29
    move-object v9, v5

    move/from16 v51, v6

    :cond_2a
    :goto_1c
    if-eqz v31, :cond_2b

    .line 102
    invoke-static {v0}, Lha2;->q(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v5

    move/from16 v31, v5

    :cond_2b
    move-object v8, v10

    goto :goto_19

    :goto_1d
    cmp-long v6, v14, v40

    if-nez v6, :cond_2f

    if-eqz v3, :cond_2f

    .line 103
    invoke-virtual {v3}, Lw07;->X0()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_2f

    .line 104
    invoke-virtual {v3}, Lw07;->X0()Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v52, v5

    move/from16 v53, v6

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 105
    invoke-static {v5, v6}, Lib3;->D(J)Z

    move-result v54

    if-eqz v54, :cond_2e

    .line 106
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    move-result-object v5

    invoke-virtual {v5, v10}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v5

    .line 107
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    if-eqz v5, :cond_2c

    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    if-eqz v5, :cond_2c

    move-object v10, v7

    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    cmp-long v6, v6, v25

    if-eqz v6, :cond_2d

    iget v6, v5, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    if-eqz v6, :cond_2d

    move-object v7, v5

    goto :goto_1e

    :cond_2c
    move-object v10, v7

    :cond_2d
    move-object v7, v10

    :goto_1e
    move-object v5, v7

    goto :goto_1f

    :cond_2e
    move-object v10, v7

    .line 108
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    move-result-object v7

    neg-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v5

    .line 109
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    if-eqz v5, :cond_30

    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    if-eqz v5, :cond_30

    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    cmp-long v6, v6, v25

    if-eqz v6, :cond_30

    iget v6, v5, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    if-eqz v6, :cond_30

    goto :goto_1f

    :cond_2f
    move-object/from16 v52, v5

    move/from16 v53, v6

    move-object v10, v7

    :cond_30
    move-object v5, v10

    :goto_1f
    move-object v7, v8

    move-object v8, v0

    move-object v0, v7

    move-object/from16 v7, v52

    if-nez v53, :cond_35

    const/16 v31, 0x0

    goto/16 :goto_20

    :cond_31
    move/from16 v51, v6

    move-object/from16 v49, v9

    move-wide/from16 v14, v31

    move-object v9, v5

    move-object/from16 v32, v7

    .line 110
    sget-wide v5, Lxm7;->o0:J

    cmp-long v0, v14, v5

    if-eqz v0, :cond_33

    .line 111
    invoke-static {v14, v15}, Lib3;->h(J)I

    move-result v0

    .line 112
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ld97;->a1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    move-result-object v5

    if-nez v5, :cond_32

    .line 113
    sget-boolean v2, Lcy0;->a:Z

    if-eqz v2, :cond_1c

    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "not found secret chat to show dialog notification "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf84;->l(Ljava/lang/String;)V

    goto/16 :goto_14

    .line 115
    :cond_32
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    move-result-object v0

    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v0

    if-nez v0, :cond_34

    .line 116
    sget-boolean v0, Lcy0;->a:Z

    if-eqz v0, :cond_1c

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "not found secret chat user to show dialog notification "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v5, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf84;->l(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_33
    const/4 v0, 0x0

    :cond_34
    const v5, 0x7f0fda56

    .line 118
    invoke-static {v5}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v8

    move-object v7, v0

    move-object v0, v8

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v31, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    :cond_35
    :goto_20
    if-eqz v3, :cond_36

    .line 119
    iget-boolean v10, v3, Lw07;->J:Z

    if-eqz v10, :cond_36

    const-string v10, "EnableReactionsPreview"

    const/4 v6, 0x1

    const v52, 0x7f0fe370

    invoke-interface {v4, v10, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_37

    .line 120
    invoke-static/range {v52 .. v52}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v31, 0x0

    goto :goto_21

    :cond_36
    const v52, 0x7f0fe370

    :cond_37
    :goto_21
    const v6, 0x7f0fe36d

    if-eqz v28, :cond_39

    .line 121
    invoke-static {v14, v15}, Lib3;->y(J)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 122
    invoke-static/range {v52 .. v52}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_22

    .line 123
    :cond_38
    invoke-static {v6}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    :goto_22
    move-object v5, v0

    const/4 v0, 0x0

    const/16 v31, 0x0

    goto :goto_23

    :cond_39
    move-object/from16 v87, v5

    move-object v5, v0

    move-object/from16 v0, v87

    :goto_23
    const/16 v10, 0x1c

    if-eqz v0, :cond_3e

    .line 124
    invoke-virtual {v1}, Ldd0;->getFileLoader()Lb84;

    move-result-object v53

    invoke-virtual/range {v53 .. v53}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v53, v6

    const/4 v6, 0x1

    invoke-static {v0, v6}, Lb84;->M(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    move-result-object v54

    .line 125
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v6, v10, :cond_3d

    .line 126
    invoke-static {}, Luj5;->z()Luj5;

    move-result-object v6

    invoke-virtual {v6, v0}, Luj5;->y(Lorg/telegram/tgnet/TLObject;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    if-eqz v0, :cond_3a

    .line 127
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_24
    move-object v6, v0

    goto :goto_26

    .line 128
    :cond_3a
    :try_start_0
    invoke-virtual/range {v54 .. v54}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3c

    const/high16 v0, 0x42480000    # 50.0f

    .line 129
    invoke-static {v0}, Lnl;->M(F)I

    move-result v0

    int-to-float v0, v0

    const/high16 v6, 0x43200000    # 160.0f

    div-float/2addr v6, v0

    .line 130
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/high16 v55, 0x3f800000    # 1.0f

    cmpg-float v55, v6, v55

    if-gez v55, :cond_3b

    const/4 v6, 0x1

    goto :goto_25

    :cond_3b
    float-to-int v6, v6

    .line 131
    :goto_25
    iput v6, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 132
    invoke-virtual/range {v54 .. v54}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_24

    :cond_3c
    const/4 v0, 0x0

    goto :goto_24

    :catchall_0
    :cond_3d
    const/4 v6, 0x0

    goto :goto_26

    :cond_3e
    move/from16 v53, v6

    const/4 v6, 0x0

    const/16 v54, 0x0

    :goto_26
    if-eqz v8, :cond_42

    if-eqz v54, :cond_41

    .line 133
    invoke-virtual/range {v54 .. v54}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_41

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1c

    if-lt v0, v10, :cond_41

    cmp-long v55, v14, v42

    if-nez v55, :cond_3f

    .line 134
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    const v10, 0x7f080252

    invoke-static {v0, v10}, Landroidx/core/graphics/drawable/IconCompat;->d(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    goto :goto_27

    :cond_3f
    if-lt v0, v10, :cond_40

    .line 135
    :try_start_1
    invoke-static/range {v54 .. v54}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    new-instance v10, Lpm7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v10}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 136
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_27

    :catchall_1
    :cond_40
    const/4 v0, 0x0

    :goto_27
    move-object/from16 v56, v9

    goto :goto_28

    :cond_41
    move-object/from16 v56, v9

    const/4 v0, 0x0

    .line 137
    :goto_28
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    neg-long v9, v9

    move-object/from16 v57, v4

    .line 138
    new-instance v4, Lr48;

    .line 139
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 140
    iput-object v5, v4, Lr48;->a:Ljava/lang/CharSequence;

    .line 141
    iput-object v0, v4, Lr48;->b:Landroidx/core/graphics/drawable/IconCompat;

    move-object/from16 v58, v5

    const/4 v5, 0x0

    .line 142
    iput-object v5, v4, Lr48;->c:Ljava/lang/String;

    .line 143
    iput-object v5, v4, Lr48;->d:Ljava/lang/String;

    const/4 v5, 0x0

    .line 144
    iput-boolean v5, v4, Lr48;->e:Z

    .line 145
    iput-boolean v5, v4, Lr48;->f:Z

    .line 146
    invoke-virtual {v11, v9, v10, v4}, Lzd6;->k(JLjava/lang/Object;)V

    goto :goto_29

    :cond_42
    move-object/from16 v57, v4

    move-object/from16 v58, v5

    move-object/from16 v56, v9

    .line 147
    :goto_29
    const-string v4, "max_id"

    const-string v5, "dialog_id"

    const-string v10, "currentAccount"

    if-eqz v50, :cond_43

    if-eqz v48, :cond_4a

    :cond_43
    if-eqz v31, :cond_4a

    sget-boolean v0, Lgba;->B:Z

    if-nez v0, :cond_4a

    cmp-long v0, v33, v14

    if-eqz v0, :cond_4a

    invoke-static {v14, v15}, Lr7c;->A(J)Z

    move-result v0

    if-nez v0, :cond_4a

    iget v0, v1, Ldd0;->currentAccount:I

    invoke-static {v0}, Ld97;->s1(I)Ld97;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Ld97;->M1(J)J

    move-result-wide v59

    cmp-long v0, v59, v25

    if-gtz v0, :cond_4a

    .line 148
    new-instance v0, Landroid/content/Intent;

    sget-object v9, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    move-object/from16 v48, v6

    const-class v6, Lorg/telegram/messenger/WearReplyReceiver;

    invoke-direct {v0, v9, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 149
    invoke-virtual {v0, v5, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move/from16 v6, v51

    .line 150
    invoke-virtual {v0, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 151
    const-string v9, "topic_id"

    invoke-virtual {v0, v9, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 152
    iget v9, v1, Ldd0;->currentAccount:I

    invoke-virtual {v0, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 153
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_48

    .line 154
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v59, v7

    move-object/from16 v51, v8

    const/4 v8, 0x0

    .line 155
    :goto_2a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v8, v7, :cond_45

    .line 156
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw07;

    if-eqz v7, :cond_44

    .line 157
    invoke-virtual {v7}, Lw07;->P4()Z

    move-result v60

    if-eqz v60, :cond_44

    invoke-virtual {v7}, Lw07;->S2()Z

    move-result v60

    if-eqz v60, :cond_44

    invoke-virtual {v7}, Lw07;->O3()Z

    move-result v60

    if-nez v60, :cond_44

    .line 158
    invoke-virtual {v7}, Lw07;->f1()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_44
    add-int/lit8 v8, v8, 0x1

    goto :goto_2a

    .line 159
    :cond_45
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_47

    .line 160
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v8, v7, [I

    move-object/from16 v60, v4

    const/4 v4, 0x0

    :goto_2b
    if-ge v4, v7, :cond_46

    .line 161
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, Ljava/lang/Integer;

    invoke-virtual/range {v61 .. v61}, Ljava/lang/Integer;->intValue()I

    move-result v61

    aput v61, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2b

    .line 162
    :cond_46
    const-string v4, "voice_msg_ids"

    invoke-virtual {v0, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    goto :goto_2c

    :cond_47
    move-object/from16 v60, v4

    goto :goto_2c

    :cond_48
    move-object/from16 v60, v4

    move-object/from16 v59, v7

    move-object/from16 v51, v8

    .line 163
    :goto_2c
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/high16 v8, 0xa000000

    invoke-static {v4, v7, v0, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 164
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 165
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const v8, 0x7f0fdc90

    .line 166
    invoke-static {v8}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v8

    .line 167
    new-instance v9, Lx69;

    invoke-direct {v9, v8, v7, v4}, Lx69;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/HashSet;)V

    .line 168
    invoke-static {v14, v15}, Lib3;->y(J)Z

    move-result v4

    if-eqz v4, :cond_49

    const/4 v4, 0x1

    .line 169
    new-array v7, v4, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v58, v7, v8

    move/from16 v20, v8

    const v8, 0x7f0fdc84

    invoke-static {v8, v7}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2d

    :cond_49
    const/4 v4, 0x1

    const/16 v20, 0x0

    .line 170
    new-array v7, v4, [Ljava/lang/Object;

    aput-object v58, v7, v20

    const v8, 0x7f0fdc7d

    invoke-static {v8, v7}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 171
    :goto_2d
    new-instance v8, Lal7;

    move/from16 v61, v6

    const v6, 0x7f0802e9

    invoke-direct {v8, v6, v0, v7}, Lal7;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 172
    iput-boolean v4, v8, Lal7;->d:Z

    .line 173
    iput-byte v4, v8, Lal7;->g:B

    .line 174
    invoke-virtual {v8, v9}, Lal7;->a(Lx69;)V

    move/from16 v4, v20

    .line 175
    iput-boolean v4, v8, Lal7;->h:Z

    .line 176
    invoke-virtual {v8}, Lal7;->b()Lbl7;

    move-result-object v0

    move-object v4, v0

    goto :goto_2e

    :cond_4a
    move-object/from16 v60, v4

    move-object/from16 v48, v6

    move-object/from16 v59, v7

    move/from16 v61, v51

    move-object/from16 v51, v8

    const/4 v4, 0x0

    .line 177
    :goto_2e
    iget-object v0, v1, Lxm7;->f:Lzd6;

    invoke-virtual {v0, v14, v15}, Lzd6;->f(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_4b

    const/16 v20, 0x0

    .line 178
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4b
    move-object/from16 v6, v49

    .line 179
    iget-boolean v7, v6, Lvm7;->c:Z

    if-eqz v7, :cond_4c

    .line 180
    iget-object v0, v1, Lxm7;->E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2f
    const/4 v7, 0x1

    goto :goto_30

    .line 181
    :cond_4c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_2f

    :goto_30
    if-le v0, v7, :cond_4d

    .line 182
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-ge v8, v9, :cond_4d

    .line 183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v58, v9, v20

    aput-object v0, v9, v7

    const-string v0, "%1$s (%2$d)"

    invoke-static {v0, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    :goto_31
    move-wide/from16 v8, v33

    goto :goto_32

    :cond_4d
    move-object/from16 v7, v58

    goto :goto_31

    .line 184
    :goto_32
    invoke-virtual {v11, v8, v9}, Lzd6;->f(J)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v33, v0

    check-cast v33, Lr48;

    .line 185
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v34, v5

    const/16 v5, 0x1c

    if-lt v0, v5, :cond_52

    if-nez v33, :cond_52

    .line 186
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    move-result-object v5

    move-object/from16 v49, v4

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v4

    if-nez v4, :cond_4e

    .line 187
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    move-result-object v4

    invoke-virtual {v4}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v4

    :cond_4e
    if-eqz v4, :cond_53

    .line 188
    :try_start_2
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    if-eqz v5, :cond_53

    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    if-eqz v5, :cond_53

    move-wide/from16 v62, v12

    :try_start_3
    iget-wide v12, v5, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    cmp-long v12, v12, v25

    if-eqz v12, :cond_51

    iget v5, v5, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    if-eqz v5, :cond_51

    const v5, 0x7f0fee39

    .line 189
    invoke-static {v5}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v5

    .line 190
    invoke-virtual {v1}, Ldd0;->getFileLoader()Lb84;

    move-result-object v12

    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x1

    invoke-static {v4, v12}, Lb84;->M(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    move-result-object v4

    .line 191
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    move-result-object v12

    invoke-virtual {v12}, Le7c;->e()J

    move-result-wide v12

    cmp-long v12, v12, v42

    if-nez v12, :cond_4f

    .line 192
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    const v4, 0x7f080252

    invoke-static {v0, v4}, Landroidx/core/graphics/drawable/IconCompat;->d(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    goto :goto_33

    :cond_4f
    if-eqz v4, :cond_50

    const/16 v12, 0x1c

    if-lt v0, v12, :cond_50

    .line 193
    :try_start_4
    invoke-static {v4}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    new-instance v4, Lpm7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v4}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 194
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_33

    :catchall_2
    :cond_50
    const/4 v0, 0x0

    .line 195
    :goto_33
    :try_start_5
    new-instance v4, Lr48;

    .line 196
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 197
    iput-object v5, v4, Lr48;->a:Ljava/lang/CharSequence;

    .line 198
    iput-object v0, v4, Lr48;->b:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v5, 0x0

    .line 199
    iput-object v5, v4, Lr48;->c:Ljava/lang/String;

    .line 200
    iput-object v5, v4, Lr48;->d:Ljava/lang/String;

    const/4 v5, 0x0

    .line 201
    iput-boolean v5, v4, Lr48;->e:Z

    .line 202
    iput-boolean v5, v4, Lr48;->f:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 203
    :try_start_6
    invoke-virtual {v11, v8, v9, v4}, Lzd6;->k(JLjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v33, v4

    goto :goto_35

    :catchall_3
    move-exception v0

    move-object/from16 v33, v4

    goto :goto_34

    :catchall_4
    move-exception v0

    goto :goto_34

    :catchall_5
    move-exception v0

    move-wide/from16 v62, v12

    .line 204
    :goto_34
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    :cond_51
    :goto_35
    move-object/from16 v0, v33

    goto :goto_36

    :cond_52
    move-object/from16 v49, v4

    :cond_53
    move-wide/from16 v62, v12

    goto :goto_35

    :goto_36
    if-eqz v3, :cond_54

    .line 205
    iget-object v4, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatJoinedByRequest;

    if-eqz v4, :cond_54

    const/4 v4, 0x0

    goto :goto_37

    :cond_54
    const/4 v4, 0x1

    :goto_37
    if-eqz v0, :cond_55

    if-eqz v4, :cond_55

    .line 206
    new-instance v4, Lul7;

    invoke-direct {v4, v0}, Lul7;-><init>(Lr48;)V

    goto :goto_38

    .line 207
    :cond_55
    new-instance v4, Lul7;

    invoke-direct {v4}, Lul7;-><init>()V

    .line 208
    :goto_38
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v0, v5, :cond_57

    invoke-static {v14, v15}, Lib3;->y(J)Z

    move-result v5

    if-eqz v5, :cond_56

    if-eqz v50, :cond_57

    :cond_56
    invoke-static {v14, v15}, Lr7c;->A(J)Z

    move-result v5

    if-nez v5, :cond_57

    :goto_39
    const/16 v5, 0x1c

    goto :goto_3a

    .line 209
    :cond_57
    iput-object v7, v4, Lul7;->h:Ljava/lang/String;

    goto :goto_39

    :goto_3a
    if-lt v0, v5, :cond_59

    if-nez v50, :cond_58

    .line 210
    invoke-static {v14, v15}, Lib3;->y(J)Z

    move-result v0

    if-nez v0, :cond_59

    :cond_58
    invoke-static {v14, v15}, Lr7c;->A(J)Z

    move-result v0

    if-nez v0, :cond_59

    const/4 v0, 0x0

    goto :goto_3b

    :cond_59
    const/4 v0, 0x1

    .line 211
    :goto_3b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lul7;->i:Ljava/lang/Boolean;

    .line 212
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x1

    .line 213
    new-array v12, v7, [Ljava/lang/String;

    .line 214
    new-array v13, v7, [Z

    .line 215
    iget-boolean v0, v6, Lvm7;->c:Z

    const/16 v33, 0x10

    const-wide v64, 0x7fffffffffffffffL

    const-wide/16 v66, 0x3e8

    if-eqz v0, :cond_64

    .line 216
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 217
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 218
    invoke-virtual {v1, v0, v12}, Lxm7;->I(Ljava/util/ArrayList;Ljava/util/ArrayList;)Landroid/util/Pair;

    move-result-object v13

    .line 219
    iget-object v7, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 220
    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_5a

    move-object/from16 v37, v12

    .line 221
    const-string v12, "StoryNotificationHidden"

    move-wide/from16 v68, v8

    move/from16 v38, v13

    const/4 v13, 0x0

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v7, v12, v8}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3c

    :cond_5a
    move-wide/from16 v68, v8

    move-object/from16 v37, v12

    move/from16 v38, v13

    .line 222
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5b

    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v9, v56

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "] continue; story but names is empty"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    move-object/from16 v85, v11

    move-object/from16 v2, v22

    goto/16 :goto_15

    .line 224
    :cond_5b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v12, 0x1

    if-ne v8, v12, :cond_5d

    if-ne v7, v12, :cond_5c

    .line 225
    const-string v8, "StoryNotificationSingle"

    invoke-static {v8}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3c

    :cond_5c
    const/4 v8, 0x0

    .line 226
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v9, v13, v8

    const-string v9, "StoryNotification1"

    invoke-static {v7, v9, v13}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3c

    :cond_5d
    const/4 v8, 0x0

    .line 227
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v13, 0x2

    if-ne v9, v13, :cond_5e

    .line 228
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v12

    new-array v12, v13, [Ljava/lang/Object;

    aput-object v9, v12, v8

    aput-object v19, v12, v20

    const v9, 0x7f0fd583

    invoke-static {v9, v12}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3c

    .line 229
    :cond_5e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x3

    if-ne v9, v12, :cond_5f

    iget-object v9, v1, Lxm7;->E:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v9, v12, :cond_5f

    .line 230
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lxm7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Lxm7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    move/from16 v20, v8

    const/4 v8, 0x2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Lxm7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-array v12, v12, [Ljava/lang/Object;

    aput-object v9, v12, v20

    aput-object v19, v12, v13

    aput-object v18, v12, v8

    const v9, 0x7f0fd582

    invoke-static {v9, v12}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3c

    :cond_5f
    const/4 v8, 0x2

    .line 231
    iget-object v9, v1, Lxm7;->E:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v8

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lxm7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move/from16 v20, v13

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Lxm7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    move/from16 v39, v13

    new-array v13, v8, [Ljava/lang/Object;

    aput-object v12, v13, v20

    aput-object v19, v13, v39

    const-string v8, "StoryNotification4"

    invoke-static {v9, v8, v13}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3c
    move-wide/from16 v12, v64

    const/4 v8, 0x0

    .line 232
    :goto_3d
    iget-object v9, v1, Lxm7;->E:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_60

    .line 233
    iget-object v9, v1, Lxm7;->E:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwm7;

    move/from16 v39, v8

    iget-wide v8, v9, Lwm7;->e:J

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    add-int/lit8 v8, v39, 0x1

    goto :goto_3d

    .line 234
    :cond_60
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v8, v4, Lul7;->i:Ljava/lang/Boolean;

    .line 235
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_61

    if-nez v38, :cond_61

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_3e

    :cond_61
    const/4 v8, 0x0

    new-array v0, v8, [Ljava/lang/Object;

    move-object/from16 v9, v32

    invoke-static {v7, v9, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 236
    :goto_3e
    new-instance v7, Lr48;

    .line 237
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 238
    iput-object v0, v7, Lr48;->a:Ljava/lang/CharSequence;

    const/4 v9, 0x0

    .line 239
    iput-object v9, v7, Lr48;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 240
    iput-object v9, v7, Lr48;->c:Ljava/lang/String;

    .line 241
    iput-object v9, v7, Lr48;->d:Ljava/lang/String;

    .line 242
    iput-boolean v8, v7, Lr48;->e:Z

    .line 243
    iput-boolean v8, v7, Lr48;->f:Z

    .line 244
    new-instance v9, Ltl7;

    invoke-direct {v9, v5, v12, v13, v7}, Ltl7;-><init>(Ljava/lang/CharSequence;JLr48;)V

    .line 245
    iget-object v7, v4, Lul7;->e:Ljava/util/ArrayList;

    .line 246
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 v12, 0x19

    if-le v9, v12, :cond_62

    .line 248
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_62
    if-nez v38, :cond_63

    .line 249
    invoke-static/range {v37 .. v37}, Lxm7;->F(Ljava/util/ArrayList;)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_3f

    :cond_63
    const/4 v7, 0x0

    :goto_3f
    move-object/from16 v72, v3

    move-object/from16 v76, v5

    move-object v3, v6

    move-wide/from16 v77, v62

    const/4 v5, 0x0

    move-object v6, v0

    move-object/from16 v62, v10

    const/4 v10, 0x0

    :goto_40
    move-object/from16 v71, v2

    move-wide/from16 v81, v14

    move-object/from16 v63, v11

    goto/16 :goto_58

    :cond_64
    move-wide/from16 v68, v8

    move-object/from16 v9, v56

    .line 250
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v19, 0x1

    add-int/lit8 v0, v0, -0x1

    move v7, v0

    const/4 v8, 0x0

    const/16 v32, 0x0

    :goto_41
    if-ltz v7, :cond_91

    .line 251
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move/from16 v56, v7

    move-object v7, v0

    check-cast v7, Lw07;

    .line 252
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    move-result-object v0

    invoke-virtual {v0, v7}, Ld97;->w2(Lw07;)Z

    move-result v0

    move-object/from16 v70, v8

    .line 253
    iget v8, v1, Ldd0;->currentAccount:I

    move-object/from16 v71, v2

    iget-object v2, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    move-object/from16 v72, v3

    invoke-static {v8, v2, v0}, Lw07;->b2(ILorg/telegram/tgnet/TLRPC$Message;Z)J

    move-result-wide v2

    cmp-long v0, v62, v2

    if-eqz v0, :cond_65

    .line 254
    const-string v0, "] continue; topic id is not equal: topicId="

    .line 255
    invoke-static {v14, v15, v9, v0}, Lbi8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v7, v62

    .line 256
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " messageTopicId="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "; selfId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    move-result-object v2

    invoke-virtual {v2}, Le7c;->e()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    move-object/from16 v76, v5

    move-object v3, v6

    move-object/from16 v73, v9

    move-object/from16 v74, v12

    move-object/from16 v75, v13

    move-wide/from16 v81, v14

    move-wide/from16 v77, v62

    move-object/from16 v62, v10

    move-object/from16 v63, v11

    goto/16 :goto_56

    :cond_65
    move-wide/from16 v2, v62

    .line 257
    invoke-virtual {v1, v7, v12, v13}, Lxm7;->q(Lw07;[Ljava/lang/String;[Z)Ljava/lang/String;

    move-result-object v0

    cmp-long v8, v14, v42

    const v62, 0x7f0fe335

    if-nez v8, :cond_66

    .line 258
    invoke-static/range {v39 .. v39}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v63

    const/16 v20, 0x0

    aput-object v63, v12, v20

    move/from16 v63, v8

    move-object/from16 v74, v12

    move-object/from16 v75, v13

    goto :goto_42

    :cond_66
    const/16 v20, 0x0

    cmp-long v63, v14, v40

    if-nez v63, :cond_67

    .line 259
    invoke-virtual {v7}, Lw07;->X0()Ljava/lang/Long;

    move-result-object v63

    if-eqz v63, :cond_67

    move/from16 v63, v8

    .line 260
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    move-result-object v8

    invoke-virtual {v7}, Lw07;->X0()Ljava/lang/Long;

    move-result-object v73

    move-object/from16 v74, v12

    move-object/from16 v75, v13

    invoke-virtual/range {v73 .. v73}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v8, v12, v13}, Ld97;->z1(J)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v74, v20

    goto :goto_42

    :cond_67
    move/from16 v63, v8

    move-object/from16 v74, v12

    move-object/from16 v75, v13

    cmp-long v8, v14, v68

    if-nez v8, :cond_68

    .line 261
    aput-object v58, v74, v20

    goto :goto_42

    .line 262
    :cond_68
    invoke-static {v14, v15}, Lib3;->y(J)Z

    move-result v8

    if-eqz v8, :cond_69

    iget-object v8, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->from_scheduled:Z

    if-eqz v8, :cond_69

    .line 263
    invoke-static/range {v62 .. v62}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v74, v20

    :cond_69
    :goto_42
    if-nez v0, :cond_6b

    .line 264
    sget-boolean v0, Lcy0;->a:Z

    if-eqz v0, :cond_6a

    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "message text is null for "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lw07;->f1()I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " did = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lw07;->A0()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf84;->l(Ljava/lang/String;)V

    :cond_6a
    move-wide/from16 v77, v2

    move-object/from16 v76, v5

    move-object v3, v6

    move-object/from16 v73, v9

    move-object/from16 v62, v10

    move-object/from16 v63, v11

    move-wide/from16 v81, v14

    goto/16 :goto_56

    .line 266
    :cond_6b
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_6c

    .line 267
    const-string v8, "\n\n"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6c
    cmp-long v8, v14, v68

    .line 268
    const-string v12, "%1$s: %2$s"

    if-eqz v8, :cond_6d

    iget-object v8, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->from_scheduled:Z

    if-eqz v8, :cond_6d

    invoke-static {v14, v15}, Lib3;->D(J)Z

    move-result v8

    if-eqz v8, :cond_6d

    .line 269
    invoke-static/range {v62 .. v62}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v18, v8

    const/4 v13, 0x2

    new-array v8, v13, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v18, v8, v20

    const/16 v19, 0x1

    aput-object v0, v8, v19

    invoke-static {v12, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 270
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_43
    move-object v8, v0

    goto :goto_44

    :cond_6d
    const/4 v13, 0x2

    const/16 v19, 0x1

    const/16 v20, 0x0

    .line 271
    aget-object v8, v74, v20

    if-eqz v8, :cond_6e

    move-object/from16 v62, v8

    .line 272
    new-array v8, v13, [Ljava/lang/Object;

    aput-object v62, v8, v20

    aput-object v0, v8, v19

    invoke-static {v12, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_43

    .line 273
    :cond_6e
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_43

    :goto_44
    cmp-long v0, v14, v40

    if-nez v0, :cond_6f

    .line 274
    invoke-virtual {v7}, Lw07;->X0()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_6f

    .line 275
    invoke-virtual {v7}, Lw07;->X0()Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_45

    .line 276
    :cond_6f
    invoke-static {v14, v15}, Lib3;->D(J)Z

    move-result v12

    if-nez v12, :cond_71

    if-eqz v50, :cond_70

    neg-long v12, v14

    goto :goto_45

    .line 277
    :cond_70
    invoke-static {v14, v15}, Lib3;->y(J)Z

    move-result v12

    if-eqz v12, :cond_71

    .line 278
    invoke-virtual {v7}, Lw07;->S1()J

    move-result-wide v12

    goto :goto_45

    :cond_71
    move-wide v12, v14

    :goto_45
    shl-long v76, v2, v33

    move-object/from16 v73, v9

    move-object/from16 v62, v10

    add-long v9, v12, v76

    .line 279
    invoke-virtual {v11, v9, v10}, Lzd6;->f(J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr48;

    const/16 v20, 0x0

    .line 280
    aget-object v10, v74, v20

    move-object/from16 v76, v5

    const-string v5, ""

    if-nez v10, :cond_76

    if-eqz v28, :cond_74

    .line 281
    invoke-static {v14, v15}, Lib3;->y(J)Z

    move-result v10

    if-eqz v10, :cond_73

    if-eqz v50, :cond_72

    .line 282
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    move-wide/from16 v77, v2

    const/16 v2, 0x1b

    if-le v10, v2, :cond_75

    .line 283
    invoke-static/range {v52 .. v52}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_46

    :cond_72
    move-wide/from16 v77, v2

    const v3, 0x7f0fe36f

    .line 284
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_46

    :cond_73
    move-wide/from16 v77, v2

    const/16 v2, 0x1b

    .line 285
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v3, v2, :cond_75

    .line 286
    invoke-static/range {v53 .. v53}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_46

    :cond_74
    move-wide/from16 v77, v2

    :cond_75
    move-object v10, v5

    goto :goto_46

    :cond_76
    move-wide/from16 v77, v2

    :goto_46
    if-eqz v9, :cond_77

    .line 287
    iget-object v3, v9, Lr48;->a:Ljava/lang/CharSequence;

    .line 288
    invoke-static {v3, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_77

    move-wide/from16 v81, v14

    const/4 v10, 0x0

    goto/16 :goto_4a

    :cond_77
    const/16 v20, 0x0

    .line 289
    aget-boolean v3, v75, v20

    if-eqz v3, :cond_7f

    invoke-static {v14, v15}, Lib3;->B(J)Z

    move-result v3

    if-nez v3, :cond_7f

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-lt v3, v9, :cond_7f

    .line 290
    invoke-static {v14, v15}, Lib3;->D(J)Z

    move-result v9

    if-nez v9, :cond_7b

    if-nez v50, :cond_7b

    move v9, v3

    .line 291
    invoke-virtual {v7}, Lw07;->S1()J

    move-result-wide v2

    move/from16 v79, v0

    .line 292
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    move-result-object v0

    move/from16 v80, v9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v0, v9}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v0

    if-nez v0, :cond_78

    .line 293
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lsb7;->j0(J)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v0

    if-eqz v0, :cond_78

    .line 294
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v9, 0x1

    .line 295
    invoke-virtual {v2, v0, v9, v3}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    :cond_78
    if-eqz v0, :cond_79

    .line 296
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    if-eqz v2, :cond_79

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    if-eqz v2, :cond_79

    move-wide/from16 v81, v14

    iget-wide v14, v2, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    cmp-long v3, v14, v25

    if-eqz v3, :cond_7a

    iget v2, v2, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    if-eqz v2, :cond_7a

    .line 297
    invoke-virtual {v1}, Ldd0;->getFileLoader()Lb84;

    move-result-object v2

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    invoke-static {v0, v9}, Lb84;->M(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    move-result-object v0

    goto :goto_47

    :cond_79
    move-wide/from16 v81, v14

    :cond_7a
    const/4 v0, 0x0

    goto :goto_47

    :cond_7b
    move/from16 v79, v0

    move/from16 v80, v3

    move-wide/from16 v81, v14

    move-object/from16 v0, v54

    :goto_47
    if-nez v0, :cond_7d

    if-nez v79, :cond_7d

    .line 298
    invoke-virtual {v7}, Lw07;->X0()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7d

    cmp-long v2, v12, v25

    if-ltz v2, :cond_7c

    .line 299
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    move-result-object v2

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v2

    if-eqz v2, :cond_7d

    .line 300
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    if-eqz v3, :cond_7d

    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    if-eqz v3, :cond_7d

    iget-wide v14, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    cmp-long v9, v14, v25

    if-eqz v9, :cond_7d

    iget v3, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    if-eqz v3, :cond_7d

    .line 301
    invoke-virtual {v1}, Ldd0;->getFileLoader()Lb84;

    move-result-object v0

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    invoke-static {v2, v9}, Lb84;->M(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    move-result-object v0

    goto :goto_48

    .line 302
    :cond_7c
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    move-result-object v2

    neg-long v14, v12

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v2

    if-eqz v2, :cond_7d

    .line 303
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    if-eqz v3, :cond_7d

    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    if-eqz v3, :cond_7d

    iget-wide v14, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    cmp-long v9, v14, v25

    if-eqz v9, :cond_7d

    iget v3, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    if-eqz v3, :cond_7d

    .line 304
    invoke-virtual {v1}, Ldd0;->getFileLoader()Lb84;

    move-result-object v0

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    invoke-static {v2, v9}, Lb84;->M(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    move-result-object v0

    :cond_7d
    :goto_48
    if-nez v63, :cond_7e

    .line 305
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    const v2, 0x7f080252

    invoke-static {v0, v2}, Landroidx/core/graphics/drawable/IconCompat;->d(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    goto :goto_49

    :cond_7e
    if-eqz v0, :cond_80

    move/from16 v9, v80

    const/16 v3, 0x1c

    if-lt v9, v3, :cond_80

    .line 306
    :try_start_7
    invoke-static {v0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    new-instance v3, Lpm7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v3}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 307
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_49

    :cond_7f
    move-wide/from16 v81, v14

    :catchall_6
    :cond_80
    const/4 v0, 0x0

    .line 308
    :goto_49
    new-instance v9, Lr48;

    .line 309
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 310
    iput-object v10, v9, Lr48;->a:Ljava/lang/CharSequence;

    .line 311
    iput-object v0, v9, Lr48;->b:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v3, 0x0

    .line 312
    iput-object v3, v9, Lr48;->c:Ljava/lang/String;

    .line 313
    iput-object v3, v9, Lr48;->d:Ljava/lang/String;

    const/4 v10, 0x0

    .line 314
    iput-boolean v10, v9, Lr48;->e:Z

    .line 315
    iput-boolean v10, v9, Lr48;->f:Z

    .line 316
    invoke-virtual {v11, v12, v13, v9}, Lzd6;->k(JLjava/lang/Object;)V

    .line 317
    :goto_4a
    invoke-static/range {v81 .. v82}, Lib3;->B(J)Z

    move-result v0

    if-nez v0, :cond_8e

    .line 318
    aget-boolean v0, v75, v10

    const-string v10, ".provider"

    const-string v12, "org.telegram.messenger.web"

    if-eqz v0, :cond_89

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1c

    if-lt v0, v13, :cond_89

    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    const-string v14, "activity"

    invoke-virtual {v0, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    if-nez v0, :cond_89

    if-nez v28, :cond_89

    .line 319
    invoke-virtual {v7}, Lw07;->l4()Z

    move-result v0

    if-nez v0, :cond_89

    iget v0, v7, Lw07;->D:I

    const/4 v14, 0x1

    if-eq v0, v14, :cond_81

    invoke-virtual {v7}, Lw07;->t4()Z

    move-result v0

    if-eqz v0, :cond_89

    .line 320
    :cond_81
    invoke-virtual {v1}, Ldd0;->getFileLoader()Lb84;

    move-result-object v0

    iget-object v14, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lb84;->N(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/io/File;

    move-result-object v14

    .line 321
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-virtual {v7}, Lw07;->u2()Z

    move-result v0

    if-eqz v0, :cond_83

    .line 322
    new-instance v15, Ljava/io/File;

    invoke-virtual {v14}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".blur.jpg"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v15, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 323
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_82

    .line 324
    :try_start_8
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 325
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->C(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 326
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 327
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v13, 0x1

    invoke-static {v2, v3, v0, v13}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v3, 0x5

    .line 328
    invoke-static {v0, v3}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 329
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 330
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 331
    iget-object v3, v1, Lxm7;->g0:Lvla;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    const/16 v13, 0x52

    move-object/from16 v63, v11

    const/4 v11, -0x1

    :try_start_9
    invoke-static {v11, v13}, Lfk2;->o(II)I

    move-result v11

    invoke-virtual {v3, v11}, Lvla;->h(I)V

    .line 332
    iget-object v3, v1, Lxm7;->g0:Lvla;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    move-object/from16 v79, v14

    const/4 v14, 0x0

    :try_start_a
    invoke-virtual {v3, v14, v14, v11, v13}, Lvla;->setBounds(IIII)V

    .line 333
    iget-object v3, v1, Lxm7;->g0:Lvla;

    invoke-virtual {v3, v2}, Lvla;->draw(Landroid/graphics/Canvas;)V

    .line 334
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v15}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 335
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v11, 0x64

    invoke-virtual {v0, v3, v11, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 336
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 337
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    move-object v14, v15

    goto :goto_4e

    :catch_0
    move-exception v0

    goto :goto_4c

    :catch_1
    move-exception v0

    :goto_4b
    move-object/from16 v79, v14

    goto :goto_4c

    :catch_2
    move-exception v0

    move-object/from16 v63, v11

    goto :goto_4b

    .line 338
    :goto_4c
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    goto :goto_4d

    :cond_82
    move-object/from16 v63, v11

    move-object/from16 v79, v14

    :goto_4d
    move-object/from16 v14, v79

    goto :goto_4e

    :cond_83
    move-object/from16 v63, v11

    move-object/from16 v79, v14

    move-object/from16 v14, v79

    const/4 v15, 0x0

    .line 339
    :goto_4e
    new-instance v2, Ltl7;

    iget-object v0, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    move-object v3, v6

    move-object v11, v7

    int-to-long v6, v0

    mul-long v6, v6, v66

    invoke-direct {v2, v8, v6, v7, v9}, Ltl7;-><init>(Ljava/lang/CharSequence;JLr48;)V

    .line 340
    invoke-virtual {v11}, Lw07;->t4()Z

    move-result v0

    if-eqz v0, :cond_84

    const-string v0, "image/webp"

    :goto_4f
    move-object v6, v0

    goto :goto_50

    :cond_84
    const-string v0, "image/jpeg"

    goto :goto_4f

    .line 341
    :goto_50
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_86

    .line 342
    :try_start_b
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lorg/telegram/messenger/a;->d()V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v14}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    goto :goto_51

    :catch_3
    move-exception v0

    .line 343
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    :cond_85
    const/4 v5, 0x0

    goto :goto_51

    .line 344
    :cond_86
    invoke-virtual {v1}, Ldd0;->getFileLoader()Lb84;

    move-result-object v0

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lb84;->U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_85

    .line 345
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v7, "content"

    .line 346
    invoke-virtual {v0, v7}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 347
    sget-object v7, Lorg/telegram/messenger/NotificationImageProvider;->d:Ljava/lang/String;

    if-nez v7, :cond_87

    .line 348
    invoke-static {}, Lorg/telegram/messenger/a;->d()V

    const-string v7, "org.telegram.messenger.web.notification_image_provider"

    sput-object v7, Lorg/telegram/messenger/NotificationImageProvider;->d:Ljava/lang/String;

    .line 349
    :cond_87
    invoke-virtual {v0, v7}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v7, "msg_media_raw"

    .line 350
    invoke-virtual {v0, v7}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v13, v1, Ldd0;->currentAccount:I

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 351
    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 352
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v5, "final_path"

    .line 353
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v5, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 354
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    :goto_51
    if-eqz v5, :cond_8a

    .line 355
    iput-object v6, v2, Ltl7;->e:Ljava/lang/String;

    .line 356
    iput-object v5, v2, Ltl7;->f:Landroid/net/Uri;

    .line 357
    iget-object v0, v4, Lul7;->e:Ljava/util/ArrayList;

    .line 358
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v6, 0x19

    if-le v2, v6, :cond_88

    const/4 v8, 0x0

    .line 360
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 361
    :cond_88
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    const-string v2, "com.android.systemui"

    const/4 v13, 0x1

    invoke-virtual {v0, v2, v5, v13}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 362
    new-instance v0, Lmh7;

    move/from16 v2, v33

    invoke-direct {v0, v5, v15, v2}, Lmh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-wide/16 v5, 0x4e20

    invoke-static {v0, v5, v6}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 363
    iget-object v0, v11, Lw07;->z:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8b

    .line 364
    iget-object v0, v11, Lw07;->z:Ljava/lang/CharSequence;

    iget-object v2, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    int-to-long v5, v2

    mul-long v5, v5, v66

    .line 365
    new-instance v2, Ltl7;

    invoke-direct {v2, v0, v5, v6, v9}, Ltl7;-><init>(Ljava/lang/CharSequence;JLr48;)V

    .line 366
    iget-object v0, v4, Lul7;->e:Ljava/util/ArrayList;

    .line 367
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v6, 0x19

    if-le v2, v6, :cond_8b

    const/4 v8, 0x0

    .line 369
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_52

    :cond_89
    move-object v3, v6

    move-object/from16 v63, v11

    move-object v11, v7

    .line 370
    :cond_8a
    iget-object v0, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    int-to-long v5, v0

    mul-long v5, v5, v66

    .line 371
    new-instance v0, Ltl7;

    invoke-direct {v0, v8, v5, v6, v9}, Ltl7;-><init>(Ljava/lang/CharSequence;JLr48;)V

    .line 372
    iget-object v2, v4, Lul7;->e:Ljava/util/ArrayList;

    .line 373
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v6, 0x19

    if-le v0, v6, :cond_8b

    const/4 v8, 0x0

    .line 375
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_53

    :cond_8b
    :goto_52
    const/4 v8, 0x0

    .line 376
    :goto_53
    aget-boolean v0, v75, v8

    if-eqz v0, :cond_8f

    if-nez v28, :cond_8f

    invoke-virtual {v11}, Lw07;->P4()Z

    move-result v0

    if-eqz v0, :cond_8f

    .line 377
    iget-object v0, v4, Lul7;->e:Ljava/util/ArrayList;

    .line 378
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8f

    .line 379
    invoke-virtual {v1}, Ldd0;->getFileLoader()Lb84;

    move-result-object v2

    iget-object v5, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lb84;->N(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/io/File;

    move-result-object v2

    .line 380
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_8d

    .line 381
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x18

    if-lt v5, v6, :cond_8c

    .line 382
    :try_start_c
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lorg/telegram/messenger/a;->d()V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v2}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    goto :goto_54

    :catch_4
    const/4 v5, 0x0

    goto :goto_54

    .line 383
    :cond_8c
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    :goto_54
    if-eqz v5, :cond_8f

    const/4 v9, 0x1

    .line 384
    invoke-static {v9, v0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    .line 385
    check-cast v0, Ltl7;

    .line 386
    const-string v2, "audio/ogg"

    .line 387
    iput-object v2, v0, Ltl7;->e:Ljava/lang/String;

    .line 388
    iput-object v5, v0, Ltl7;->f:Landroid/net/Uri;

    goto :goto_55

    .line 389
    :cond_8d
    invoke-virtual {v11}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    move-result-object v0

    if-eqz v0, :cond_8f

    .line 390
    invoke-virtual {v11}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    move-result-object v0

    invoke-static {v0}, Lb84;->t(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    move-result-object v0

    .line 391
    iget-object v2, v1, Lxm7;->s:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8f

    .line 392
    iget-object v2, v1, Lxm7;->s:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393
    invoke-virtual {v1}, Ldd0;->getFileLoader()Lb84;

    move-result-object v0

    invoke-virtual {v11}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v12, 0x3

    invoke-virtual {v0, v2, v11, v12, v8}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    goto :goto_55

    :cond_8e
    move-object v3, v6

    move-object/from16 v63, v11

    move-object v11, v7

    .line 394
    iget-object v0, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    int-to-long v5, v0

    mul-long v5, v5, v66

    .line 395
    new-instance v0, Ltl7;

    invoke-direct {v0, v8, v5, v6, v9}, Ltl7;-><init>(Ljava/lang/CharSequence;JLr48;)V

    .line 396
    iget-object v2, v4, Lul7;->e:Ljava/util/ArrayList;

    .line 397
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v6, 0x19

    if-le v0, v6, :cond_8f

    const/4 v8, 0x0

    .line 399
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_8f
    :goto_55
    cmp-long v0, v81, v37

    if-nez v0, :cond_90

    .line 400
    iget-object v0, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    if-eqz v2, :cond_90

    .line 401
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;->rows:Ljava/util/ArrayList;

    .line 402
    invoke-virtual {v11}, Lw07;->f1()I

    move-result v2

    move-object v8, v0

    move/from16 v32, v2

    goto :goto_57

    :cond_90
    :goto_56
    move-object/from16 v8, v70

    :goto_57
    add-int/lit8 v7, v56, -0x1

    move-object v6, v3

    move-object/from16 v10, v62

    move-object/from16 v11, v63

    move-object/from16 v2, v71

    move-object/from16 v3, v72

    move-object/from16 v9, v73

    move-object/from16 v12, v74

    move-object/from16 v13, v75

    move-object/from16 v5, v76

    move-wide/from16 v62, v77

    move-wide/from16 v14, v81

    const/16 v33, 0x10

    goto/16 :goto_41

    :cond_91
    move-object/from16 v72, v3

    move-object/from16 v76, v5

    move-object v3, v6

    move-object/from16 v70, v8

    move-wide/from16 v77, v62

    move-object/from16 v62, v10

    move/from16 v10, v32

    move-object/from16 v7, v48

    move-object/from16 v6, v58

    move-object/from16 v5, v70

    goto/16 :goto_40

    .line 403
    :goto_58
    new-instance v0, Landroid/content/Intent;

    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    const-class v8, Lorg/telegram/ui/LaunchActivity;

    invoke-direct {v0, v2, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 404
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "com.tmessages.openchat"

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const v8, 0x7fffffff

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x4000000

    .line 405
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 406
    const-string v2, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 407
    const-string v2, "userId"

    const-string v8, "chatId"

    move-object/from16 v9, v72

    if-eqz v72, :cond_96

    iget-boolean v11, v9, Lw07;->O:Z

    if-eqz v11, :cond_92

    .line 408
    const-string v2, "oauth_url"

    iget-object v8, v9, Lw07;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_59
    move-wide/from16 v14, v81

    goto/16 :goto_5c

    .line 409
    :cond_92
    iget-boolean v11, v9, Lw07;->J:Z

    const-string v12, "storyId"

    if-eqz v11, :cond_93

    .line 410
    invoke-virtual {v9}, Lw07;->f1()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-virtual {v0, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_59

    .line 411
    :cond_93
    iget-boolean v11, v9, Lw07;->N:Z

    if-eqz v11, :cond_96

    cmp-long v11, v81, v25

    move-object v13, v3

    move-wide/from16 v14, v81

    if-gez v11, :cond_94

    neg-long v2, v14

    .line 412
    invoke-virtual {v0, v8, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_5a

    :cond_94
    if-lez v11, :cond_95

    .line 413
    invoke-virtual {v0, v2, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 414
    :cond_95
    :goto_5a
    invoke-virtual {v9}, Lw07;->f1()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-virtual {v0, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object v3, v13

    goto :goto_5c

    :cond_96
    move-wide/from16 v14, v81

    .line 415
    iget-boolean v11, v3, Lvm7;->c:Z

    if-eqz v11, :cond_98

    .line 416
    iget-object v2, v1, Lxm7;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [J

    const/4 v8, 0x0

    .line 417
    :goto_5b
    iget-object v11, v1, Lxm7;->E:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v8, v11, :cond_97

    .line 418
    iget-object v11, v1, Lxm7;->E:Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwm7;

    iget-wide v11, v11, Lwm7;->a:J

    aput-wide v11, v2, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_5b

    .line 419
    :cond_97
    const-string v8, "storyDialogIds"

    invoke-virtual {v0, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    goto :goto_5c

    .line 420
    :cond_98
    invoke-static {v14, v15}, Lib3;->B(J)Z

    move-result v11

    if-eqz v11, :cond_99

    .line 421
    const-string v2, "encId"

    invoke-static {v14, v15}, Lib3;->h(J)I

    move-result v8

    invoke-virtual {v0, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_5c

    .line 422
    :cond_99
    invoke-static {v14, v15}, Lib3;->D(J)Z

    move-result v11

    if-eqz v11, :cond_9a

    .line 423
    invoke-virtual {v0, v2, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_5c

    :cond_9a
    neg-long v11, v14

    .line 424
    invoke-virtual {v0, v8, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 425
    :goto_5c
    const-string v2, "show extra notifications chatId "

    const-string v8, " topicId "

    .line 426
    invoke-static {v14, v15, v2, v8}, Lbi8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-wide/from16 v11, v77

    .line 427
    invoke-static {v11, v12, v2}, Lbi8;->o(JLjava/lang/StringBuilder;)V

    cmp-long v2, v11, v25

    if-eqz v2, :cond_9b

    .line 428
    const-string v2, "topicId"

    invoke-virtual {v0, v2, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 429
    :cond_9b
    iget v2, v1, Ldd0;->currentAccount:I

    move-object/from16 v8, v62

    invoke-virtual {v0, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 430
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    const/high16 v13, 0x44000000    # 512.0f

    move-wide/from16 v77, v11

    const/4 v11, 0x0

    invoke-static {v2, v11, v0, v13}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 431
    new-instance v2, Lg6a;

    const/16 v11, 0xa

    invoke-direct {v2, v11}, Lg6a;-><init>(B)V

    move-object/from16 v12, v49

    if-eqz v49, :cond_9c

    .line 432
    invoke-virtual {v2, v12}, Lg6a;->h(Lbl7;)V

    .line 433
    :cond_9c
    new-instance v13, Landroid/content/Intent;

    sget-object v11, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    move/from16 v26, v10

    const-class v10, Lorg/telegram/messenger/AutoMessageHeardReceiver;

    invoke-direct {v13, v11, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    move/from16 v10, v35

    .line 434
    invoke-virtual {v13, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 435
    const-string v10, "org.telegram.messenger.ACTION_MESSAGE_HEARD"

    invoke-virtual {v13, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v10, v34

    .line 436
    invoke-virtual {v13, v10, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-object/from16 v11, v60

    move/from16 v10, v61

    .line 437
    invoke-virtual {v13, v11, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 438
    iget v11, v1, Ldd0;->currentAccount:I

    invoke-virtual {v13, v8, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 439
    sget-object v11, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    move-object/from16 v32, v5

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v34, v7

    const/high16 v7, 0xa000000

    invoke-static {v11, v5, v13, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    .line 440
    new-instance v7, Lal7;

    const v11, 0x7f0fe649

    invoke-static {v11}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v11

    const v13, 0x7f0805e4

    invoke-direct {v7, v13, v5, v11}, Lal7;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    const/4 v13, 0x2

    .line 441
    iput-byte v13, v7, Lal7;->g:B

    const/4 v5, 0x0

    .line 442
    iput-boolean v5, v7, Lal7;->h:Z

    .line 443
    invoke-virtual {v7}, Lal7;->b()Lbl7;

    move-result-object v5

    .line 444
    invoke-static {v14, v15}, Lib3;->B(J)Z

    move-result v7

    const-string v11, "_"

    if-nez v7, :cond_9e

    .line 445
    invoke-static {v14, v15}, Lib3;->D(J)Z

    move-result v7

    if-eqz v7, :cond_9d

    .line 446
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v13, "tguser"

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v49, v12

    goto :goto_5d

    .line 447
    :cond_9d
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v13, "tgchat"

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v49, v12

    neg-long v12, v14

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_5d

    :cond_9e
    move-object/from16 v49, v12

    .line 448
    sget-wide v12, Lxm7;->o0:J

    cmp-long v7, v14, v12

    if-eqz v7, :cond_9f

    .line 449
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v12, "tgenc"

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v14, v15}, Lib3;->h(J)I

    move-result v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_5d

    :cond_9f
    const/4 v7, 0x0

    :goto_5d
    if-eqz v7, :cond_a0

    .line 450
    iput-object v7, v2, Lg6a;->b:Ljava/lang/Object;

    .line 451
    new-instance v10, Lg6a;

    const/16 v11, 0xa

    invoke-direct {v10, v11}, Lg6a;-><init>(B)V

    .line 452
    const-string v11, "summary_"

    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 453
    iput-object v7, v10, Lg6a;->b:Ljava/lang/Object;

    move-object/from16 v7, p1

    .line 454
    invoke-virtual {v10, v7}, Lg6a;->q(Lml7;)V

    .line 455
    :cond_a0
    const-string v10, "tgaccount"

    move-wide/from16 v11, v68

    .line 456
    invoke-static {v11, v12, v10}, Lws6;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 457
    iput-object v10, v2, Lg6a;->e:Ljava/lang/Object;

    .line 458
    iget-boolean v10, v3, Lvm7;->c:Z

    if-eqz v10, :cond_a2

    move-wide/from16 v68, v11

    move-wide/from16 v11, v64

    const/4 v10, 0x0

    .line 459
    :goto_5e
    iget-object v13, v1, Lxm7;->E:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v10, v13, :cond_a1

    .line 460
    iget-object v13, v1, Lxm7;->E:Ljava/util/ArrayList;

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwm7;

    move-object/from16 v72, v9

    move/from16 v25, v10

    iget-wide v9, v13, Lwm7;->e:J

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    add-int/lit8 v10, v25, 0x1

    move-object/from16 v9, v72

    goto :goto_5e

    :cond_a1
    move-object/from16 v72, v9

    goto :goto_5f

    :cond_a2
    move-object/from16 v72, v9

    move-wide/from16 v68, v11

    move-object/from16 v9, v71

    const/4 v10, 0x0

    .line 461
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw07;

    iget-object v10, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    int-to-long v10, v10

    mul-long v11, v10, v66

    .line 462
    :goto_5f
    new-instance v9, Lml7;

    sget-object v10, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    invoke-direct {v9, v10}, Lml7;-><init>(Landroid/content/Context;)V

    .line 463
    invoke-virtual {v9, v6}, Lml7;->e(Ljava/lang/CharSequence;)V

    const v10, 0x7f0806e1

    .line 464
    iget-object v13, v9, Lml7;->F:Landroid/app/Notification;

    iput v10, v13, Landroid/app/Notification;->icon:I

    .line 465
    invoke-virtual/range {v76 .. v76}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lml7;->d(Ljava/lang/String;)V

    const/16 v10, 0x10

    const/4 v13, 0x1

    .line 466
    invoke-virtual {v9, v10, v13}, Lml7;->f(IZ)V

    .line 467
    iget-boolean v10, v3, Lvm7;->c:Z

    if-eqz v10, :cond_a3

    iget-object v10, v1, Lxm7;->E:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    goto :goto_60

    :cond_a3
    invoke-virtual/range {v71 .. v71}, Ljava/util/ArrayList;->size()I

    move-result v10

    .line 468
    :goto_60
    iput v10, v9, Lml7;->i:I

    const v10, -0xee5306

    .line 469
    iput v10, v9, Lml7;->w:I

    const/4 v10, 0x0

    .line 470
    iput-boolean v10, v9, Lml7;->r:Z

    .line 471
    iget-object v10, v9, Lml7;->F:Landroid/app/Notification;

    iput-wide v11, v10, Landroid/app/Notification;->when:J

    const/4 v13, 0x1

    .line 472
    iput-boolean v13, v9, Lml7;->k:Z

    .line 473
    invoke-virtual {v9, v4}, Lml7;->j(Lvl7;)V

    .line 474
    iput-object v0, v9, Lml7;->g:Landroid/app/PendingIntent;

    .line 475
    invoke-virtual {v2, v9}, Lg6a;->q(Lml7;)V

    sub-long v64, v64, v11

    .line 476
    invoke-static/range {v64 .. v65}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 477
    iput-object v0, v9, Lml7;->s:Ljava/lang/String;

    if-nez p14, :cond_a4

    cmp-long v0, v14, p3

    if-nez v0, :cond_a4

    cmp-long v0, v77, p5

    if-nez v0, :cond_a4

    const/4 v0, 0x0

    :goto_61
    const/16 v2, 0x8

    goto :goto_62

    :cond_a4
    const/4 v0, 0x1

    goto :goto_61

    .line 478
    :goto_62
    invoke-virtual {v9, v2, v0}, Lml7;->f(IZ)V

    .line 479
    const-string v0, "msg"

    .line 480
    iput-object v0, v9, Lml7;->u:Ljava/lang/String;

    .line 481
    :try_start_d
    new-instance v0, Landroid/content/Intent;

    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    const-class v10, Lorg/telegram/messenger/NotificationDismissReceiver;

    invoke-direct {v0, v4, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 482
    const-string v4, "messageDate"

    move/from16 v10, v47

    invoke-virtual {v0, v4, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 483
    const-string v4, "dialogId"

    invoke-virtual {v0, v4, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 484
    iget v4, v1, Ldd0;->currentAccount:I

    invoke-virtual {v0, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 485
    iget-boolean v4, v3, Lvm7;->c:Z

    if-eqz v4, :cond_a5

    .line 486
    const-string v4, "story"

    const/4 v13, 0x1

    invoke-virtual {v0, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :cond_a5
    if-eqz v72, :cond_a6

    move-object/from16 v4, v72

    .line 487
    :try_start_e
    iget-boolean v10, v4, Lw07;->J:Z

    if-eqz v10, :cond_a7

    .line 488
    const-string v10, "storyReaction"

    const/4 v13, 0x1

    invoke-virtual {v0, v10, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_63

    :cond_a6
    move-object/from16 v4, v72

    .line 489
    :cond_a7
    :goto_63
    sget-object v10, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/high16 v12, 0xa000000

    invoke-static {v10, v11, v0, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 490
    iget-object v10, v9, Lml7;->F:Landroid/app/Notification;

    iput-object v0, v10, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    goto :goto_65

    :catch_5
    move-exception v0

    goto :goto_64

    :catch_6
    move-exception v0

    move-object/from16 v4, v72

    .line 491
    :goto_64
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    :goto_65
    if-eqz v27, :cond_a8

    .line 492
    iget-object v0, v1, Lxm7;->f0:Ljava/lang/String;

    .line 493
    iput-object v0, v9, Lml7;->q:Ljava/lang/String;

    const/4 v13, 0x1

    .line 494
    iput-boolean v13, v9, Lml7;->C:Z

    :cond_a8
    if-eqz v4, :cond_ac

    .line 495
    iget-object v0, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v0, :cond_ac

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    instance-of v10, v0, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    if-eqz v10, :cond_ac

    .line 496
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v23, 0x0

    .line 497
    :goto_66
    iget-object v12, v0, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;->rows:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_ab

    const/4 v12, 0x0

    .line 498
    :goto_67
    iget-object v13, v0, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;->rows:Ljava/util/ArrayList;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButtonRow;

    iget-object v13, v13, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButtonRow;->buttons:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v12, v13, :cond_aa

    .line 499
    iget-object v10, v0, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;->rows:Ljava/util/ArrayList;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButtonRow;

    iget-object v10, v10, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButtonRow;->buttons:Ljava/util/ArrayList;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 500
    const-class v13, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;

    invoke-static {v10, v13}, Lndb;->a(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_keyboard$ButtonTypeProto;

    move-result-object v13

    check-cast v13, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;

    if-eqz v13, :cond_a9

    move-object/from16 v23, v10

    move-object v10, v13

    goto :goto_68

    :cond_a9
    add-int/lit8 v12, v12, 0x1

    move-object v10, v13

    goto :goto_67

    :cond_aa
    :goto_68
    if-nez v23, :cond_ab

    add-int/lit8 v11, v11, 0x1

    goto :goto_66

    :cond_ab
    move-object/from16 v0, v23

    goto :goto_69

    :cond_ac
    const/4 v0, 0x0

    const/4 v10, 0x0

    :goto_69
    if-eqz v0, :cond_ad

    .line 501
    new-instance v11, Landroid/content/Intent;

    sget-object v12, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    const-class v13, Lorg/telegram/messenger/CopyCodeReceiver;

    invoke-direct {v11, v12, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v12, 0x20

    .line 502
    invoke-virtual {v11, v12}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 503
    const-string v12, "org.telegram.messenger.ACTION_COPY_CODE"

    invoke-virtual {v11, v12}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 504
    const-string v12, "text"

    iget-object v10, v10, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;->copy_text:Ljava/lang/String;

    invoke-virtual {v11, v12, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 505
    sget-object v10, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/high16 v13, 0xa000000

    invoke-static {v10, v12, v11, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v10

    .line 506
    new-instance v11, Lal7;

    const v12, 0x7f080574

    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;->text:Ljava/lang/String;

    invoke-direct {v11, v12, v10, v0}, Lal7;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    const/4 v10, 0x0

    .line 507
    iput-boolean v10, v11, Lal7;->h:Z

    .line 508
    invoke-virtual {v11}, Lal7;->b()Lbl7;

    move-result-object v0

    .line 509
    iget-object v10, v9, Lml7;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    :cond_ad
    iget-wide v10, v3, Lvm7;->a:J

    cmp-long v0, v10, v40

    if-eqz v0, :cond_b0

    cmp-long v0, v10, v42

    if-eqz v0, :cond_b0

    if-eqz v49, :cond_ae

    .line 511
    iget-object v0, v9, Lml7;->b:Ljava/util/ArrayList;

    move-object/from16 v12, v49

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ae
    if-nez v28, :cond_b0

    .line 512
    iget-boolean v0, v3, Lvm7;->c:Z

    if-nez v0, :cond_b0

    if-eqz v4, :cond_af

    iget-boolean v0, v4, Lw07;->J:Z

    if-nez v0, :cond_b0

    .line 513
    :cond_af
    iget-object v0, v9, Lml7;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    :cond_b0
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v13, 0x1

    if-ne v0, v13, :cond_b1

    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b1

    iget-boolean v0, v3, Lvm7;->c:Z

    if-nez v0, :cond_b1

    move-object/from16 v4, p2

    .line 515
    invoke-virtual {v9, v4}, Lml7;->k(Ljava/lang/String;)V

    .line 516
    :cond_b1
    invoke-static {v14, v15}, Lib3;->B(J)Z

    move-result v0

    if-eqz v0, :cond_b2

    const/4 v13, 0x1

    .line 517
    iput-boolean v13, v9, Lml7;->t:Z

    :cond_b2
    if-eqz v34, :cond_b3

    move-object/from16 v5, v34

    .line 518
    invoke-virtual {v9, v5}, Lml7;->g(Landroid/graphics/Bitmap;)V

    :cond_b3
    const/16 v20, 0x0

    .line 519
    invoke-static/range {v20 .. v20}, Lnl;->p2(Z)Z

    move-result v0

    if-nez v0, :cond_b7

    sget-boolean v0, Lgba;->B:Z

    if-nez v0, :cond_b7

    if-eqz v32, :cond_b7

    .line 520
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_6a
    if-ge v10, v0, :cond_b7

    move-object/from16 v5, v32

    .line 521
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButtonRow;

    .line 522
    iget-object v12, v11, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButtonRow;->buttons:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v2, 0x0

    :goto_6b
    if-ge v2, v12, :cond_b6

    .line 523
    iget-object v13, v11, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButtonRow;->buttons:Ljava/util/ArrayList;

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    move/from16 v23, v0

    .line 524
    const-class v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCallback;

    invoke-static {v13, v0}, Lndb;->a(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_keyboard$ButtonTypeProto;

    move-result-object v0

    check-cast v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCallback;

    move/from16 v25, v2

    if-eqz v0, :cond_b5

    .line 525
    new-instance v2, Landroid/content/Intent;

    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    move-object/from16 v32, v5

    const-class v5, Lorg/telegram/messenger/NotificationCallbackReceiver;

    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 526
    iget v4, v1, Ldd0;->currentAccount:I

    invoke-virtual {v2, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 527
    const-string v4, "did"

    invoke-virtual {v2, v4, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 528
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCallback;->data:[B

    if-eqz v0, :cond_b4

    .line 529
    const-string v4, "data"

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 530
    :cond_b4
    const-string v0, "mid"

    move/from16 v4, v26

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 531
    iget-object v0, v13, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;->text:Ljava/lang/String;

    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    iget v13, v1, Lxm7;->I:I

    add-int/lit8 v4, v13, 0x1

    iput v4, v1, Lxm7;->I:I

    const/high16 v4, 0xa000000

    invoke-static {v5, v13, v2, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v9, v5, v2, v0}, Lml7;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    goto :goto_6c

    :cond_b5
    move-object/from16 v32, v5

    :goto_6c
    add-int/lit8 v2, v25, 0x1

    move/from16 v0, v23

    move-object/from16 v5, v32

    goto :goto_6b

    :cond_b6
    move-object/from16 v32, v5

    add-int/lit8 v10, v10, 0x1

    goto :goto_6a

    :cond_b7
    if-nez v51, :cond_b8

    if-eqz v59, :cond_b8

    move-object/from16 v2, v59

    .line 532
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    if-eqz v0, :cond_b9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b9

    .line 533
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "tel:+"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 534
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b9

    .line 535
    iget-object v4, v9, Lml7;->G:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    :cond_b8
    move-object/from16 v2, v59

    .line 536
    :cond_b9
    :goto_6d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    move/from16 v12, v27

    move-object/from16 v10, v45

    if-lt v0, v4, :cond_ba

    .line 537
    invoke-static {v10, v9, v12}, Lxm7;->W(Landroid/app/Notification;Lml7;Z)V

    .line 538
    :cond_ba
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "showExtraNotifications: holders.add "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 539
    new-instance v0, Lum7;

    move-object/from16 v59, v2

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-boolean v3, v3, Lvm7;->c:Z

    move-object/from16 v13, p8

    move/from16 v16, p11

    move/from16 v17, p12

    move/from16 v18, p13

    move/from16 v19, p14

    move/from16 v20, p15

    move-object/from16 v83, v10

    move/from16 v27, v12

    move-object/from16 v84, v22

    move-object/from16 v86, v46

    move-object/from16 v8, v51

    move-object/from16 v7, v59

    move-object/from16 v85, v63

    move-wide/from16 v10, p5

    move-object/from16 v12, p7

    move v5, v3

    move-wide v3, v14

    move/from16 v14, p9

    move-object/from16 v15, p10

    invoke-direct/range {v0 .. v20}, Lum7;-><init>(Lxm7;IJZLjava/lang/String;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lml7;JLjava/lang/String;[JILandroid/net/Uri;IZZZI)V

    move-wide v14, v3

    move-object/from16 v2, v84

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    iget-object v0, v1, Lxm7;->h:Lzd6;

    move-object/from16 v3, v86

    invoke-virtual {v0, v14, v15, v3}, Lzd6;->k(JLjava/lang/Object;)V

    :goto_6e
    add-int/lit8 v7, v36, 0x1

    move-object/from16 v22, v2

    move-object/from16 v5, v24

    move/from16 v2, v27

    move/from16 v10, v28

    move/from16 v12, v29

    move-object/from16 v6, v30

    move-object/from16 v8, v44

    move-object/from16 v4, v57

    move-wide/from16 v14, v68

    move-object/from16 v3, v83

    move-object/from16 v11, v85

    goto/16 :goto_8

    :goto_6f
    if-eqz v27, :cond_bd

    .line 541
    sget-boolean v0, Lcy0;->a:Z

    if-eqz v0, :cond_bb

    .line 542
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "show summary with id "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Lxm7;->e0:I

    .line 543
    invoke-static {v3, v0}, Lpw;->s(ILjava/lang/StringBuilder;)V

    .line 544
    :cond_bb
    :try_start_f
    sget-object v0, Lxm7;->m0:Lem7;

    iget v3, v1, Lxm7;->e0:I

    move-object/from16 v10, v83

    invoke-virtual {v0, v3, v10}, Lem7;->d(ILandroid/app/Notification;)V
    :try_end_f
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_f} :catch_7

    move-object/from16 v22, v2

    :cond_bc
    :goto_70
    const/4 v5, 0x0

    goto :goto_71

    :catch_7
    move-exception v0

    .line 545
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v22, v2

    move-object/from16 v2, p1

    .line 546
    invoke-virtual/range {v1 .. v15}, Lxm7;->P(Lml7;JJLjava/lang/String;[JILandroid/net/Uri;IZZZI)V

    goto :goto_70

    :cond_bd
    move-object/from16 v22, v2

    .line 547
    iget-object v0, v1, Lxm7;->y:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_bc

    .line 548
    sget-boolean v0, Lcy0;->a:Z

    if-eqz v0, :cond_be

    .line 549
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "cancel summary with id "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v1, Lxm7;->e0:I

    .line 550
    invoke-static {v2, v0}, Lpw;->s(ILjava/lang/StringBuilder;)V

    .line 551
    :cond_be
    sget-object v0, Lxm7;->m0:Lem7;

    iget v2, v1, Lxm7;->e0:I

    const/4 v5, 0x0

    .line 552
    invoke-virtual {v0, v2, v5}, Lem7;->b(ILjava/lang/String;)V

    :goto_71
    move/from16 v7, v21

    .line 553
    :goto_72
    invoke-virtual/range {v44 .. v44}, Lzd6;->m()I

    move-result v0

    if-ge v7, v0, :cond_c1

    move-object/from16 v2, v44

    .line 554
    invoke-virtual {v2, v7}, Lzd6;->j(I)J

    move-result-wide v3

    .line 555
    iget-object v0, v1, Lxm7;->y:Ljava/util/HashSet;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c0

    .line 556
    invoke-virtual {v2, v7}, Lzd6;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 557
    sget-boolean v3, Lcy0;->a:Z

    if-eqz v3, :cond_bf

    .line 558
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "cancel notification id "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lf84;->b(Ljava/lang/String;)V

    .line 559
    :cond_bf
    sget-object v3, Lxm7;->m0:Lem7;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 560
    invoke-virtual {v3, v0, v5}, Lem7;->b(ILjava/lang/String;)V

    :cond_c0
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v44, v2

    goto :goto_72

    .line 561
    :cond_c1
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 562
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "showExtraNotifications: holders.size()="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 563
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v7, v21

    :goto_73
    if-ge v7, v2, :cond_c5

    move-object/from16 v3, v22

    .line 564
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lum7;

    .line 565
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 566
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v5, v6, :cond_c2

    iget-wide v8, v4, Lum7;->b:J

    invoke-static {v8, v9}, Lib3;->B(J)Z

    move-result v8

    if-nez v8, :cond_c2

    .line 567
    iget-object v8, v4, Lum7;->g:Lml7;

    iget-wide v9, v4, Lum7;->b:J

    iget-object v11, v4, Lum7;->d:Ljava/lang/String;

    iget-object v12, v4, Lum7;->e:Lorg/telegram/tgnet/TLRPC$User;

    iget-object v13, v4, Lum7;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    move-object/from16 v14, v85

    invoke-virtual {v14, v9, v10}, Lzd6;->f(J)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lr48;

    iget-boolean v6, v4, Lum7;->c:Z

    xor-int/lit8 v6, v6, 0x1

    move-object/from16 p1, v1

    move/from16 p9, v6

    move-object/from16 p2, v8

    move-wide/from16 p3, v9

    move-object/from16 p5, v11

    move-object/from16 p6, v12

    move-object/from16 p7, v13

    move-object/from16 p8, v15

    invoke-virtual/range {p1 .. p9}, Lxm7;->d(Lml7;JLjava/lang/String;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lr48;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c3

    .line 568
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_74

    :cond_c2
    move-object/from16 v14, v85

    .line 569
    :cond_c3
    :goto_74
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "showExtraNotifications: holders["

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "].call()"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 570
    invoke-virtual {v4}, Lum7;->a()V

    const/16 v1, 0x1d

    if-lt v5, v1, :cond_c4

    .line 571
    sget-boolean v1, Lgba;->m0:Z

    if-eqz v1, :cond_c4

    .line 572
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c4

    .line 573
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    invoke-static {v1, v0}, Lpga;->o(Landroid/content/Context;Ljava/util/ArrayList;)V

    :cond_c4
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v22, v3

    move-object/from16 v85, v14

    goto/16 :goto_73

    :cond_c5
    return-void
.end method

.method public final Y()V
    .locals 2

    .line 1
    new-instance v0, Llm7;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Llm7;-><init>(Lxm7;B)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lxm7;->l0:Lhk3;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Z(Z)V
    .locals 53

    move-object/from16 v1, p0

    .line 1
    const-string v7, "file://"

    const-string v8, "currentAccount"

    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    move-result-object v0

    invoke-virtual {v0}, Le7c;->o()Z

    move-result v0

    if-eqz v0, :cond_90

    iget-object v0, v1, Lxm7;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lxm7;->E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_90

    :cond_0
    sget-boolean v0, Lgba;->L0:Z

    if-nez v0, :cond_1

    iget v0, v1, Ldd0;->currentAccount:I

    sget v2, Le7c;->t0:I

    if-ne v0, v2, :cond_90

    .line 2
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->resumeNetworkMaybe()V

    const/4 v12, 0x0

    move v0, v12

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    .line 3
    :goto_0
    iget-object v5, v1, Lxm7;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_3

    .line 4
    iget-object v5, v1, Lxm7;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw07;

    .line 5
    iget-object v6, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    int-to-long v13, v6

    cmp-long v6, v2, v13

    if-gez v6, :cond_2

    move-object v4, v5

    move-wide v2, v13

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v12

    .line 6
    :goto_1
    iget-object v5, v1, Lxm7;->E:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_5

    .line 7
    iget-object v5, v1, Lxm7;->E:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwm7;

    const-wide/16 v15, 0x3e8

    .line 8
    iget-wide v13, v5, Lwm7;->e:J

    div-long v17, v13, v15

    cmp-long v6, v2, v17

    if-gez v6, :cond_4

    .line 9
    div-long/2addr v13, v15

    move-object v4, v5

    move-wide v2, v13

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    const-wide/16 v15, 0x3e8

    if-eqz v4, :cond_8f

    .line 10
    instance-of v0, v4, Lwm7;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v13, 0x3

    const-string v14, ""

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    .line 11
    :try_start_1
    check-cast v4, Lwm7;

    .line 12
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_message;

    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    div-long/2addr v5, v15

    long-to-int v5, v5

    iput v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    move v5, v12

    move v6, v5

    move v9, v6

    move-wide/from16 v27, v15

    .line 14
    :goto_2
    iget-object v15, v1, Lxm7;->E:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v5, v15, :cond_6

    .line 15
    iget-object v15, v1, Lxm7;->E:Ljava/util/ArrayList;

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwm7;

    iget-boolean v15, v15, Lwm7;->d:Z

    or-int/2addr v6, v15

    .line 16
    iget v15, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    iget-object v10, v1, Lxm7;->E:Ljava/util/ArrayList;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwm7;

    iget-wide v10, v10, Lwm7;->e:J

    div-long v10, v10, v27

    long-to-int v10, v10

    invoke-static {v15, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    iput v10, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 17
    iget-object v10, v1, Lxm7;->E:Ljava/util/ArrayList;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwm7;

    iget-object v10, v10, Lwm7;->c:Ljava/util/HashMap;

    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    move-result v10

    add-int/2addr v9, v10

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    const-wide/16 v29, 0x0

    .line 18
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 19
    iget-wide v10, v4, Lwm7;->a:J

    iput-wide v10, v5, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    iput-wide v10, v0, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 20
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 21
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 22
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-virtual {v1, v4, v5}, Lxm7;->I(Ljava/util/ArrayList;Ljava/util/ArrayList;)Landroid/util/Pair;

    .line 24
    invoke-static {}, Lgba;->o()I

    move-result v10

    if-lt v10, v3, :cond_7

    .line 25
    invoke-static {v5}, Lxm7;->F(Ljava/util/ArrayList;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    :goto_3
    if-nez v6, :cond_8

    .line 26
    iget-object v10, v1, Lxm7;->E:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v10, v2, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8

    .line 27
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_4

    .line 28
    :cond_8
    const-string v10, "Stories"

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v9, v10, v11}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_4
    move-object/from16 v21, v10

    if-eqz v6, :cond_9

    .line 29
    const-string v4, "StoryNotificationHidden"

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v9, v4, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    goto/16 :goto_5

    .line 30
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 31
    iput-object v14, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    move-object/from16 v20, v14

    goto/16 :goto_6

    .line 32
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v3, :cond_c

    if-ne v9, v3, :cond_b

    .line 33
    const-string v4, "StoryNotificationSingle"

    invoke-static {v4}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    goto/16 :goto_5

    .line 34
    :cond_b
    const-string v6, "StoryNotification1"

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    new-array v10, v3, [Ljava/lang/Object;

    aput-object v4, v10, v12

    invoke-static {v9, v6, v10}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    goto/16 :goto_5

    .line 35
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v2, :cond_d

    .line 36
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    new-array v9, v2, [Ljava/lang/Object;

    aput-object v6, v9, v12

    aput-object v4, v9, v3

    const v4, 0x7f0fd583

    invoke-static {v4, v9}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    goto :goto_5

    .line 37
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v13, :cond_e

    iget-object v6, v1, Lxm7;->E:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v13, :cond_e

    .line 38
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lxm7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lxm7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lxm7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v10, v13, [Ljava/lang/Object;

    aput-object v6, v10, v12

    aput-object v9, v10, v3

    aput-object v4, v10, v2

    const v4, 0x7f0fd582

    invoke-static {v4, v10}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    goto :goto_5

    .line 39
    :cond_e
    const-string v6, "StoryNotification4"

    iget-object v9, v1, Lxm7;->E:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v2

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lxm7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lxm7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v11, v2, [Ljava/lang/Object;

    aput-object v10, v11, v12

    aput-object v4, v11, v3

    invoke-static {v9, v6, v11}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    :goto_5
    move-object/from16 v20, v4

    .line 40
    :goto_6
    new-instance v17, Lw07;

    iget v4, v1, Ldd0;->currentAccount:I

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v21

    move-object/from16 v19, v0

    move/from16 v18, v4

    invoke-direct/range {v17 .. v26}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v17

    .line 41
    iput-boolean v3, v0, Lw07;->K:Z

    move-object v10, v0

    move-object v9, v5

    goto :goto_7

    :cond_f
    move-wide/from16 v27, v15

    const-wide/16 v29, 0x0

    .line 42
    iget-object v0, v1, Lxm7;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lw07;

    move-object/from16 v10, v17

    const/4 v9, 0x0

    .line 43
    :goto_7
    invoke-virtual {v1}, Ldd0;->getAccountInstance()Li5;

    move-result-object v0

    invoke-virtual {v0}, Li5;->d()Landroid/content/SharedPreferences;

    move-result-object v11

    .line 44
    const-string v0, "dismissDate"

    invoke-interface {v11, v0, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 45
    iget-boolean v4, v10, Lw07;->K:Z

    if-nez v4, :cond_10

    iget-object v4, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    if-gt v4, v0, :cond_10

    .line 46
    invoke-virtual {v1}, Lxm7;->j()V

    return-void

    .line 47
    :cond_10
    invoke-virtual {v10}, Lw07;->A0()J

    move-result-wide v17

    .line 48
    iget v4, v1, Ldd0;->currentAccount:I

    iget-object v5, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    move-result-object v6

    invoke-virtual {v6, v10}, Ld97;->w2(Lw07;)Z

    move-result v6

    invoke-static {v4, v5, v6}, Lw07;->b2(ILorg/telegram/tgnet/TLRPC$Message;Z)J

    move-result-wide v4

    .line 49
    iget-boolean v15, v10, Lw07;->K:Z

    .line 50
    iget-object v6, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->mentioned:Z

    if-eqz v6, :cond_11

    .line 51
    invoke-virtual {v10}, Lw07;->a1()J

    move-result-wide v19

    move-object/from16 v23, v14

    move-wide/from16 v13, v19

    goto :goto_8

    :cond_11
    move-object/from16 v23, v14

    move-wide/from16 v13, v17

    .line 52
    :goto_8
    invoke-virtual {v10}, Lw07;->f1()I

    .line 53
    iget-object v6, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    iget-wide v2, v6, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    cmp-long v20, v2, v29

    if-nez v20, :cond_12

    iget-wide v2, v6, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    :cond_12
    move-wide/from16 v20, v13

    .line 54
    iget-wide v12, v6, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 55
    invoke-virtual {v10}, Lw07;->q3()Z

    move-result v6

    if-eqz v6, :cond_14

    cmp-long v6, v12, v29

    if-eqz v6, :cond_13

    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    move-result-object v6

    invoke-virtual {v6}, Le7c;->e()J

    move-result-wide v25

    cmp-long v6, v12, v25

    if-nez v6, :cond_14

    .line 56
    :cond_13
    iget-object v6, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    iget-wide v12, v6, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 57
    :cond_14
    invoke-virtual {v10}, Lw07;->A0()J

    move-result-wide v25

    const-wide/32 v31, 0x77628

    cmp-long v6, v25, v31

    if-nez v6, :cond_16

    invoke-virtual {v10}, Lw07;->X0()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_16

    .line 58
    invoke-virtual {v10}, Lw07;->X0()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v29

    if-ltz v2, :cond_15

    .line 59
    invoke-virtual {v10}, Lw07;->X0()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-wide v12, v2

    move-wide/from16 v2, v29

    goto :goto_9

    .line 60
    :cond_15
    invoke-virtual {v10}, Lw07;->X0()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-wide/from16 v12, v29

    .line 61
    :cond_16
    :goto_9
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    move-result-object v6

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v6, v14}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v14

    cmp-long v25, v2, v29

    if-eqz v25, :cond_19

    .line 62
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    move-result-object v6

    move-wide/from16 v31, v2

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v2

    if-nez v2, :cond_17

    .line 63
    invoke-virtual {v10}, Lw07;->j3()Z

    move-result v3

    if-eqz v3, :cond_17

    .line 64
    iget-boolean v3, v10, Lw07;->f:Z

    goto :goto_a

    .line 65
    :cond_17
    invoke-static {v2}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    if-nez v3, :cond_18

    const/4 v3, 0x1

    goto :goto_a

    :cond_18
    const/4 v3, 0x0

    :goto_a
    move/from16 v26, v3

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move-wide/from16 v7, v20

    goto :goto_b

    :cond_19
    move-wide/from16 v31, v2

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move-wide/from16 v7, v20

    const/4 v2, 0x0

    const/16 v26, 0x0

    .line 66
    :goto_b
    invoke-virtual {v1, v7, v8, v4, v5}, Lxm7;->o(JJ)I

    move-result v3

    const/4 v6, -0x1

    if-ne v3, v6, :cond_1a

    move-wide/from16 v20, v4

    .line 67
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v5, v10, Lw07;->I:Z

    move v6, v5

    move-wide/from16 v35, v7

    move-wide/from16 v37, v20

    move-wide/from16 v39, v31

    move-object v8, v2

    move-wide/from16 v2, v17

    invoke-virtual/range {v1 .. v6}, Lxm7;->x(JLjava/lang/Boolean;ZZ)Z

    move-result v4

    move-wide v5, v2

    goto :goto_d

    :cond_1a
    move-wide/from16 v37, v4

    move-wide/from16 v35, v7

    move-wide/from16 v5, v17

    move-wide/from16 v39, v31

    const/4 v7, 0x2

    move-object v8, v2

    if-eq v3, v7, :cond_1b

    const/4 v3, 0x1

    goto :goto_c

    :cond_1b
    const/4 v3, 0x0

    :goto_c
    move v4, v3

    :goto_d
    if-eqz v25, :cond_1c

    if-eqz v8, :cond_1d

    :cond_1c
    if-nez v14, :cond_1e

    .line 68
    :cond_1d
    invoke-virtual {v10}, Lw07;->j3()Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 69
    iget-object v2, v10, Lw07;->b:Ljava/lang/String;

    goto :goto_e

    :cond_1e
    if-eqz v8, :cond_1f

    .line 70
    invoke-virtual {v1, v8}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    .line 71
    :cond_1f
    invoke-static {v14}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v2

    .line 72
    :goto_e
    invoke-static {}, Lnl;->o2()Z

    move-result v3

    if-nez v3, :cond_20

    sget-boolean v3, Lgba;->B:Z

    if-nez v3, :cond_20

    const/4 v3, 0x0

    goto :goto_f

    :cond_20
    const/4 v3, 0x1

    .line 73
    :goto_f
    const-string v7, "samsung"

    move-object/from16 v41, v2

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    .line 74
    invoke-static {v5, v6}, Lib3;->B(J)Z

    move-result v7

    const v16, 0x7f0fe36d

    if-nez v7, :cond_22

    if-nez v2, :cond_21

    iget-object v7, v1, Lxm7;->f:Lzd6;

    invoke-virtual {v7}, Lzd6;->m()I

    move-result v7

    move/from16 v17, v2

    const/4 v2, 0x1

    if-gt v7, v2, :cond_23

    goto :goto_10

    :cond_21
    move/from16 v17, v2

    :goto_10
    if-nez v3, :cond_23

    move-object/from16 v2, v41

    const/4 v3, 0x1

    goto :goto_12

    :cond_22
    move/from16 v17, v2

    :cond_23
    if-eqz v3, :cond_25

    if-eqz v25, :cond_24

    const v2, 0x7f0fe370

    .line 75
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    .line 76
    :cond_24
    invoke-static/range {v16 .. v16}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_25
    const/high16 v2, 0x7f0f0000

    .line 77
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v2

    :goto_11
    const/4 v3, 0x0

    .line 78
    :goto_12
    iget-boolean v7, v10, Lw07;->I:Z

    if-nez v7, :cond_26

    iget-boolean v7, v10, Lw07;->J:Z

    if-nez v7, :cond_26

    move-object/from16 v18, v2

    goto :goto_13

    :cond_26
    const-string v7, "EnableReactionsPreview"

    move-object/from16 v18, v2

    const/4 v2, 0x1

    invoke-interface {v11, v7, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_27

    .line 79
    invoke-static/range {v16 .. v16}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_27
    :goto_13
    move-object/from16 v2, v18

    :goto_14
    if-nez v17, :cond_2c

    .line 80
    invoke-static {}, Le7c;->c()I

    move-result v7

    move/from16 v16, v3

    const/4 v3, 0x1

    if-le v7, v3, :cond_29

    .line 81
    iget-object v7, v1, Lxm7;->f:Lzd6;

    invoke-virtual {v7}, Lzd6;->m()I

    move-result v7

    if-ne v7, v3, :cond_28

    .line 82
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    move-result-object v3

    invoke-virtual {v3}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v3

    invoke-static {v3}, Lr7c;->j(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v3

    goto :goto_15

    .line 83
    :cond_28
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    move-result-object v7

    invoke-virtual {v7}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v7

    invoke-static {v7}, Lr7c;->j(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\u30fb"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_15

    :cond_29
    move-object/from16 v3, v23

    .line 84
    :goto_15
    iget-object v7, v1, Lxm7;->f:Lzd6;

    invoke-virtual {v7}, Lzd6;->m()I

    move-result v7

    move/from16 v18, v4

    const/4 v4, 0x1

    if-ne v7, v4, :cond_2a

    move-object/from16 v42, v9

    move/from16 v19, v15

    goto :goto_16

    .line 85
    :cond_2a
    iget-object v7, v1, Lxm7;->f:Lzd6;

    invoke-virtual {v7}, Lzd6;->m()I

    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move/from16 v19, v15

    const-string v15, "NewMessages"

    if-ne v7, v4, :cond_2b

    .line 86
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lxm7;->J:I

    move-object/from16 v42, v9

    const/4 v7, 0x0

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v3, v15, v9}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    :cond_2b
    move-object/from16 v42, v9

    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lxm7;->J:I

    const/4 v7, 0x0

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v3, v15, v9}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "FromChats"

    iget-object v15, v1, Lxm7;->f:Lzd6;

    invoke-virtual {v15}, Lzd6;->m()I

    move-result v15

    move-object/from16 v20, v3

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v15, v9, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x2

    new-array v15, v9, [Ljava/lang/Object;

    aput-object v20, v15, v7

    const/16 v31, 0x1

    aput-object v3, v15, v31

    const v3, 0x7f0fe324

    invoke-static {v3, v15}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    :cond_2c
    move/from16 v16, v3

    move/from16 v18, v4

    move-object/from16 v42, v9

    move/from16 v19, v15

    move-object/from16 v3, v23

    .line 88
    :goto_16
    new-instance v4, Lml7;

    sget-object v7, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    invoke-direct {v4, v7}, Lml7;-><init>(Landroid/content/Context;)V

    .line 89
    iget-object v7, v1, Lxm7;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const-string v9, " "

    const-string v15, ": "

    move-object/from16 v43, v14

    const-string v14, " @ "

    move-object/from16 v44, v8

    const/4 v8, 0x1

    if-le v7, v8, :cond_35

    if-nez v17, :cond_35

    .line 90
    :try_start_3
    invoke-virtual {v4, v3}, Lml7;->d(Ljava/lang/String;)V

    .line 91
    new-instance v7, Lhl7;

    invoke-direct {v7, v8}, Lhl7;-><init>(B)V

    .line 92
    invoke-virtual {v7, v2}, Lhl7;->f(Ljava/lang/String;)V

    .line 93
    iget-object v8, v1, Lxm7;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-wide/from16 v45, v12

    const/16 v12, 0xa

    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v12, 0x1

    .line 94
    new-array v13, v12, [Z

    move-object/from16 v47, v11

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/16 v17, 0x0

    :goto_17
    if-ge v11, v8, :cond_34

    move/from16 v20, v8

    .line 95
    iget-object v8, v1, Lxm7;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw07;

    move/from16 v21, v11

    .line 96
    invoke-virtual {v1, v8, v13}, Lxm7;->r(Lw07;[Z)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_33

    move-object/from16 v48, v13

    .line 97
    iget-boolean v13, v8, Lw07;->K:Z

    if-nez v13, :cond_2d

    iget-object v13, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    if-gt v13, v0, :cond_2d

    :goto_18
    move-object/from16 v13, v23

    goto/16 :goto_1b

    :cond_2d
    const/4 v13, 0x2

    if-ne v12, v13, :cond_2f

    .line 98
    iget-object v12, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-boolean v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->silent:Z

    if-nez v12, :cond_2e

    iget-boolean v8, v8, Lw07;->I:Z

    if-nez v8, :cond_2e

    const/4 v8, 0x0

    goto :goto_19

    :cond_2e
    const/4 v8, 0x1

    :goto_19
    move v12, v8

    move-object/from16 v17, v11

    .line 99
    :cond_2f
    iget-object v8, v1, Lxm7;->f:Lzd6;

    invoke-virtual {v8}, Lzd6;->m()I

    move-result v8

    const/4 v13, 0x1

    if-ne v8, v13, :cond_32

    if-eqz v16, :cond_32

    if-eqz v44, :cond_30

    .line 100
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v13, v23

    invoke-virtual {v11, v8, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1a

    :cond_30
    move-object/from16 v13, v23

    const/16 v24, 0x0

    .line 101
    aget-boolean v8, v48, v24

    if-eqz v8, :cond_31

    .line 102
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1a

    .line 103
    :cond_31
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1a

    :cond_32
    move-object/from16 v13, v23

    .line 104
    :goto_1a
    invoke-virtual {v7, v11}, Lhl7;->d(Ljava/lang/String;)V

    goto :goto_1b

    :cond_33
    move-object/from16 v48, v13

    goto :goto_18

    :goto_1b
    add-int/lit8 v11, v21, 0x1

    move-object/from16 v23, v13

    move/from16 v8, v20

    move-object/from16 v13, v48

    goto/16 :goto_17

    :cond_34
    move-object/from16 v13, v23

    .line 105
    invoke-virtual {v7, v3}, Lhl7;->g(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v4, v7}, Lml7;->j(Lvl7;)V

    move-object/from16 v7, v17

    goto/16 :goto_1e

    :cond_35
    move-object/from16 v47, v11

    move-wide/from16 v45, v12

    move-object/from16 v13, v23

    .line 107
    new-array v0, v8, [Z

    .line 108
    invoke-virtual {v1, v10, v0}, Lxm7;->r(Lw07;[Z)Ljava/lang/String;

    move-result-object v7

    .line 109
    iget-object v8, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->silent:Z

    if-nez v8, :cond_36

    iget-boolean v8, v10, Lw07;->I:Z

    if-nez v8, :cond_36

    const/4 v8, 0x0

    goto :goto_1c

    :cond_36
    const/4 v8, 0x1

    :goto_1c
    if-eqz v7, :cond_8f

    if-eqz v16, :cond_39

    if-eqz v44, :cond_37

    if-nez v17, :cond_37

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_37
    const/16 v24, 0x0

    .line 111
    aget-boolean v0, v0, v24

    if-eqz v0, :cond_38

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    .line 113
    :cond_38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_39
    move-object v0, v7

    .line 114
    :goto_1d
    invoke-virtual {v4, v0}, Lml7;->d(Ljava/lang/String;)V

    if-eqz v17, :cond_3a

    move-object v3, v0

    .line 115
    :cond_3a
    new-instance v9, Lhl7;

    const/4 v11, 0x0

    .line 116
    invoke-direct {v9, v11}, Lhl7;-><init>(B)V

    .line 117
    invoke-virtual {v9, v0}, Lhl7;->e(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Lml7;->j(Lvl7;)V

    move v12, v8

    :goto_1e
    if-eqz p1, :cond_3b

    if-eqz v18, :cond_3b

    .line 118
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->I()Z

    move-result v0

    if-nez v0, :cond_3b

    const/4 v8, 0x1

    if-eq v12, v8, :cond_3b

    const/4 v0, 0x0

    goto :goto_1f

    :cond_3b
    const/4 v0, 0x1

    :goto_1f
    if-nez v0, :cond_41

    cmp-long v8, v5, v35

    if-nez v8, :cond_41

    if-eqz v44, :cond_41

    .line 119
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "custom_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, v47

    const/4 v11, 0x0

    invoke-interface {v9, v8, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const/16 v11, 0xb4

    if-eqz v8, :cond_3c

    .line 120
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "smart_max_count_"

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x2

    invoke-interface {v9, v8, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    .line 121
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "smart_delay_"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v14, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    goto :goto_20

    :cond_3c
    const/4 v8, 0x2

    :goto_20
    if-eqz v8, :cond_40

    .line 122
    iget-object v14, v1, Lxm7;->e:Lzd6;

    invoke-virtual {v14, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Point;

    if-nez v14, :cond_3d

    .line 123
    new-instance v8, Landroid/graphics/Point;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    div-long v14, v14, v27

    long-to-int v11, v14

    const/4 v14, 0x1

    invoke-direct {v8, v14, v11}, Landroid/graphics/Point;-><init>(II)V

    .line 124
    iget-object v11, v1, Lxm7;->e:Lzd6;

    invoke-virtual {v11, v5, v6, v8}, Lzd6;->k(JLjava/lang/Object;)V

    goto :goto_22

    .line 125
    :cond_3d
    iget v15, v14, Landroid/graphics/Point;->y:I

    add-int/2addr v15, v11

    move/from16 v23, v12

    int-to-long v11, v15

    .line 126
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    div-long v15, v15, v27

    cmp-long v11, v11, v15

    if-gez v11, :cond_3e

    .line 127
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    div-long v11, v11, v27

    long-to-int v8, v11

    const/4 v12, 0x1

    invoke-virtual {v14, v12, v8}, Landroid/graphics/Point;->set(II)V

    :goto_21
    move-object v8, v13

    goto :goto_23

    .line 128
    :cond_3e
    iget v11, v14, Landroid/graphics/Point;->x:I

    if-ge v11, v8, :cond_3f

    const/16 v31, 0x1

    add-int/lit8 v11, v11, 0x1

    .line 129
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    move-object v8, v13

    div-long v12, v15, v27

    long-to-int v12, v12

    invoke-virtual {v14, v11, v12}, Landroid/graphics/Point;->set(II)V

    goto :goto_23

    :cond_3f
    move-object v8, v13

    const/4 v0, 0x1

    goto :goto_23

    :cond_40
    :goto_22
    move/from16 v23, v12

    goto :goto_21

    :cond_41
    move/from16 v23, v12

    move-object v8, v13

    move-object/from16 v9, v47

    :goto_23
    if-nez v0, :cond_42

    .line 130
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "sound_enabled_"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v12, v37

    const/4 v14, 0x0

    .line 131
    invoke-static {v5, v6, v12, v13, v14}, Lxm7;->p(JJZ)Ljava/lang/String;

    move-result-object v15

    .line 132
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x1

    invoke-interface {v9, v11, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_43

    const/4 v11, 0x1

    goto :goto_24

    :cond_42
    move-wide/from16 v12, v37

    :cond_43
    move v11, v0

    .line 133
    :goto_24
    sget-object v0, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v14

    .line 134
    sget-boolean v35, Lorg/telegram/messenger/a;->x:Z

    xor-int/lit8 v36, v35, 0x1

    const/4 v15, 0x0

    .line 135
    invoke-static {v5, v6, v12, v13, v15}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 136
    iget-object v0, v1, Lxm7;->h0:Lln7;

    invoke-virtual {v0, v5, v6, v12, v13}, Lln7;->e(JJ)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 137
    iget-object v15, v1, Lxm7;->h0:Lln7;

    const-string v21, "vibrate_"

    const/16 v16, 0x0

    move-wide/from16 v17, v5

    move/from16 v0, v19

    move-wide/from16 v19, v12

    invoke-virtual/range {v15 .. v21}, Lln7;->c(IJJLjava/lang/String;)I

    move-result v5

    .line 138
    iget-object v15, v1, Lxm7;->h0:Lln7;

    const-string v21, "priority_"

    const/16 v16, 0x3

    invoke-virtual/range {v15 .. v21}, Lln7;->c(IJJLjava/lang/String;)I

    move-result v6

    move/from16 v37, v5

    move/from16 v38, v6

    move-wide/from16 v12, v17

    move-wide/from16 v5, v19

    .line 139
    iget-object v15, v1, Lxm7;->h0:Lln7;

    move-object/from16 v47, v7

    move-object/from16 v48, v8

    invoke-virtual {v15, v12, v13, v5, v6}, Lln7;->d(JJ)J

    move-result-wide v7

    cmp-long v15, v7, v29

    if-eqz v15, :cond_44

    .line 140
    invoke-virtual {v1}, Ldd0;->getMediaDataController()Lho6;

    move-result-object v15

    iget-object v15, v15, Lho6;->A0:Lyj9;

    invoke-virtual {v15, v7, v8}, Lyj9;->e(J)Ljava/lang/String;

    move-result-object v7

    move-object v8, v7

    const/4 v7, 0x1

    goto :goto_25

    .line 141
    :cond_44
    iget-object v7, v1, Lxm7;->h0:Lln7;

    invoke-virtual {v7, v12, v13, v5, v6}, Lln7;->f(JJ)Ljava/lang/String;

    move-result-object v7

    move-object v8, v7

    const/4 v7, 0x0

    .line 142
    :goto_25
    iget-object v15, v1, Lxm7;->h0:Lln7;

    const-string v21, "color_"

    const/16 v16, 0x0

    move-wide/from16 v19, v5

    move-wide/from16 v17, v12

    invoke-virtual/range {v15 .. v21}, Lln7;->c(IJJLjava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_45

    .line 143
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_26

    :cond_45
    const/4 v5, 0x0

    :goto_26
    move/from16 v15, v37

    move/from16 v6, v38

    :goto_27
    move-object/from16 v16, v3

    goto :goto_28

    :cond_46
    move-object/from16 v47, v7

    move-object/from16 v48, v8

    move/from16 v0, v19

    move-wide/from16 v19, v12

    move-wide v12, v5

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x0

    goto :goto_27

    .line 144
    :goto_28
    iget-boolean v3, v10, Lw07;->I:Z

    move/from16 v17, v3

    if-nez v17, :cond_50

    iget-boolean v3, v10, Lw07;->J:Z

    if-nez v3, :cond_50

    if-eqz v25, :cond_4a

    if-eqz v26, :cond_48

    .line 145
    const-string v0, "ChannelSoundDocId"

    move/from16 v26, v11

    move-wide/from16 v37, v12

    move-wide/from16 v11, v29

    move-object v13, v2

    invoke-interface {v9, v0, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v0, v2, v11

    if-eqz v0, :cond_47

    .line 146
    invoke-virtual {v1}, Ldd0;->getMediaDataController()Lho6;

    move-result-object v0

    iget-object v0, v0, Lho6;->A0:Lyj9;

    invoke-virtual {v0, v2, v3}, Lyj9;->e(J)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    goto :goto_29

    .line 147
    :cond_47
    const-string v0, "ChannelSoundPath"

    invoke-interface {v9, v0, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    .line 148
    :goto_29
    const-string v2, "vibrate_channel"

    const/4 v11, 0x0

    invoke-interface {v9, v2, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 149
    const-string v11, "priority_channel"

    const/4 v12, 0x1

    invoke-interface {v9, v11, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    .line 150
    const-string v12, "ChannelLed"

    move/from16 v49, v2

    const v2, -0xffff01

    invoke-interface {v9, v12, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    move/from16 v50, v3

    move v12, v11

    move/from16 v11, v49

    const/16 v18, 0x2

    :goto_2a
    move v3, v2

    :goto_2b
    const/4 v2, 0x4

    goto/16 :goto_33

    :cond_48
    move/from16 v26, v11

    move-wide/from16 v37, v12

    move-object v13, v2

    .line 151
    const-string v0, "GroupSoundDocId"

    const-wide/16 v11, 0x0

    invoke-interface {v9, v0, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v0, v2, v11

    if-eqz v0, :cond_49

    .line 152
    invoke-virtual {v1}, Ldd0;->getMediaDataController()Lho6;

    move-result-object v0

    iget-object v0, v0, Lho6;->A0:Lyj9;

    invoke-virtual {v0, v2, v3}, Lyj9;->e(J)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    goto :goto_2c

    .line 153
    :cond_49
    const-string v0, "GroupSoundPath"

    invoke-interface {v9, v0, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    .line 154
    :goto_2c
    const-string v2, "vibrate_group"

    const/4 v11, 0x0

    invoke-interface {v9, v2, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 155
    const-string v11, "priority_group"

    const/4 v12, 0x1

    invoke-interface {v9, v11, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    .line 156
    const-string v12, "GroupLed"

    move/from16 v49, v2

    const v2, -0xffff01

    invoke-interface {v9, v12, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    move/from16 v50, v3

    move v12, v11

    move/from16 v11, v49

    const/16 v18, 0x0

    goto :goto_2a

    :cond_4a
    move/from16 v26, v11

    move-wide/from16 v37, v12

    move-wide/from16 v11, v29

    move-object v13, v2

    cmp-long v2, v45, v11

    if-eqz v2, :cond_4f

    if-eqz v0, :cond_4b

    .line 157
    const-string v2, "StoriesSoundDocId"

    goto :goto_2d

    :cond_4b
    const-string v2, "GlobalSoundDocId"

    :goto_2d
    invoke-interface {v9, v2, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v49, v2, v11

    if-eqz v49, :cond_4c

    .line 158
    invoke-virtual {v1}, Ldd0;->getMediaDataController()Lho6;

    move-result-object v11

    iget-object v11, v11, Lho6;->A0:Lyj9;

    invoke-virtual {v11, v2, v3}, Lyj9;->e(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    goto :goto_2f

    :cond_4c
    if-eqz v0, :cond_4d

    .line 159
    const-string v2, "StoriesSoundPath"

    goto :goto_2e

    :cond_4d
    const-string v2, "GlobalSoundPath"

    :goto_2e
    invoke-interface {v9, v2, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 160
    :goto_2f
    const-string v11, "vibrate_messages"

    const/4 v12, 0x0

    invoke-interface {v9, v11, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    .line 161
    const-string v12, "priority_messages"

    move-object/from16 v49, v2

    const/4 v2, 0x1

    invoke-interface {v9, v12, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v12

    .line 162
    const-string v2, "MessagesLed"

    move/from16 v50, v3

    const v3, -0xffff01

    invoke-interface {v9, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-eqz v0, :cond_4e

    const/4 v2, 0x3

    goto :goto_30

    :cond_4e
    const/4 v2, 0x1

    :goto_30
    move/from16 v18, v2

    move-object/from16 v0, v49

    goto/16 :goto_2b

    :cond_4f
    const/4 v0, 0x0

    const/4 v2, 0x4

    const v3, -0xffff01

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x1

    const/16 v50, 0x0

    goto :goto_33

    :cond_50
    move/from16 v26, v11

    move-wide/from16 v37, v12

    move-object v13, v2

    .line 163
    const-string v0, "ReactionSoundDocId"

    const-wide/16 v11, 0x0

    invoke-interface {v9, v0, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v0, v2, v11

    if-eqz v0, :cond_51

    .line 164
    invoke-virtual {v1}, Ldd0;->getMediaDataController()Lho6;

    move-result-object v0

    iget-object v0, v0, Lho6;->A0:Lyj9;

    invoke-virtual {v0, v2, v3}, Lyj9;->e(J)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    goto :goto_31

    .line 165
    :cond_51
    const-string v0, "ReactionSoundPath"

    invoke-interface {v9, v0, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    .line 166
    :goto_31
    const-string v2, "vibrate_react"

    const/4 v11, 0x0

    invoke-interface {v9, v2, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 167
    const-string v11, "priority_react"

    const/4 v12, 0x1

    invoke-interface {v9, v11, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    .line 168
    const-string v12, "ReactionsLed"

    move/from16 v49, v2

    const v2, -0xffff01

    invoke-interface {v9, v12, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 169
    iget-boolean v12, v10, Lw07;->J:Z

    if-eqz v12, :cond_52

    const/4 v12, 0x5

    goto :goto_32

    :cond_52
    const/4 v12, 0x4

    :goto_32
    move/from16 v50, v3

    move/from16 v18, v12

    move v3, v2

    move v12, v11

    move/from16 v11, v49

    goto/16 :goto_2b

    :goto_33
    if-ne v11, v2, :cond_53

    const/4 v2, 0x1

    const/4 v11, 0x0

    goto :goto_34

    :cond_53
    const/4 v2, 0x0

    .line 170
    :goto_34
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v49

    if-nez v49, :cond_54

    invoke-static {v0, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v49

    if-nez v49, :cond_54

    const/4 v0, 0x0

    :goto_35
    move/from16 v49, v2

    const/4 v2, 0x3

    goto :goto_36

    :cond_54
    move-object v8, v0

    move/from16 v7, v50

    const/4 v0, 0x1

    goto :goto_35

    :goto_36
    if-eq v6, v2, :cond_55

    if-eq v12, v6, :cond_55

    move v2, v6

    const/4 v0, 0x0

    goto :goto_37

    :cond_55
    move v2, v12

    :goto_37
    if-eqz v5, :cond_56

    .line 171
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v3, :cond_56

    .line 172
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v3, v0

    const/4 v0, 0x0

    :cond_56
    if-eqz v15, :cond_57

    const/4 v5, 0x4

    if-eq v15, v5, :cond_57

    if-eq v15, v11, :cond_57

    move-object v5, v13

    const/4 v13, 0x0

    goto :goto_38

    :cond_57
    move v15, v11

    move-object v5, v13

    move v13, v0

    :goto_38
    if-nez v35, :cond_5b

    .line 173
    const-string v0, "EnableInAppSounds"

    const/4 v12, 0x1

    invoke-interface {v9, v0, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_58

    const/4 v8, 0x0

    .line 174
    :cond_58
    const-string v0, "EnableInAppVibrate"

    invoke-interface {v9, v0, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_59

    const/4 v2, 0x2

    goto :goto_39

    :cond_59
    move v2, v15

    .line 175
    :goto_39
    const-string v0, "EnableInAppPopup"

    invoke-interface {v9, v0, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz v0, :cond_5a

    const/4 v6, 0x2

    goto :goto_3a

    :cond_5a
    const/4 v6, 0x0

    goto :goto_3a

    :cond_5b
    move v6, v2

    move v2, v15

    :goto_3a
    if-eqz v49, :cond_5c

    const/4 v11, 0x2

    if-eq v2, v11, :cond_5c

    .line 176
    :try_start_4
    sget-object v0, Lxm7;->p0:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v0, :cond_5c

    const/4 v12, 0x1

    if-eq v0, v12, :cond_5c

    const/4 v2, 0x2

    goto :goto_3b

    :catch_0
    move-exception v0

    .line 177
    :try_start_5
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    :cond_5c
    :goto_3b
    if-eqz v26, :cond_5d

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    .line 178
    :cond_5d
    new-instance v0, Landroid/content/Intent;

    sget-object v11, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    const-class v12, Lorg/telegram/ui/LaunchActivity;

    invoke-direct {v0, v11, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 179
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "com.tmessages.openchat"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v15, v13

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const v12, 0x7fffffff

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v11, 0x4000000

    .line 180
    invoke-virtual {v0, v11}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 181
    iget-boolean v11, v10, Lw07;->O:Z

    if-eqz v11, :cond_5e

    .line 182
    const-string v11, "oauth_url"

    iget-object v12, v10, Lw07;->b:Ljava/lang/String;

    invoke-virtual {v0, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    :cond_5e
    iget-boolean v11, v10, Lw07;->J:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    const-string v12, "storyId"

    if-eqz v11, :cond_60

    .line 184
    :try_start_6
    invoke-virtual {v10}, Lw07;->f1()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    invoke-virtual {v0, v12, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move/from16 v50, v2

    move/from16 v39, v3

    move-object/from16 v49, v5

    move/from16 v40, v7

    :goto_3c
    move/from16 v45, v15

    :cond_5f
    move-object/from16 v3, v43

    move-object/from16 v2, v44

    goto/16 :goto_40

    .line 185
    :cond_60
    iget-boolean v11, v10, Lw07;->N:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    const-string v13, "userId"

    move-object/from16 v49, v5

    const-string v5, "chatId"

    if-eqz v11, :cond_63

    if-eqz v25, :cond_61

    move/from16 v50, v2

    move v11, v3

    move-wide/from16 v2, v39

    .line 186
    :try_start_7
    invoke-virtual {v0, v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_3d

    :cond_61
    move/from16 v50, v2

    move v11, v3

    const-wide/16 v29, 0x0

    cmp-long v2, v45, v29

    if-eqz v2, :cond_62

    move-wide/from16 v2, v45

    .line 187
    invoke-virtual {v0, v13, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 188
    :cond_62
    :goto_3d
    invoke-virtual {v10}, Lw07;->f1()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-virtual {v0, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move/from16 v40, v7

    move/from16 v39, v11

    goto :goto_3c

    :cond_63
    move/from16 v50, v2

    move-wide/from16 v11, v45

    move-wide/from16 v51, v39

    move/from16 v39, v3

    move/from16 v40, v7

    move-wide/from16 v2, v51

    .line 189
    iget-boolean v7, v10, Lw07;->K:Z

    if-eqz v7, :cond_65

    .line 190
    iget-object v2, v1, Lxm7;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [J

    const/4 v3, 0x0

    .line 191
    :goto_3e
    iget-object v5, v1, Lxm7;->E:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_64

    .line 192
    iget-object v5, v1, Lxm7;->E:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwm7;

    iget-wide v11, v5, Lwm7;->a:J

    aput-wide v11, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3e

    .line 193
    :cond_64
    const-string v3, "storyDialogIds"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    goto :goto_3c

    .line 194
    :cond_65
    invoke-static/range {v37 .. v38}, Lib3;->B(J)Z

    move-result v7

    move/from16 v45, v7

    .line 195
    iget-object v7, v1, Lxm7;->f:Lzd6;

    if-nez v45, :cond_6a

    .line 196
    invoke-virtual {v7}, Lzd6;->m()I

    move-result v7

    move/from16 v45, v15

    const/4 v15, 0x1

    if-ne v7, v15, :cond_67

    if-eqz v25, :cond_66

    .line 197
    invoke-virtual {v0, v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_3f

    :cond_66
    const-wide/16 v29, 0x0

    cmp-long v2, v11, v29

    if-eqz v2, :cond_67

    .line 198
    invoke-virtual {v0, v13, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 199
    :cond_67
    :goto_3f
    invoke-static {}, Lnl;->o2()Z

    move-result v2

    if-nez v2, :cond_5f

    sget-boolean v2, Lgba;->B:Z

    if-nez v2, :cond_5f

    .line 200
    iget-object v2, v1, Lxm7;->f:Lzd6;

    invoke-virtual {v2}, Lzd6;->m()I

    move-result v2

    const/4 v12, 0x1

    if-ne v2, v12, :cond_5f

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-ge v2, v3, :cond_5f

    if-eqz v44, :cond_68

    move-object/from16 v2, v44

    .line 201
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    if-eqz v3, :cond_69

    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    if-eqz v3, :cond_69

    iget-wide v11, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    const-wide/16 v29, 0x0

    cmp-long v5, v11, v29

    if-eqz v5, :cond_69

    iget v5, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    if-eqz v5, :cond_69

    move-object v5, v3

    move-object/from16 v3, v43

    goto :goto_41

    :cond_68
    move-object/from16 v2, v44

    if-eqz v43, :cond_69

    move-object/from16 v3, v43

    .line 202
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    if-eqz v5, :cond_6b

    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    if-eqz v5, :cond_6b

    iget-wide v11, v5, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    const-wide/16 v29, 0x0

    cmp-long v7, v11, v29

    if-eqz v7, :cond_6b

    iget v7, v5, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    if-eqz v7, :cond_6b

    goto :goto_41

    :cond_69
    move-object/from16 v3, v43

    goto :goto_40

    :cond_6a
    move/from16 v45, v15

    move-object/from16 v3, v43

    move-object/from16 v2, v44

    .line 203
    invoke-virtual {v7}, Lzd6;->m()I

    move-result v5

    const/4 v12, 0x1

    if-ne v5, v12, :cond_6b

    sget-wide v11, Lxm7;->o0:J

    cmp-long v5, v37, v11

    if-eqz v5, :cond_6b

    .line 204
    const-string v5, "encId"

    invoke-static/range {v37 .. v38}, Lib3;->h(J)I

    move-result v7

    invoke-virtual {v0, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_6b
    :goto_40
    const/4 v5, 0x0

    .line 205
    :goto_41
    iget v7, v1, Ldd0;->currentAccount:I

    move-object/from16 v11, v34

    invoke-virtual {v0, v11, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 206
    sget-object v7, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    const/high16 v12, 0x44000000    # 512.0f

    const/4 v15, 0x0

    invoke-static {v7, v15, v0, v12}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    move-object/from16 v13, v49

    .line 207
    invoke-virtual {v4, v13}, Lml7;->e(Ljava/lang/CharSequence;)V

    .line 208
    iget-object v7, v4, Lml7;->F:Landroid/app/Notification;

    const v12, 0x7f0806e1

    iput v12, v7, Landroid/app/Notification;->icon:I

    const/16 v7, 0x10

    const/4 v12, 0x1

    .line 209
    invoke-virtual {v4, v7, v12}, Lml7;->f(IZ)V

    .line 210
    iget v7, v1, Lxm7;->J:I

    .line 211
    iput v7, v4, Lml7;->i:I

    .line 212
    iput-object v0, v4, Lml7;->g:Landroid/app/PendingIntent;

    .line 213
    iget-object v0, v1, Lxm7;->f0:Ljava/lang/String;

    .line 214
    iput-object v0, v4, Lml7;->q:Ljava/lang/String;

    const/4 v12, 0x1

    .line 215
    iput-boolean v12, v4, Lml7;->r:Z

    .line 216
    iput-boolean v12, v4, Lml7;->k:Z

    .line 217
    iget-object v0, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    int-to-long v12, v0

    mul-long v12, v12, v27

    .line 218
    iget-object v0, v4, Lml7;->F:Landroid/app/Notification;

    iput-wide v12, v0, Landroid/app/Notification;->when:J

    const v0, -0xee5306

    .line 219
    iput v0, v4, Lml7;->w:I

    .line 220
    const-string v0, "msg"

    .line 221
    iput-object v0, v4, Lml7;->u:Ljava/lang/String;

    if-nez v2, :cond_6c

    if-eqz v3, :cond_6c

    .line 222
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6c

    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tel:+"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 224
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6c

    .line 225
    iget-object v2, v4, Lml7;->G:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :cond_6c
    const/high16 v2, 0xa000000

    .line 226
    :try_start_8
    new-instance v0, Landroid/content/Intent;

    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    const-class v7, Lorg/telegram/messenger/NotificationDismissReceiver;

    invoke-direct {v0, v3, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 227
    const-string v3, "messageDate"

    iget-object v7, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    invoke-virtual {v0, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 228
    iget v3, v1, Ldd0;->currentAccount:I

    invoke-virtual {v0, v11, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 229
    iget-boolean v3, v10, Lw07;->K:Z

    if-eqz v3, :cond_6d

    .line 230
    const-string v3, "story"

    const/4 v12, 0x1

    invoke-virtual {v0, v3, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 231
    :cond_6d
    iget-boolean v3, v10, Lw07;->J:Z

    if-eqz v3, :cond_6e

    .line 232
    const-string v3, "storyReaction"

    const/4 v12, 0x1

    invoke-virtual {v0, v3, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_42

    :cond_6e
    const/4 v12, 0x1

    .line 233
    :goto_42
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    invoke-static {v3, v12, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 234
    iget-object v3, v4, Lml7;->F:Landroid/app/Notification;

    iput-object v0, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_43

    :catchall_0
    move-exception v0

    .line 235
    :try_start_9
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    :goto_43
    if-eqz v42, :cond_6f

    move-object/from16 v3, v42

    .line 236
    invoke-virtual {v4, v3}, Lml7;->g(Landroid/graphics/Bitmap;)V

    goto :goto_45

    :cond_6f
    if-eqz v5, :cond_72

    .line 237
    invoke-static {}, Luj5;->z()Luj5;

    move-result-object v0

    invoke-virtual {v0, v5}, Luj5;->y(Lorg/telegram/tgnet/TLObject;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    if-eqz v0, :cond_70

    .line 238
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v4, v0}, Lml7;->g(Landroid/graphics/Bitmap;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_45

    .line 239
    :cond_70
    :try_start_a
    invoke-virtual {v1}, Ldd0;->getFileLoader()Lb84;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x1

    invoke-static {v5, v12}, Lb84;->M(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    move-result-object v0

    .line 240
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_72

    const/high16 v3, 0x42480000    # 50.0f

    .line 241
    invoke-static {v3}, Lnl;->M(F)I

    move-result v3

    int-to-float v3, v3

    const/high16 v5, 0x43200000    # 160.0f

    div-float/2addr v5, v3

    .line 242
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v7, v5, v7

    if-gez v7, :cond_71

    const/4 v5, 0x1

    goto :goto_44

    :cond_71
    float-to-int v5, v5

    .line 243
    :goto_44
    iput v5, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 244
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_72

    .line 245
    invoke-virtual {v4, v0}, Lml7;->g(Landroid/graphics/Bitmap;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    :cond_72
    :goto_45
    const/4 v0, -0x2

    const/16 v3, 0x1a

    move/from16 v12, v23

    if-eqz p1, :cond_73

    const/4 v15, 0x1

    if-ne v12, v15, :cond_74

    :cond_73
    const/4 v5, -0x1

    goto :goto_47

    :cond_74
    if-nez v6, :cond_75

    const/4 v15, 0x0

    .line 246
    :try_start_b
    iput v15, v4, Lml7;->j:I

    .line 247
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v3, :cond_79

    const/4 v5, 0x3

    goto :goto_49

    :cond_75
    const/4 v15, 0x1

    if-eq v6, v15, :cond_78

    const/4 v7, 0x2

    if-ne v6, v7, :cond_76

    const/4 v15, 0x1

    goto :goto_46

    :cond_76
    const/4 v5, 0x4

    if-ne v6, v5, :cond_77

    .line 248
    iput v0, v4, Lml7;->j:I

    .line 249
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v3, :cond_79

    const/4 v5, 0x1

    goto :goto_49

    :cond_77
    const/4 v5, 0x5

    if-ne v6, v5, :cond_79

    const/4 v5, -0x1

    .line 250
    iput v5, v4, Lml7;->j:I

    .line 251
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v3, :cond_79

    goto :goto_48

    .line 252
    :cond_78
    :goto_46
    iput v15, v4, Lml7;->j:I

    .line 253
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v3, :cond_79

    const/4 v5, 0x4

    goto :goto_49

    .line 254
    :goto_47
    iput v5, v4, Lml7;->j:I

    .line 255
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v3, :cond_79

    :goto_48
    const/4 v5, 0x2

    goto :goto_49

    :cond_79
    const/4 v5, 0x0

    :goto_49
    const/16 v6, 0x18

    const/4 v15, 0x1

    if-eq v12, v15, :cond_88

    if-nez v26, :cond_88

    if-nez v35, :cond_7a

    .line 256
    const-string v7, "EnableInAppPreview"

    invoke-interface {v9, v7, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_7c

    if-eqz v47, :cond_7c

    .line 257
    :cond_7a
    invoke-virtual/range {v47 .. v47}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v9, 0x64

    if-le v7, v9, :cond_7b

    .line 258
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v12, v47

    const/4 v15, 0x0

    invoke-virtual {v12, v15, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0x20

    const/16 v13, 0xa

    invoke-virtual {v9, v13, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "..."

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_4a

    :cond_7b
    move-object/from16 v12, v47

    move-object v7, v12

    .line 259
    :goto_4a
    invoke-virtual {v4, v7}, Lml7;->l(Ljava/lang/String;)V

    :cond_7c
    if-eqz v8, :cond_82

    .line 260
    const-string v7, "NoSound"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_82

    .line 261
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    const-string v9, "com.android.systemui"

    const-string v12, ".provider"

    const-string v13, "org.telegram.messenger.web"

    if-lt v7, v3, :cond_7f

    .line 262
    :try_start_c
    const-string v3, "Default"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7e

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7e

    if-eqz v40, :cond_7d

    .line 263
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lorg/telegram/messenger/a;->d()V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v7, v12}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    .line 264
    sget-object v7, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    const/4 v12, 0x1

    invoke-virtual {v7, v9, v3, v12}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_4c

    .line 265
    :cond_7d
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_4c

    .line 266
    :cond_7e
    sget-object v3, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    goto :goto_4c

    .line 267
    :cond_7f
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_80

    .line 268
    sget-object v3, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    invoke-virtual {v4, v3}, Lml7;->i(Landroid/net/Uri;)V

    goto :goto_4b

    :cond_80
    if-lt v7, v6, :cond_81

    move-object/from16 v3, v33

    .line 269
    invoke-virtual {v8, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_81

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const/4 v15, 0x0

    .line 270
    invoke-static {v7, v15}, Lnl;->J1(Landroid/net/Uri;I)Z

    move-result v7
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    if-nez v7, :cond_81

    .line 271
    :try_start_d
    sget-object v7, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lorg/telegram/messenger/a;->d()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/io/File;

    move-object/from16 v14, v48

    invoke-virtual {v8, v3, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v13, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v12, v13}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    .line 272
    sget-object v7, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    const/4 v12, 0x1

    invoke-virtual {v7, v9, v3, v12}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 273
    invoke-virtual {v4, v3}, Lml7;->i(Landroid/net/Uri;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    goto :goto_4b

    .line 274
    :catch_1
    :try_start_e
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v4, v3}, Lml7;->i(Landroid/net/Uri;)V

    goto :goto_4b

    .line 275
    :cond_81
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v4, v3}, Lml7;->i(Landroid/net/Uri;)V

    :cond_82
    :goto_4b
    const/4 v3, 0x0

    :goto_4c
    if-eqz v39, :cond_83

    .line 276
    iget-object v7, v4, Lml7;->F:Landroid/app/Notification;

    move/from16 v8, v39

    iput v8, v7, Landroid/app/Notification;->ledARGB:I

    const/16 v9, 0x3e8

    .line 277
    iput v9, v7, Landroid/app/Notification;->ledOnMS:I

    .line 278
    iput v9, v7, Landroid/app/Notification;->ledOffMS:I

    .line 279
    iget v9, v7, Landroid/app/Notification;->flags:I

    and-int/2addr v9, v0

    const/16 v31, 0x1

    or-int/lit8 v9, v9, 0x1

    .line 280
    iput v9, v7, Landroid/app/Notification;->flags:I

    :goto_4d
    move/from16 v7, v50

    const/4 v14, 0x2

    goto :goto_4e

    :cond_83
    move/from16 v8, v39

    goto :goto_4d

    :goto_4e
    if-ne v7, v14, :cond_84

    .line 281
    new-array v9, v14, [J

    fill-array-data v9, :array_0

    .line 282
    iget-object v0, v4, Lml7;->F:Landroid/app/Notification;

    iput-object v9, v0, Landroid/app/Notification;->vibrate:[J

    goto :goto_4f

    :cond_84
    const/4 v12, 0x1

    if-ne v7, v12, :cond_85

    const/4 v9, 0x4

    .line 283
    new-array v9, v9, [J

    fill-array-data v9, :array_1

    .line 284
    iget-object v0, v4, Lml7;->F:Landroid/app/Notification;

    iput-object v9, v0, Landroid/app/Notification;->vibrate:[J

    goto :goto_4f

    :cond_85
    if-eqz v7, :cond_87

    const/4 v9, 0x4

    if-eq v7, v9, :cond_87

    const/4 v9, 0x3

    if-ne v7, v9, :cond_86

    const/4 v14, 0x2

    .line 285
    new-array v9, v14, [J

    fill-array-data v9, :array_2

    .line 286
    iget-object v0, v4, Lml7;->F:Landroid/app/Notification;

    iput-object v9, v0, Landroid/app/Notification;->vibrate:[J

    goto :goto_4f

    :cond_86
    const/4 v9, 0x0

    goto :goto_4f

    .line 287
    :cond_87
    iget-object v0, v4, Lml7;->F:Landroid/app/Notification;

    const/4 v14, 0x2

    iput v14, v0, Landroid/app/Notification;->defaults:I

    const/4 v15, 0x0

    .line 288
    new-array v9, v15, [J

    goto :goto_4f

    :cond_88
    move/from16 v8, v39

    const/4 v14, 0x2

    .line 289
    new-array v0, v14, [J

    fill-array-data v0, :array_3

    .line 290
    iget-object v3, v4, Lml7;->F:Landroid/app/Notification;

    iput-object v0, v3, Landroid/app/Notification;->vibrate:[J

    move-object v9, v0

    const/4 v3, 0x0

    .line 291
    :goto_4f
    invoke-static {}, Lnl;->o2()Z

    move-result v0

    if-nez v0, :cond_8d

    sget-boolean v0, Lgba;->B:Z

    if-nez v0, :cond_8d

    invoke-virtual {v10}, Lw07;->A0()J

    move-result-wide v13

    const-wide/32 v21, 0xbdb28

    cmp-long v0, v13, v21

    if-nez v0, :cond_8d

    .line 292
    iget-object v0, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    instance-of v7, v0, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    if-eqz v7, :cond_8d

    .line 293
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 294
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;->rows:Ljava/util/ArrayList;

    .line 295
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_50
    if-ge v13, v7, :cond_8c

    .line 296
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButtonRow;

    .line 297
    iget-object v12, v15, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButtonRow;->buttons:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v17, v14

    const/4 v14, 0x0

    :goto_51
    if-ge v14, v12, :cond_8b

    .line 298
    iget-object v6, v15, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButtonRow;->buttons:Ljava/util/ArrayList;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 299
    const-class v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCallback;

    invoke-static {v6, v2}, Lndb;->a(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_keyboard$ButtonTypeProto;

    move-result-object v2

    check-cast v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCallback;

    if-eqz v2, :cond_8a

    move-object/from16 v22, v3

    .line 300
    new-instance v3, Landroid/content/Intent;

    move/from16 v23, v5

    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    move/from16 v25, v7

    const-class v7, Lorg/telegram/messenger/NotificationCallbackReceiver;

    invoke-direct {v3, v5, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 301
    iget v5, v1, Ldd0;->currentAccount:I

    invoke-virtual {v3, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 302
    const-string v5, "did"

    move/from16 v39, v8

    move-wide/from16 v7, v37

    invoke-virtual {v3, v5, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 303
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCallback;->data:[B

    if-eqz v2, :cond_89

    .line 304
    const-string v5, "data"

    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 305
    :cond_89
    const-string v2, "mid"

    invoke-virtual {v10}, Lw07;->f1()I

    move-result v5

    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 306
    iget-object v2, v6, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;->text:Ljava/lang/String;

    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    iget v6, v1, Lxm7;->I:I

    move-wide/from16 v37, v7

    add-int/lit8 v7, v6, 0x1

    iput v7, v1, Lxm7;->I:I

    const/high16 v7, 0xa000000

    invoke-static {v5, v6, v3, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v3, v2}, Lml7;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    const/16 v17, 0x1

    goto :goto_52

    :cond_8a
    move-object/from16 v22, v3

    move/from16 v23, v5

    move/from16 v25, v7

    move/from16 v39, v8

    :goto_52
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v22

    move/from16 v5, v23

    move/from16 v7, v25

    move/from16 v8, v39

    goto :goto_51

    :cond_8b
    move/from16 v25, v7

    add-int/lit8 v13, v13, 0x1

    move/from16 v14, v17

    move/from16 v7, v25

    goto/16 :goto_50

    :cond_8c
    move-object/from16 v22, v3

    move/from16 v23, v5

    move/from16 v39, v8

    move v12, v14

    goto :goto_53

    :cond_8d
    move-object/from16 v22, v3

    move/from16 v23, v5

    move/from16 v39, v8

    const/4 v7, 0x0

    move v12, v7

    :goto_53
    if-nez v12, :cond_8e

    .line 307
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-ge v0, v2, :cond_8e

    sget-object v0, Lgba;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8e

    invoke-virtual {v1}, Lxm7;->u()Z

    move-result v0

    if-eqz v0, :cond_8e

    .line 308
    new-instance v0, Landroid/content/Intent;

    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    const-class v3, Lorg/telegram/messenger/PopupReplyReceiver;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 309
    iget v2, v1, Ldd0;->currentAccount:I

    invoke-virtual {v0, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const v2, 0x7f0fdc90

    .line 310
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    const/high16 v7, 0xa000000

    const/4 v14, 0x2

    invoke-static {v3, v14, v0, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const v3, 0x7f080213

    invoke-virtual {v4, v3, v0, v2}, Lml7;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    :cond_8e
    move-object v2, v4

    move-object/from16 v3, v16

    move/from16 v16, v18

    move-wide/from16 v6, v19

    move-object/from16 v11, v22

    move/from16 v12, v23

    move/from16 v15, v26

    move/from16 v14, v36

    move-wide/from16 v4, v37

    move/from16 v10, v39

    move-object/from16 v8, v41

    move/from16 v13, v45

    .line 311
    invoke-virtual/range {v1 .. v16}, Lxm7;->X(Lml7;Ljava/lang/String;JJLjava/lang/String;[JILandroid/net/Uri;IZZZI)V

    .line 312
    invoke-virtual/range {p0 .. p0}, Lxm7;->R()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    goto :goto_54

    :catch_2
    move-exception v0

    .line 313
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    :cond_8f
    :goto_54
    return-void

    .line 314
    :cond_90
    invoke-virtual/range {p0 .. p0}, Lxm7;->j()V

    return-void

    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x64
        0x0
        0x64
    .end array-data

    :array_2
    .array-data 8
        0x0
        0x3e8
    .end array-data

    :array_3
    .array-data 8
        0x0
        0x0
    .end array-data
.end method

.method public final a0(JLjava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lzl6;

    .line 2
    .line 3
    const/16 v5, 0x16

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-wide v3, p1

    .line 7
    move-object v2, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lzl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lxm7;->l0:Lhk3;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Lw07;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lxm7;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lw07;

    .line 16
    .line 17
    invoke-virtual {v3}, Lw07;->f1()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p1}, Lw07;->f1()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lw07;

    .line 32
    .line 33
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 34
    .line 35
    invoke-static {v3}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget-object v5, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 40
    .line 41
    invoke-static {v5}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    cmp-long v3, v3, v5

    .line 46
    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lw07;

    .line 54
    .line 55
    iget-boolean v2, v2, Lw07;->K:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lw07;->K:Z

    .line 58
    .line 59
    if-ne v2, v3, :cond_0

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v2, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final b0(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ldd0;->getAccountInstance()Li5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Li5;->d()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq p1, v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq p1, v1, :cond_3

    .line 16
    .line 17
    new-instance v4, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;

    .line 18
    .line 19
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;

    .line 23
    .line 24
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;->settings:Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;

    .line 28
    .line 29
    iput v1, v5, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->flags:I

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputNotifyChats;

    .line 34
    .line 35
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputNotifyChats;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, v4, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;->peer:Lorg/telegram/tgnet/TLRPC$InputNotifyPeer;

    .line 39
    .line 40
    iget-object p1, v4, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;->settings:Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;

    .line 41
    .line 42
    const-string v1, "EnableGroup2"

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->mute_until:I

    .line 49
    .line 50
    iget-object p1, v4, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;->settings:Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;

    .line 51
    .line 52
    const-string v1, "EnablePreviewGroup"

    .line 53
    .line 54
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->show_previews:Z

    .line 59
    .line 60
    iget-object p1, v4, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;->settings:Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;

    .line 61
    .line 62
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->flags:I

    .line 63
    .line 64
    or-int/lit8 v1, v1, 0x8

    .line 65
    .line 66
    iput v1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->flags:I

    .line 67
    .line 68
    const-string v1, "GroupSoundDocId"

    .line 69
    .line 70
    const-string v3, "GroupSoundPath"

    .line 71
    .line 72
    const-string v5, "GroupSound"

    .line 73
    .line 74
    invoke-static {v0, v5, v1, v3}, Lxm7;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$NotificationSound;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->sound:Lorg/telegram/tgnet/TLRPC$NotificationSound;

    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_0
    if-eq p1, v3, :cond_1

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    if-eq p1, v1, :cond_1

    .line 86
    .line 87
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputNotifyBroadcasts;

    .line 88
    .line 89
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputNotifyBroadcasts;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, v4, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;->peer:Lorg/telegram/tgnet/TLRPC$InputNotifyPeer;

    .line 93
    .line 94
    iget-object p1, v4, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;->settings:Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;

    .line 95
    .line 96
    const-string v1, "EnableChannel2"

    .line 97
    .line 98
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iput v1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->mute_until:I

    .line 103
    .line 104
    iget-object p1, v4, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;->settings:Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;

    .line 105
    .line 106
    const-string v1, "EnablePreviewChannel"

    .line 107
    .line 108
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iput-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->show_previews:Z

    .line 113
    .line 114
    iget-object p1, v4, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;->settings:Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;

    .line 115
    .line 116
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->flags:I

    .line 117
    .line 118
    or-int/lit8 v1, v1, 0x8

    .line 119
    .line 120
    iput v1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->flags:I

    .line 121
    .line 122
    const-string v1, "ChannelSoundDocId"

    .line 123
    .line 124
    const-string v3, "ChannelSoundPath"

    .line 125
    .line 126
    const-string v5, "ChannelSound"

    .line 127
    .line 128
    invoke-static {v0, v5, v1, v3}, Lxm7;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$NotificationSound;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->sound:Lorg/telegram/tgnet/TLRPC$NotificationSound;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputNotifyUsers;

    .line 136
    .line 137
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputNotifyUsers;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object p1, v4, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;->peer:Lorg/telegram/tgnet/TLRPC$InputNotifyPeer;

    .line 141
    .line 142
    iget-object p1, v4, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;->settings:Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;

    .line 143
    .line 144
    const-string v1, "EnableAll2"

    .line 145
    .line 146
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    iput v1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->mute_until:I

    .line 151
    .line 152
    iget-object p1, v4, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;->settings:Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;

    .line 153
    .line 154
    const-string v1, "EnablePreviewAll"

    .line 155
    .line 156
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    iput-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->show_previews:Z

    .line 161
    .line 162
    iget-object p1, v4, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;->settings:Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;

    .line 163
    .line 164
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->flags:I

    .line 165
    .line 166
    or-int/lit16 v1, v1, 0x80

    .line 167
    .line 168
    iput v1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->flags:I

    .line 169
    .line 170
    const-string v1, "EnableHideStoriesSenders"

    .line 171
    .line 172
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iput-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->stories_hide_sender:Z

    .line 177
    .line 178
    const-string p1, "EnableAllStories"

    .line 179
    .line 180
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_2

    .line 185
    .line 186
    iget-object v1, v4, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;->settings:Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;

    .line 187
    .line 188
    iget v5, v1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->flags:I

    .line 189
    .line 190
    or-int/lit8 v5, v5, 0x40

    .line 191
    .line 192
    iput v5, v1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->flags:I

    .line 193
    .line 194
    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    xor-int/2addr p1, v3

    .line 199
    iput-boolean p1, v1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->stories_muted:Z

    .line 200
    .line 201
    :cond_2
    iget-object p1, v4, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;->settings:Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;

    .line 202
    .line 203
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->flags:I

    .line 204
    .line 205
    or-int/lit8 v1, v1, 0x8

    .line 206
    .line 207
    iput v1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->flags:I

    .line 208
    .line 209
    const-string v1, "GlobalSoundDocId"

    .line 210
    .line 211
    const-string v3, "GlobalSoundPath"

    .line 212
    .line 213
    const-string v5, "GlobalSound"

    .line 214
    .line 215
    invoke-static {v0, v5, v1, v3}, Lxm7;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$NotificationSound;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iput-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->sound:Lorg/telegram/tgnet/TLRPC$NotificationSound;

    .line 220
    .line 221
    iget-object p1, v4, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;->settings:Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;

    .line 222
    .line 223
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->flags:I

    .line 224
    .line 225
    or-int/lit16 v1, v1, 0x100

    .line 226
    .line 227
    iput v1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->flags:I

    .line 228
    .line 229
    const-string v1, "StoriesSoundDocId"

    .line 230
    .line 231
    const-string v3, "StoriesSoundPath"

    .line 232
    .line 233
    const-string v5, "StoriesSound"

    .line 234
    .line 235
    invoke-static {v0, v5, v1, v3}, Lxm7;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$NotificationSound;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->stories_sound:Lorg/telegram/tgnet/TLRPC$NotificationSound;

    .line 240
    .line 241
    :goto_0
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    new-instance p1, Lic2;

    .line 246
    .line 247
    invoke-direct {p1, v2}, Lic2;-><init>(B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v4, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_3
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$setReactionsNotifySettings;

    .line 255
    .line 256
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$setReactionsNotifySettings;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;

    .line 260
    .line 261
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object v1, p1, Lorg/telegram/tgnet/tl/TL_account$setReactionsNotifySettings;->settings:Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;

    .line 265
    .line 266
    const-string v1, "EnableReactionsMessages"

    .line 267
    .line 268
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_5

    .line 273
    .line 274
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_account$setReactionsNotifySettings;->settings:Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;

    .line 275
    .line 276
    iget v4, v1, Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;->flags:I

    .line 277
    .line 278
    or-int/2addr v4, v3

    .line 279
    iput v4, v1, Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;->flags:I

    .line 280
    .line 281
    const-string v1, "EnableReactionsMessagesContacts"

    .line 282
    .line 283
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    iget-object v4, p1, Lorg/telegram/tgnet/tl/TL_account$setReactionsNotifySettings;->settings:Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;

    .line 288
    .line 289
    if-eqz v1, :cond_4

    .line 290
    .line 291
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$TL_reactionNotificationsFromContacts;

    .line 292
    .line 293
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$TL_reactionNotificationsFromContacts;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-object v1, v4, Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;->messages_notify_from:Lorg/telegram/tgnet/tl/TL_account$ReactionNotificationsFrom;

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_4
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$TL_reactionNotificationsFromAll;

    .line 300
    .line 301
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$TL_reactionNotificationsFromAll;-><init>()V

    .line 302
    .line 303
    .line 304
    iput-object v1, v4, Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;->messages_notify_from:Lorg/telegram/tgnet/tl/TL_account$ReactionNotificationsFrom;

    .line 305
    .line 306
    :cond_5
    :goto_1
    const-string v1, "EnableReactionsStories"

    .line 307
    .line 308
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_7

    .line 313
    .line 314
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_account$setReactionsNotifySettings;->settings:Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;

    .line 315
    .line 316
    iget v4, v1, Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;->flags:I

    .line 317
    .line 318
    or-int/lit8 v4, v4, 0x2

    .line 319
    .line 320
    iput v4, v1, Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;->flags:I

    .line 321
    .line 322
    const-string v1, "EnableReactionsStoriesContacts"

    .line 323
    .line 324
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    iget-object v4, p1, Lorg/telegram/tgnet/tl/TL_account$setReactionsNotifySettings;->settings:Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;

    .line 329
    .line 330
    if-eqz v1, :cond_6

    .line 331
    .line 332
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$TL_reactionNotificationsFromContacts;

    .line 333
    .line 334
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$TL_reactionNotificationsFromContacts;-><init>()V

    .line 335
    .line 336
    .line 337
    iput-object v1, v4, Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;->stories_notify_from:Lorg/telegram/tgnet/tl/TL_account$ReactionNotificationsFrom;

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_6
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$TL_reactionNotificationsFromAll;

    .line 341
    .line 342
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$TL_reactionNotificationsFromAll;-><init>()V

    .line 343
    .line 344
    .line 345
    iput-object v1, v4, Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;->stories_notify_from:Lorg/telegram/tgnet/tl/TL_account$ReactionNotificationsFrom;

    .line 346
    .line 347
    :cond_7
    :goto_2
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_account$setReactionsNotifySettings;->settings:Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;

    .line 348
    .line 349
    const-string v4, "EnableReactionsPreview"

    .line 350
    .line 351
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    iput-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;->show_previews:Z

    .line 356
    .line 357
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_account$setReactionsNotifySettings;->settings:Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;

    .line 358
    .line 359
    const-string v3, "ReactionSoundDocId"

    .line 360
    .line 361
    const-string v4, "ReactionSoundPath"

    .line 362
    .line 363
    const-string v5, "ReactionSound"

    .line 364
    .line 365
    invoke-static {v0, v5, v3, v4}, Lxm7;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$NotificationSound;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_account$TL_reactionsNotifySettings;->sound:Lorg/telegram/tgnet/TLRPC$NotificationSound;

    .line 370
    .line 371
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    new-instance v0, Lic2;

    .line 376
    .line 377
    invoke-direct {v0, v2}, Lic2;-><init>(B)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 381
    .line 382
    .line 383
    return-void
.end method

.method public final c0(JJZ)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p5, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object p5

    .line 8
    sget v1, Lzk7;->g0:I

    .line 9
    .line 10
    new-array v2, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p5, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p1, p2}, Lib3;->B(J)Z

    .line 16
    .line 17
    .line 18
    move-result p5

    .line 19
    if-eqz p5, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Ldd0;->getAccountInstance()Li5;

    .line 23
    .line 24
    .line 25
    move-result-object p5

    .line 26
    invoke-virtual {p5}, Li5;->d()Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;

    .line 31
    .line 32
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;

    .line 36
    .line 37
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;->settings:Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;

    .line 41
    .line 42
    invoke-static {p1, p2, p3, p4, v0}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;->settings:Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;

    .line 47
    .line 48
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->flags:I

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    or-int/2addr v4, v5

    .line 52
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->flags:I

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v6, "content_preview_"

    .line 57
    .line 58
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {p5, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->show_previews:Z

    .line 73
    .line 74
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;->settings:Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;

    .line 75
    .line 76
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->flags:I

    .line 77
    .line 78
    const/4 v6, 0x2

    .line 79
    or-int/2addr v4, v6

    .line 80
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->flags:I

    .line 81
    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v7, "silent_"

    .line 85
    .line 86
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {p5, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->silent:Z

    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v4, "stories_"

    .line 105
    .line 106
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {p5, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;->settings:Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;

    .line 123
    .line 124
    iget v7, v3, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->flags:I

    .line 125
    .line 126
    or-int/lit8 v7, v7, 0x40

    .line 127
    .line 128
    iput v7, v3, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->flags:I

    .line 129
    .line 130
    new-instance v7, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {p5, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    xor-int/2addr v2, v5

    .line 147
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->stories_muted:Z

    .line 148
    .line 149
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v3, "notify2_"

    .line 152
    .line 153
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p1, p2, p3, p4, v0}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const/4 v3, -0x1

    .line 168
    invoke-interface {p5, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eq v2, v3, :cond_5

    .line 173
    .line 174
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;->settings:Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;

    .line 175
    .line 176
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->flags:I

    .line 177
    .line 178
    or-int/lit8 v4, v4, 0x4

    .line 179
    .line 180
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->flags:I

    .line 181
    .line 182
    const/4 v4, 0x3

    .line 183
    if-ne v2, v4, :cond_3

    .line 184
    .line 185
    new-instance v2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v4, "notifyuntil_"

    .line 188
    .line 189
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p1, p2, p3, p4, v0}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-interface {p5, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    iput v2, v3, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->mute_until:I

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_3
    if-eq v2, v6, :cond_4

    .line 211
    .line 212
    move v2, v0

    .line 213
    goto :goto_0

    .line 214
    :cond_4
    const v2, 0x7fffffff

    .line 215
    .line 216
    .line 217
    :goto_0
    iput v2, v3, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->mute_until:I

    .line 218
    .line 219
    :cond_5
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v3, "sound_document_id_"

    .line 222
    .line 223
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {p1, p2, p3, p4, v0}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const-wide/16 v3, 0x0

    .line 238
    .line 239
    invoke-interface {p5, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 240
    .line 241
    .line 242
    move-result-wide v5

    .line 243
    new-instance v2, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string v7, "sound_path_"

    .line 246
    .line 247
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {p1, p2, p3, p4, v0}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const/4 v7, 0x0

    .line 262
    invoke-interface {p5, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;->settings:Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;

    .line 267
    .line 268
    iget v9, v8, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->flags:I

    .line 269
    .line 270
    or-int/lit8 v9, v9, 0x8

    .line 271
    .line 272
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->flags:I

    .line 273
    .line 274
    cmp-long v9, v5, v3

    .line 275
    .line 276
    if-eqz v9, :cond_6

    .line 277
    .line 278
    new-instance p5, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundRingtone;

    .line 279
    .line 280
    invoke-direct {p5}, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundRingtone;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-wide v5, p5, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundRingtone;->id:J

    .line 284
    .line 285
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;->settings:Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;

    .line 286
    .line 287
    iput-object p5, v2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->sound:Lorg/telegram/tgnet/TLRPC$NotificationSound;

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_6
    if-eqz v2, :cond_8

    .line 291
    .line 292
    const-string v5, "NoSound"

    .line 293
    .line 294
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_7

    .line 299
    .line 300
    iget-object p5, v1, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;->settings:Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;

    .line 301
    .line 302
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundNone;

    .line 303
    .line 304
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundNone;-><init>()V

    .line 305
    .line 306
    .line 307
    iput-object v2, p5, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->sound:Lorg/telegram/tgnet/TLRPC$NotificationSound;

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_7
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundLocal;

    .line 311
    .line 312
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundLocal;-><init>()V

    .line 313
    .line 314
    .line 315
    new-instance v6, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    const-string v8, "sound_"

    .line 318
    .line 319
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-static {p1, p2, p3, p4, v0}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-interface {p5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p5

    .line 337
    iput-object p5, v5, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundLocal;->title:Ljava/lang/String;

    .line 338
    .line 339
    iput-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundLocal;->data:Ljava/lang/String;

    .line 340
    .line 341
    iget-object p5, v1, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;->settings:Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;

    .line 342
    .line 343
    iput-object v5, p5, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->sound:Lorg/telegram/tgnet/TLRPC$NotificationSound;

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_8
    new-instance p5, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundDefault;

    .line 347
    .line 348
    invoke-direct {p5}, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundDefault;-><init>()V

    .line 349
    .line 350
    .line 351
    iput-object p5, v8, Lorg/telegram/tgnet/TLRPC$TL_inputPeerNotifySettings;->sound:Lorg/telegram/tgnet/TLRPC$NotificationSound;

    .line 352
    .line 353
    :goto_2
    cmp-long p5, p3, v3

    .line 354
    .line 355
    if-eqz p5, :cond_9

    .line 356
    .line 357
    invoke-virtual {p0}, Ldd0;->getUserConfig()Le7c;

    .line 358
    .line 359
    .line 360
    move-result-object p5

    .line 361
    invoke-virtual {p5}, Le7c;->e()J

    .line 362
    .line 363
    .line 364
    move-result-wide v5

    .line 365
    cmp-long p5, p1, v5

    .line 366
    .line 367
    if-eqz p5, :cond_9

    .line 368
    .line 369
    new-instance p5, Lorg/telegram/tgnet/TLRPC$TL_inputNotifyForumTopic;

    .line 370
    .line 371
    invoke-direct {p5}, Lorg/telegram/tgnet/TLRPC$TL_inputNotifyForumTopic;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v2, p1, p2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    iput-object p1, p5, Lorg/telegram/tgnet/TLRPC$TL_inputNotifyForumTopic;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 383
    .line 384
    long-to-int p1, p3

    .line 385
    iput p1, p5, Lorg/telegram/tgnet/TLRPC$TL_inputNotifyForumTopic;->top_msg_id:I

    .line 386
    .line 387
    iput-object p5, v1, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;->peer:Lorg/telegram/tgnet/TLRPC$InputNotifyPeer;

    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_9
    iget p3, p0, Ldd0;->currentAccount:I

    .line 391
    .line 392
    cmp-long p4, p1, v3

    .line 393
    .line 394
    if-gez p4, :cond_a

    .line 395
    .line 396
    invoke-static {p3}, Ld97;->s1(I)Ld97;

    .line 397
    .line 398
    .line 399
    move-result-object p3

    .line 400
    neg-long p4, p1

    .line 401
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 402
    .line 403
    .line 404
    move-result-object p4

    .line 405
    invoke-virtual {p3, p4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 406
    .line 407
    .line 408
    move-result-object p3

    .line 409
    invoke-static {p3}, Lha2;->Y(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 410
    .line 411
    .line 412
    move-result p3

    .line 413
    if-eqz p3, :cond_a

    .line 414
    .line 415
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_inputNotifyCommunity;

    .line 416
    .line 417
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_inputNotifyCommunity;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 421
    .line 422
    .line 423
    move-result-object p4

    .line 424
    neg-long p1, p1

    .line 425
    invoke-virtual {p4, p1, p2}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    iput-object p1, p3, Lorg/telegram/tgnet/TLRPC$TL_inputNotifyCommunity;->community:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 430
    .line 431
    iput-object p3, v1, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;->peer:Lorg/telegram/tgnet/TLRPC$InputNotifyPeer;

    .line 432
    .line 433
    goto :goto_3

    .line 434
    :cond_a
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_inputNotifyPeer;

    .line 435
    .line 436
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_inputNotifyPeer;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 440
    .line 441
    .line 442
    move-result-object p4

    .line 443
    invoke-virtual {p4, p1, p2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    iput-object p1, p3, Lorg/telegram/tgnet/TLRPC$TL_inputNotifyPeer;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 448
    .line 449
    iput-object p3, v1, Lorg/telegram/tgnet/tl/TL_account$updateNotifySettings;->peer:Lorg/telegram/tgnet/TLRPC$InputNotifyPeer;

    .line 450
    .line 451
    :goto_3
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    new-instance p1, Lic2;

    .line 456
    .line 457
    invoke-direct {p1, v0}, Lic2;-><init>(B)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p0, v1, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 461
    .line 462
    .line 463
    return-void
.end method

.method public final d(Lml7;JLjava/lang/String;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lr48;Z)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    move-object/from16 v5, p6

    .line 10
    .line 11
    move-object/from16 v6, p7

    .line 12
    .line 13
    const-string v7, "com.tmessages.openchat"

    .line 14
    .line 15
    const-string v8, "ndid_"

    .line 16
    .line 17
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v10, 0x1d

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    if-lt v9, v10, :cond_11

    .line 23
    .line 24
    sget-boolean v9, Lgba;->m0:Z

    .line 25
    .line 26
    if-eqz v9, :cond_11

    .line 27
    .line 28
    invoke-static {v5}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    if-eqz v9, :cond_0

    .line 33
    .line 34
    iget-boolean v9, v5, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 35
    .line 36
    if-nez v9, :cond_0

    .line 37
    .line 38
    return-object v11

    .line 39
    :cond_0
    :try_start_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    new-instance v9, Landroid/content/Intent;

    .line 52
    .line 53
    sget-object v10, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 54
    .line 55
    const-class v12, Lorg/telegram/messenger/OpenChatReceiver;

    .line 56
    .line 57
    invoke-direct {v9, v10, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    new-instance v10, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 66
    .line 67
    .line 68
    move-result-wide v12

    .line 69
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const v12, 0x7fffffff

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-virtual {v9, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    const-wide/16 v13, 0x0

    .line 86
    .line 87
    cmp-long v10, v2, v13

    .line 88
    .line 89
    const-string v13, "chatId"

    .line 90
    .line 91
    const-string v14, "userId"

    .line 92
    .line 93
    if-lez v10, :cond_1

    .line 94
    .line 95
    :try_start_1
    invoke-virtual {v9, v14, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    neg-long v11, v2

    .line 100
    invoke-virtual {v9, v13, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    :goto_0
    sget-object v11, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 104
    .line 105
    new-instance v12, Lkga;

    .line 106
    .line 107
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v11, v12, Lkga;->a:Landroid/content/Context;

    .line 111
    .line 112
    iput-object v8, v12, Lkga;->b:Ljava/lang/String;

    .line 113
    .line 114
    const/4 v11, 0x1

    .line 115
    if-eqz v5, :cond_2

    .line 116
    .line 117
    move-object/from16 v5, p4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-static {v4, v11}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    :goto_1
    iput-object v5, v12, Lkga;->e:Ljava/lang/CharSequence;

    .line 125
    .line 126
    move-object/from16 v5, p4

    .line 127
    .line 128
    iput-object v5, v12, Lkga;->f:Ljava/lang/CharSequence;

    .line 129
    .line 130
    new-instance v5, Landroid/content/Intent;

    .line 131
    .line 132
    const-string v10, "android.intent.action.VIEW"

    .line 133
    .line 134
    invoke-direct {v5, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-array v5, v11, [Landroid/content/Intent;

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    aput-object v9, v5, v10

    .line 141
    .line 142
    iput-object v5, v12, Lkga;->c:[Landroid/content/Intent;

    .line 143
    .line 144
    iput-boolean v11, v12, Lkga;->l:Z

    .line 145
    .line 146
    new-instance v5, Lda6;

    .line 147
    .line 148
    invoke-direct {v5, v8}, Lda6;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iput-object v5, v12, Lkga;->k:Lda6;

    .line 152
    .line 153
    if-eqz v6, :cond_3

    .line 154
    .line 155
    new-array v5, v11, [Lr48;

    .line 156
    .line 157
    aput-object v6, v5, v10

    .line 158
    .line 159
    iput-object v5, v12, Lkga;->i:[Lr48;

    .line 160
    .line 161
    iget-object v5, v6, Lr48;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 162
    .line 163
    iput-object v5, v12, Lkga;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 164
    .line 165
    if-eqz v5, :cond_3

    .line 166
    .line 167
    invoke-virtual {v5}, Landroidx/core/graphics/drawable/IconCompat;->f()Landroid/graphics/Bitmap;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    goto :goto_2

    .line 172
    :cond_3
    const/4 v5, 0x0

    .line 173
    :goto_2
    iget-object v6, v12, Lkga;->e:Ljava/lang/CharSequence;

    .line 174
    .line 175
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-nez v6, :cond_10

    .line 180
    .line 181
    iget-object v6, v12, Lkga;->c:[Landroid/content/Intent;

    .line 182
    .line 183
    if-eqz v6, :cond_f

    .line 184
    .line 185
    array-length v6, v6

    .line 186
    if-eqz v6, :cond_f

    .line 187
    .line 188
    sget-object v6, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 189
    .line 190
    invoke-static {v6, v12}, Lpga;->m(Landroid/content/Context;Lkga;)V

    .line 191
    .line 192
    .line 193
    iget-object v6, v12, Lkga;->b:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v6, v1, Lml7;->z:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v9, v1, Lml7;->A:Lda6;

    .line 198
    .line 199
    if-nez v9, :cond_5

    .line 200
    .line 201
    iget-object v9, v12, Lkga;->k:Lda6;

    .line 202
    .line 203
    if-eqz v9, :cond_4

    .line 204
    .line 205
    iput-object v9, v1, Lml7;->A:Lda6;

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_4
    if-eqz v6, :cond_5

    .line 209
    .line 210
    new-instance v9, Lda6;

    .line 211
    .line 212
    invoke-direct {v9, v6}, Lda6;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iput-object v9, v1, Lml7;->A:Lda6;

    .line 216
    .line 217
    :cond_5
    :goto_3
    iget-object v6, v1, Lml7;->e:Ljava/lang/CharSequence;

    .line 218
    .line 219
    if-nez v6, :cond_6

    .line 220
    .line 221
    iget-object v6, v12, Lkga;->e:Ljava/lang/CharSequence;

    .line 222
    .line 223
    invoke-virtual {v1, v6}, Lml7;->e(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    new-instance v6, Landroid/content/Intent;

    .line 227
    .line 228
    sget-object v9, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 229
    .line 230
    const-class v12, Lorg/telegram/ui/BubbleActivity;

    .line 231
    .line 232
    invoke-direct {v6, v9, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 233
    .line 234
    .line 235
    new-instance v9, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 241
    .line 242
    .line 243
    move-result-wide v11

    .line 244
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const v15, 0x7fffffff

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-virtual {v6, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v3}, Lib3;->D(J)Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-eqz v9, :cond_7

    .line 265
    .line 266
    invoke-virtual {v6, v14, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_7
    neg-long v11, v2

    .line 271
    invoke-virtual {v6, v13, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 272
    .line 273
    .line 274
    :goto_4
    const-string v9, "currentAccount"

    .line 275
    .line 276
    iget v11, v0, Ldd0;->currentAccount:I

    .line 277
    .line 278
    invoke-virtual {v6, v9, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    if-eqz v5, :cond_8

    .line 282
    .line 283
    new-instance v4, Landroidx/core/graphics/drawable/IconCompat;

    .line 284
    .line 285
    const/4 v9, 0x5

    .line 286
    invoke-direct {v4, v9}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 287
    .line 288
    .line 289
    iput-object v5, v4, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_8
    if-eqz v4, :cond_a

    .line 293
    .line 294
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 295
    .line 296
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 297
    .line 298
    if-eqz v4, :cond_9

    .line 299
    .line 300
    const v4, 0x7f0800aa

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_9
    const v4, 0x7f0800ae

    .line 305
    .line 306
    .line 307
    :goto_5
    invoke-static {v5, v4}, Landroidx/core/graphics/drawable/IconCompat;->d(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    goto :goto_6

    .line 312
    :cond_a
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 313
    .line 314
    const v5, 0x7f0800ac

    .line 315
    .line 316
    .line 317
    invoke-static {v4, v5}, Landroidx/core/graphics/drawable/IconCompat;->d(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    :goto_6
    if-eqz p8, :cond_e

    .line 322
    .line 323
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 324
    .line 325
    const/high16 v9, 0xa000000

    .line 326
    .line 327
    invoke-static {v5, v10, v6, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    if-eqz v5, :cond_d

    .line 332
    .line 333
    iget-wide v11, v0, Lxm7;->G:J

    .line 334
    .line 335
    cmp-long v0, v11, v2

    .line 336
    .line 337
    if-nez v0, :cond_b

    .line 338
    .line 339
    const/4 v11, 0x1

    .line 340
    goto :goto_7

    .line 341
    :cond_b
    move v11, v10

    .line 342
    :goto_7
    if-eqz v11, :cond_c

    .line 343
    .line 344
    const/4 v0, 0x2

    .line 345
    goto :goto_8

    .line 346
    :cond_c
    move v0, v10

    .line 347
    :goto_8
    and-int/lit8 v0, v0, -0x2

    .line 348
    .line 349
    const/high16 v2, 0x44200000    # 640.0f

    .line 350
    .line 351
    invoke-static {v2}, Lnl;->M(F)I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    new-instance v3, Lkl7;

    .line 360
    .line 361
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 362
    .line 363
    .line 364
    iput-object v5, v3, Lkl7;->a:Landroid/app/PendingIntent;

    .line 365
    .line 366
    iput-object v4, v3, Lkl7;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 367
    .line 368
    iput v2, v3, Lkl7;->c:I

    .line 369
    .line 370
    iput v0, v3, Lkl7;->d:I

    .line 371
    .line 372
    iput-object v3, v1, Lml7;->E:Lkl7;

    .line 373
    .line 374
    return-object v8

    .line 375
    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 376
    .line 377
    const-string v1, "Bubble requires non-null pending intent"

    .line 378
    .line 379
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v0

    .line 383
    :cond_e
    const/4 v10, 0x0

    .line 384
    iput-object v10, v1, Lml7;->E:Lkl7;

    .line 385
    .line 386
    return-object v8

    .line 387
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 388
    .line 389
    const-string v1, "Shortcut must have an intent"

    .line 390
    .line 391
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v0

    .line 395
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 396
    .line 397
    const-string v1, "Shortcut must have a non-empty label"

    .line 398
    .line 399
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 403
    :catch_0
    move-exception v0

    .line 404
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    const/4 v10, 0x0

    .line 408
    return-object v10

    .line 409
    :cond_11
    move-object v10, v11

    .line 410
    return-object v10
.end method

.method public final d0()V
    .locals 8

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move-wide v3, v0

    .line 8
    :goto_0
    iget-object v5, p0, Lxm7;->E:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-ge v2, v6, :cond_1

    .line 15
    .line 16
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Lwm7;

    .line 21
    .line 22
    iget-object v5, v5, Lwm7;->c:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Landroid/util/Pair;

    .line 43
    .line 44
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Ljava/lang/Long;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object v2, Lxm7;->l0:Lhk3;

    .line 61
    .line 62
    iget-object p0, p0, Lxm7;->j0:Llm7;

    .line 63
    .line 64
    invoke-virtual {v2, p0}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    sub-long v5, v3, v5

    .line 72
    .line 73
    cmp-long v0, v3, v0

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-virtual {v2, p0, v0, v1}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->Z1:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    new-instance p2, Lmh7;

    .line 11
    .line 12
    const/16 p3, 0x11

    .line 13
    .line 14
    invoke-direct {p2, p0, p1, p3}, Lmh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lxm7;->l0:Lhk3;

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final e0(JJLjava/lang/String;[JILandroid/net/Uri;IZZZI)Ljava/lang/String;
    .locals 44

    move-object/from16 v1, p0

    .line 1
    invoke-virtual {v1}, Ldd0;->getAccountInstance()Li5;

    move-result-object v0

    invoke-virtual {v0}, Li5;->d()Landroid/content/SharedPreferences;

    move-result-object v4

    .line 2
    iget-object v0, v1, Lxm7;->Q:Ljava/lang/Boolean;

    const-string v5, "groupsCreated5"

    const/4 v11, 0x0

    if-nez v0, :cond_0

    .line 3
    invoke-interface {v4, v5, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lxm7;->Q:Ljava/lang/Boolean;

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v12, "vibrate_"

    const-string v6, "priority_"

    const-string v13, "vibrate_messages"

    const-string v14, "priority_messages"

    const-string v15, "vibrate_group"

    move-object/from16 v16, v4

    const-string v4, "vibrate_react"

    const-string v11, "priority_react"

    const-string v8, "vibrate_channel"

    const-string v7, "priority_channel"

    const-wide/16 v18, 0x0

    const-string v2, "priority_group"

    if-nez v0, :cond_f

    .line 5
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v1, Ldd0;->currentAccount:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "channel"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    sget-object v3, Lxm7;->n0:Landroid/app/NotificationManager;

    invoke-virtual {v3}, Landroid/app/NotificationManager;->getNotificationChannels()Ljava/util/List;

    move-result-object v3

    .line 7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    const/16 v24, 0x0

    :goto_0
    if-ge v10, v9, :cond_d

    .line 8
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    invoke-static/range {v25 .. v25}, Lnw6;->c(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    move-result-object v25

    move-object/from16 v26, v3

    .line 9
    invoke-virtual/range {v25 .. v25}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v27

    if-eqz v27, :cond_c

    move-object/from16 v27, v0

    .line 11
    invoke-virtual/range {v25 .. v25}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    move/from16 v25, v9

    const/4 v9, 0x4

    if-eq v0, v9, :cond_b

    const/4 v9, 0x5

    if-eq v0, v9, :cond_b

    .line 12
    const-string v0, "_ia_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 13
    const-string v0, "_channels_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v24, :cond_1

    .line 14
    invoke-virtual {v1}, Ldd0;->getAccountInstance()Li5;

    move-result-object v0

    invoke-virtual {v0}, Li5;->d()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object/from16 v0, v24

    .line 15
    :goto_1
    invoke-interface {v0, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    move-object/from16 v24, v0

    const-string v0, "ChannelSoundPath"

    invoke-interface {v9, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v9, "ChannelSound"

    invoke-interface {v0, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_9

    .line 16
    :cond_2
    const-string v0, "_reactions_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v24, :cond_3

    .line 17
    invoke-virtual {v1}, Ldd0;->getAccountInstance()Li5;

    move-result-object v0

    invoke-virtual {v0}, Li5;->d()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object/from16 v0, v24

    .line 18
    :goto_2
    invoke-interface {v0, v11}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    move-object/from16 v24, v0

    const-string v0, "ReactionSoundPath"

    invoke-interface {v9, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v9, "ReactionSound"

    invoke-interface {v0, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_9

    .line 19
    :cond_4
    const-string v0, "_groups_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v24, :cond_5

    .line 20
    invoke-virtual {v1}, Ldd0;->getAccountInstance()Li5;

    move-result-object v0

    invoke-virtual {v0}, Li5;->d()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object/from16 v0, v24

    .line 21
    :goto_3
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9, v15}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    move-object/from16 v24, v0

    const-string v0, "GroupSoundPath"

    invoke-interface {v9, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v9, "GroupSound"

    invoke-interface {v0, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_9

    .line 22
    :cond_6
    const-string v0, "_private_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v24, :cond_7

    .line 23
    invoke-virtual {v1}, Ldd0;->getAccountInstance()Li5;

    move-result-object v0

    invoke-virtual {v0}, Li5;->d()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object/from16 v0, v24

    .line 24
    :goto_4
    invoke-interface {v0, v14}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 25
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9, v13}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    move-object/from16 v24, v0

    const-string v0, "GlobalSoundPath"

    invoke-interface {v9, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v9, "GlobalSound"

    invoke-interface {v0, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_9

    :cond_8
    const/16 v0, 0x5f

    const/16 v9, 0x9

    .line 26
    invoke-virtual {v3, v0, v9}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    invoke-virtual {v3, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    move/from16 v28, v10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v18

    if-eqz v0, :cond_a

    if-nez v24, :cond_9

    .line 27
    invoke-virtual {v1}, Ldd0;->getAccountInstance()Li5;

    move-result-object v0

    invoke-virtual {v0}, Li5;->d()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_5
    move-object/from16 v29, v4

    goto :goto_6

    :cond_9
    move-object/from16 v0, v24

    goto :goto_5

    .line 28
    :goto_6
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    move-object/from16 v24, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v30, v12

    :try_start_2
    const-string v12, "sound_path_"

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "sound_"

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_a

    :catch_0
    move-exception v0

    :goto_7
    move-object/from16 v30, v12

    goto :goto_c

    :cond_a
    move-object/from16 v29, v4

    :goto_8
    move-object/from16 v30, v12

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v29, v4

    move/from16 v28, v10

    goto :goto_8

    .line 29
    :goto_a
    sget-object v0, Lxm7;->n0:Landroid/app/NotificationManager;

    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    goto :goto_b

    :cond_c
    move-object/from16 v27, v0

    move-object/from16 v29, v4

    move/from16 v25, v9

    move/from16 v28, v10

    move-object/from16 v30, v12

    :goto_b
    add-int/lit8 v10, v28, 0x1

    move/from16 v9, v25

    move-object/from16 v3, v26

    move-object/from16 v0, v27

    move-object/from16 v4, v29

    move-object/from16 v12, v30

    goto/16 :goto_0

    :cond_d
    move-object/from16 v29, v4

    move-object/from16 v30, v12

    if-eqz v24, :cond_e

    .line 30
    invoke-interface/range {v24 .. v24}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_d

    :catch_1
    move-exception v0

    goto :goto_c

    :catch_2
    move-exception v0

    move-object/from16 v29, v4

    goto :goto_7

    .line 31
    :goto_c
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 32
    :cond_e
    :goto_d
    invoke-interface/range {v16 .. v16}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 33
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lxm7;->Q:Ljava/lang/Boolean;

    goto :goto_e

    :cond_f
    move-object/from16 v29, v4

    move-object/from16 v30, v12

    .line 34
    :goto_e
    iget-boolean v0, v1, Lxm7;->R:Z

    const-string v3, "other"

    const-string v4, "reactions"

    const-string v5, "stories"

    const-string v9, "private"

    const-string v10, "groups"

    const-string v12, "channels"

    if-nez v0, :cond_20

    .line 35
    sget-object v0, Lxm7;->n0:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getNotificationChannelGroups()Ljava/util/List;

    move-result-object v0

    move-object/from16 v16, v13

    .line 36
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v24, v15

    iget v15, v1, Ldd0;->currentAccount:I

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 37
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v25, v13

    iget v13, v1, Ldd0;->currentAccount:I

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 38
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v26, v13

    iget v13, v1, Ldd0;->currentAccount:I

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 39
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v27, v13

    iget v13, v1, Ldd0;->currentAccount:I

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 40
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v28, v13

    iget v13, v1, Ldd0;->currentAccount:I

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 41
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v31, v13

    iget v13, v1, Ldd0;->currentAccount:I

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v32, v31

    move-object/from16 v31, v2

    move-object/from16 v2, v27

    move-object/from16 v27, v11

    move-object/from16 v11, v28

    move-object/from16 v28, v14

    move-object/from16 v14, v32

    move-object/from16 v32, v26

    move-object/from16 v26, v6

    move-object/from16 v6, v32

    move-object/from16 v32, v25

    move-object/from16 v25, v8

    move-object/from16 v8, v32

    move-object/from16 v32, v7

    move-object v7, v13

    const/4 v13, 0x0

    :goto_f
    if-ge v13, v15, :cond_17

    .line 43
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Landroid/app/NotificationChannelGroup;

    move-object/from16 v34, v0

    invoke-virtual/range {v33 .. v33}, Landroid/app/NotificationChannelGroup;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_10

    .line 44
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_10

    const/4 v8, 0x0

    goto :goto_10

    :cond_10
    if-eqz v6, :cond_11

    .line 45
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_11

    const/4 v6, 0x0

    goto :goto_10

    :cond_11
    if-eqz v11, :cond_12

    .line 46
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_12

    const/4 v11, 0x0

    goto :goto_10

    :cond_12
    if-eqz v14, :cond_13

    .line 47
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_13

    const/4 v14, 0x0

    goto :goto_10

    :cond_13
    if-eqz v2, :cond_14

    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_14

    const/4 v2, 0x0

    goto :goto_10

    :cond_14
    if-eqz v7, :cond_15

    .line 49
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v7, 0x0

    :cond_15
    :goto_10
    if-nez v8, :cond_16

    if-nez v11, :cond_16

    if-nez v14, :cond_16

    if-nez v6, :cond_16

    if-nez v2, :cond_16

    if-eqz v7, :cond_17

    :cond_16
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, v34

    goto :goto_f

    :cond_17
    if-nez v8, :cond_18

    if-nez v6, :cond_18

    if-nez v14, :cond_18

    if-nez v11, :cond_18

    if-nez v2, :cond_18

    if-nez v7, :cond_18

    move-object/from16 v33, v4

    :goto_11
    const/4 v2, 0x1

    goto/16 :goto_14

    .line 50
    :cond_18
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    move-result-object v0

    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    move-result-object v13

    invoke-virtual {v13}, Le7c;->e()J

    move-result-wide v33

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v0, v13}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v0

    if-nez v0, :cond_19

    .line 51
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    move-result-object v0

    invoke-virtual {v0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 52
    const-string v0, ""

    move-object/from16 v33, v4

    goto :goto_12

    .line 53
    :cond_19
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, " ("

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v15, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    move-object/from16 v33, v4

    const/4 v4, 0x0

    .line 54
    invoke-static {v4, v15, v0}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 55
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 56
    :goto_12
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_1a

    .line 57
    invoke-static {}, Lnk;->f()V

    const v13, 0x7f0fe30c

    const/4 v15, 0x0

    .line 58
    invoke-static {v13, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 59
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v15, Landroid/app/NotificationChannelGroup;

    invoke-direct {v15, v8, v13}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    if-eqz v6, :cond_1b

    .line 60
    invoke-static {}, Lnk;->f()V

    const v8, 0x7f0fe2fe

    const/4 v15, 0x0

    .line 61
    invoke-static {v8, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 62
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v13, Landroid/app/NotificationChannelGroup;

    invoke-direct {v13, v6, v8}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1b
    const/4 v15, 0x0

    :goto_13
    if-eqz v11, :cond_1c

    .line 63
    invoke-static {}, Lnk;->f()V

    const v6, 0x7f0fe2d4

    .line 64
    invoke-static {v6, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 65
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Landroid/app/NotificationChannelGroup;

    invoke-direct {v8, v11, v6}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    if-eqz v14, :cond_1d

    .line 66
    invoke-static {}, Lnk;->f()V

    const v6, 0x7f0fe2e0

    .line 67
    invoke-static {v6, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 68
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Landroid/app/NotificationChannelGroup;

    invoke-direct {v8, v14, v6}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    if-eqz v2, :cond_1e

    .line 69
    invoke-static {}, Lnk;->f()V

    const v6, 0x7f0fe2e1

    .line 70
    invoke-static {v6, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 71
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Landroid/app/NotificationChannelGroup;

    invoke-direct {v8, v2, v6}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    if-eqz v7, :cond_1f

    .line 72
    invoke-static {}, Lnk;->f()V

    const v2, 0x7f0fe2ee

    .line 73
    invoke-static {v2, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/app/NotificationChannelGroup;

    invoke-direct {v2, v7, v0}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    :cond_1f
    sget-object v0, Lxm7;->n0:Landroid/app/NotificationManager;

    invoke-virtual {v0, v4}, Landroid/app/NotificationManager;->createNotificationChannelGroups(Ljava/util/List;)V

    goto/16 :goto_11

    .line 76
    :goto_14
    iput-boolean v2, v1, Lxm7;->R:Z

    goto :goto_15

    :cond_20
    move-object/from16 v31, v2

    move-object/from16 v33, v4

    move-object/from16 v26, v6

    move-object/from16 v32, v7

    move-object/from16 v25, v8

    move-object/from16 v27, v11

    move-object/from16 v16, v13

    move-object/from16 v28, v14

    move-object/from16 v24, v15

    .line 77
    :goto_15
    invoke-virtual {v1}, Ldd0;->getAccountInstance()Li5;

    move-result-object v0

    invoke-virtual {v0}, Li5;->d()Landroid/content/SharedPreferences;

    move-result-object v7

    const/4 v0, 0x3

    const/4 v8, 0x2

    if-eqz p12, :cond_21

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Ldd0;->currentAccount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move/from16 v11, p13

    move-object v13, v2

    move-object/from16 v3, v33

    const/4 v4, 0x0

    goto/16 :goto_17

    :cond_21
    move/from16 v11, p13

    if-ne v11, v8, :cond_22

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Ldd0;->currentAccount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 80
    const-string v3, "overwrite_channel"

    :goto_16
    move-object v13, v2

    move-object v4, v3

    move-object/from16 v3, v33

    goto :goto_17

    :cond_22
    if-nez v11, :cond_23

    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Ldd0;->currentAccount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 82
    const-string v3, "overwrite_group"

    goto :goto_16

    :cond_23
    if-ne v11, v0, :cond_24

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Ldd0;->currentAccount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 84
    const-string v3, "overwrite_stories"

    goto :goto_16

    :cond_24
    const/4 v2, 0x4

    if-eq v11, v2, :cond_25

    const/4 v2, 0x5

    if-eq v11, v2, :cond_25

    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Ldd0;->currentAccount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 86
    const-string v3, "overwrite_private"

    goto :goto_16

    .line 87
    :cond_25
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v33

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v1, Ldd0;->currentAccount:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 88
    const-string v4, "overwrite_reactions"

    move-object v13, v2

    :goto_17
    if-nez p10, :cond_26

    .line 89
    invoke-static/range {p1 .. p2}, Lib3;->B(J)Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v14, 0x1

    goto :goto_18

    :cond_26
    const/4 v14, 0x0

    :goto_18
    if-nez p11, :cond_27

    if-eqz v4, :cond_27

    const/4 v2, 0x0

    .line 90
    invoke-interface {v7, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_27

    const/4 v15, 0x1

    goto :goto_19

    :cond_27
    const/4 v15, 0x0

    :goto_19
    if-nez p8, :cond_28

    .line 91
    const-string v2, "NoSound2"

    goto :goto_1a

    :cond_28
    invoke-virtual/range {p8 .. p8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1a
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    .line 92
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x5

    if-le v4, v6, :cond_29

    const/4 v4, 0x0

    .line 93
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 94
    :cond_29
    const-string v4, "_"

    if-eqz p12, :cond_2a

    const v3, 0x7f0fe2db

    const/4 v6, 0x0

    .line 95
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 96
    const-string v5, "silent"

    move-object v8, v3

    goto/16 :goto_20

    :cond_2a
    const/4 v6, 0x0

    if-eqz p10, :cond_35

    if-eqz p11, :cond_2b

    const v0, 0x7f0fe2fc

    .line 97
    :goto_1b
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_2b
    const v0, 0x7f0fe307

    goto :goto_1b

    :goto_1c
    if-ne v11, v8, :cond_2d

    if-eqz p11, :cond_2c

    .line 98
    const-string v12, "channels_ia"

    :cond_2c
    move-object v8, v0

    move-object v5, v12

    goto/16 :goto_20

    :cond_2d
    if-nez v11, :cond_2f

    if-eqz p11, :cond_2e

    .line 99
    const-string v10, "groups_ia"

    :cond_2e
    move-object v8, v0

    move-object v5, v10

    goto :goto_20

    :cond_2f
    const/4 v6, 0x3

    if-ne v11, v6, :cond_31

    if-eqz p11, :cond_30

    .line 100
    const-string v5, "stories_ia"

    :cond_30
    :goto_1d
    move-object v8, v0

    goto :goto_20

    :cond_31
    const/4 v5, 0x4

    if-eq v11, v5, :cond_33

    const/4 v6, 0x5

    if-eq v11, v6, :cond_33

    if-eqz p11, :cond_32

    .line 101
    const-string v9, "private_ia"

    :cond_32
    move-object v8, v0

    move-object v5, v9

    goto :goto_20

    :cond_33
    if-eqz p11, :cond_34

    .line 102
    const-string v3, "reactions_ia"

    :cond_34
    move-object v8, v0

    move-object v5, v3

    goto :goto_20

    :cond_35
    if-eqz p11, :cond_36

    const/4 v3, 0x1

    .line 103
    new-array v0, v3, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object p5, v0, v17

    const v3, 0x7f0fe30a

    const/4 v5, 0x0

    .line 104
    invoke-static {v5, v5, v3, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    :cond_36
    move-object/from16 v0, p5

    .line 105
    :goto_1e
    new-instance v3, Ljava/lang/StringBuilder;

    if-eqz p11, :cond_37

    const-string v5, "org.telegram.keyia"

    goto :goto_1f

    :cond_37
    const-string v5, "org.telegram.key"

    :goto_1f
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v9, p1

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v8, p3

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1d

    .line 106
    :goto_20
    invoke-static {v5, v4, v2}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    .line 107
    invoke-interface {v7, v9, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 108
    const-string v10, "_s"

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    const-string v12, "secret"

    if-eqz v0, :cond_6f

    .line 111
    sget-object v5, Lxm7;->n0:Landroid/app/NotificationManager;

    invoke-virtual {v5, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v5

    .line 112
    sget-boolean v20, Lcy0;->a:Z

    const-string v6, " = "

    if-eqz v20, :cond_38

    move-object/from16 v20, v4

    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v35, v7

    const-string v7, "current channel for "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lf84;->b(Ljava/lang/String;)V

    goto :goto_21

    :cond_38
    move-object/from16 v20, v4

    move-object/from16 v35, v7

    :goto_21
    if-eqz v5, :cond_6e

    if-nez p12, :cond_6d

    if-nez v15, :cond_6d

    .line 114
    invoke-virtual {v5}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v4

    .line 115
    invoke-virtual {v5}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    move-result-object v7

    .line 116
    invoke-virtual {v5}, Landroid/app/NotificationChannel;->getVibrationPattern()[J

    move-result-object v36

    move-object/from16 p3, v5

    .line 117
    invoke-virtual/range {p3 .. p3}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    move-result v5

    if-nez v5, :cond_39

    if-nez v36, :cond_39

    move/from16 p4, v5

    move-object/from16 p5, v7

    const/4 v5, 0x2

    .line 118
    new-array v7, v5, [J

    const/16 v17, 0x0

    aput-wide v18, v7, v17

    const/16 v22, 0x1

    aput-wide v18, v7, v22

    goto :goto_22

    :cond_39
    move/from16 p4, v5

    move-object/from16 p5, v7

    move-object/from16 v7, v36

    .line 119
    :goto_22
    invoke-virtual/range {p3 .. p3}, Landroid/app/NotificationChannel;->getLightColor()I

    move-result v5

    move-object/from16 p3, v8

    move/from16 v37, v14

    if-eqz v7, :cond_3a

    const/4 v8, 0x0

    .line 120
    :goto_23
    array-length v14, v7

    move/from16 v38, v15

    if-ge v8, v14, :cond_3b

    .line 121
    aget-wide v14, v7, v8

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    move/from16 v15, v38

    goto :goto_23

    :cond_3a
    move/from16 v38, v15

    .line 122
    :cond_3b
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p5, :cond_3c

    .line 123
    invoke-virtual/range {p5 .. p5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    :cond_3c
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez p10, :cond_3d

    if-eqz v37, :cond_3d

    .line 125
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    :cond_3d
    sget-boolean v8, Lcy0;->a:Z

    if-eqz v8, :cond_3e

    .line 127
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v14, "current channel settings for "

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " old = "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-static {v2, v8}, Lug9;->r(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 129
    :cond_3e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    .line 130
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    move/from16 v14, p9

    if-eqz p11, :cond_3f

    if-eq v14, v4, :cond_3f

    move/from16 v4, p7

    move-object/from16 p5, v0

    move-object/from16 v39, v2

    move-object/from16 v40, v3

    move-wide/from16 v41, v18

    move-object/from16 v43, v20

    const/4 v0, 0x0

    const/4 v3, 0x1

    move-object/from16 v2, p6

    move-object/from16 v18, v8

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-wide/from16 v7, p1

    goto/16 :goto_3c

    .line 131
    :cond_3f
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6c

    .line 132
    const-string v6, "notify2_"

    const-string v15, "stories_"

    move-object/from16 p5, v0

    const-string v0, "EnableReactionsStories"

    move-object/from16 v39, v2

    const-string v2, "EnableReactionsMessages"

    move-object/from16 v40, v3

    const-string v3, "EnableAllStories"

    if-nez v4, :cond_45

    .line 133
    invoke-interface/range {v35 .. v35}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    if-eqz p10, :cond_43

    if-nez p11, :cond_42

    const/4 v6, 0x3

    if-ne v11, v6, :cond_40

    const/4 v6, 0x0

    .line 134
    invoke-interface {v4, v3, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v6, 0x1

    goto :goto_24

    :cond_40
    const/4 v3, 0x4

    const/4 v6, 0x1

    if-ne v11, v3, :cond_41

    .line 135
    invoke-interface {v4, v2, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 136
    invoke-interface {v4, v0, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_24

    .line 137
    :cond_41
    invoke-static {v11}, Lxm7;->k(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7fffffff

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 138
    :goto_24
    invoke-virtual {v1, v11}, Lxm7;->b0(I)V

    move/from16 v0, p4

    move-object/from16 v21, v4

    move/from16 v22, v6

    move-wide/from16 v41, v18

    :goto_25
    move/from16 v18, v5

    goto :goto_27

    :cond_42
    move/from16 v0, p4

    move-object/from16 v21, v4

    move-wide/from16 v41, v18

    const/16 v22, 0x1

    goto :goto_25

    :cond_43
    const/4 v0, 0x3

    const/16 v22, 0x1

    if-ne v11, v0, :cond_44

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v21, v4

    move-wide/from16 v1, v18

    const/4 v15, 0x0

    move-wide/from16 v3, p1

    .line 140
    invoke-static {v3, v4, v1, v2, v15}, Lxm7;->p(JJZ)Ljava/lang/String;

    move-result-object v6

    .line 141
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, v21

    invoke-interface {v6, v0, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move/from16 v18, v5

    move-object v0, v6

    goto :goto_26

    :cond_44
    move-object v0, v4

    move-wide/from16 v1, v18

    const/4 v15, 0x0

    move-wide/from16 v3, p1

    move/from16 v18, v5

    .line 142
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-static {v3, v4, v1, v2, v15}, Lxm7;->p(JJZ)Ljava/lang/String;

    move-result-object v6

    .line 144
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :goto_26
    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    move-object/from16 v21, v0

    move-wide/from16 v41, v1

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v0, p4

    .line 145
    invoke-virtual/range {v1 .. v6}, Lxm7;->c0(JJZ)V

    :goto_27
    move-object/from16 p4, v7

    move-object/from16 v19, v13

    move/from16 v1, v18

    move-object/from16 v43, v20

    move-object/from16 v3, v21

    move v13, v0

    move-object/from16 v18, v8

    move-object/from16 v20, v12

    move/from16 v0, v22

    move-object/from16 v12, v29

    move-wide/from16 v7, p1

    goto/16 :goto_2d

    :cond_45
    move v1, v5

    move-wide/from16 v41, v18

    move-object/from16 v43, v20

    const/4 v5, 0x4

    move-object/from16 v18, v8

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v12, v29

    move/from16 v13, p4

    move-object/from16 p4, v7

    move-wide/from16 v7, p1

    if-eq v4, v14, :cond_52

    if-nez p11, :cond_51

    .line 146
    invoke-interface/range {v35 .. v35}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v14

    if-eq v4, v5, :cond_48

    const/4 v5, 0x5

    if-eq v4, v5, :cond_48

    const/4 v5, 0x1

    if-ne v4, v5, :cond_46

    const/4 v4, 0x4

    goto :goto_28

    :cond_46
    const/4 v5, 0x2

    if-ne v4, v5, :cond_47

    const/4 v4, 0x5

    goto :goto_28

    :cond_47
    const/4 v4, 0x0

    goto :goto_28

    :cond_48
    const/4 v4, 0x1

    :goto_28
    if-eqz p10, :cond_4f

    const/4 v5, 0x3

    if-ne v11, v5, :cond_49

    const/4 v5, 0x1

    .line 147
    invoke-interface {v14, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :goto_29
    const/4 v5, 0x2

    goto :goto_2a

    :cond_49
    const/4 v3, 0x4

    const/4 v5, 0x1

    if-ne v11, v3, :cond_4a

    .line 148
    invoke-interface {v14, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 149
    invoke-interface {v14, v0, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_29

    .line 150
    :cond_4a
    invoke-static {v11}, Lxm7;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-interface {v14, v0, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_29

    :goto_2a
    if-ne v11, v5, :cond_4b

    move-object/from16 v2, v32

    .line 151
    invoke-interface {v14, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_2b

    :cond_4b
    if-nez v11, :cond_4c

    move-object/from16 v2, v31

    .line 152
    invoke-interface {v14, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_2b

    :cond_4c
    const/4 v6, 0x3

    if-ne v11, v6, :cond_4d

    .line 153
    const-string v0, "priority_stories"

    invoke-interface {v14, v0, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_2b

    :cond_4d
    const/4 v3, 0x4

    if-eq v11, v3, :cond_4e

    const/4 v6, 0x5

    if-eq v11, v6, :cond_4e

    move-object/from16 v2, v28

    .line 154
    invoke-interface {v14, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_2b

    :cond_4e
    move-object/from16 v2, v27

    .line 155
    invoke-interface {v14, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_2b

    :cond_4f
    const/4 v0, 0x3

    if-ne v11, v0, :cond_50

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v14, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_2b

    .line 157
    :cond_50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-interface {v14, v0, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "notifyuntil_"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v2, v26

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :goto_2b
    move-object v3, v14

    goto :goto_2c

    :cond_51
    const/4 v3, 0x0

    :goto_2c
    const/4 v0, 0x1

    goto :goto_2d

    :cond_52
    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_2d
    move-object/from16 v2, p6

    if-eqz p6, :cond_54

    .line 160
    array-length v4, v2

    if-eqz v4, :cond_54

    const/4 v4, 0x0

    .line 161
    :goto_2e
    array-length v6, v2

    if-ge v4, v6, :cond_53

    .line 162
    aget-wide v14, v2, v4

    cmp-long v6, v14, v41

    if-nez v6, :cond_54

    add-int/lit8 v4, v4, 0x1

    goto :goto_2e

    :cond_53
    const/16 v22, 0x1

    :goto_2f
    const/4 v6, 0x1

    goto :goto_30

    :cond_54
    const/16 v22, 0x0

    goto :goto_2f

    :goto_30
    xor-int/lit8 v4, v22, 0x1

    if-eq v4, v13, :cond_62

    if-nez p11, :cond_61

    if-nez v3, :cond_55

    .line 163
    invoke-interface/range {v35 .. v35}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object v3, v0

    :cond_55
    if-eqz p10, :cond_5f

    const/4 v5, 0x2

    if-ne v11, v5, :cond_57

    if-eqz v13, :cond_56

    const/4 v0, 0x0

    :goto_31
    move-object/from16 v2, v25

    goto :goto_32

    :cond_56
    const/4 v0, 0x2

    goto :goto_31

    .line 164
    :goto_32
    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_3a

    :cond_57
    if-nez v11, :cond_59

    if-eqz v13, :cond_58

    const/4 v0, 0x0

    :goto_33
    move-object/from16 v2, v24

    goto :goto_34

    :cond_58
    const/4 v0, 0x2

    goto :goto_33

    .line 165
    :goto_34
    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_3a

    :cond_59
    const/4 v6, 0x3

    if-ne v11, v6, :cond_5b

    if-eqz v13, :cond_5a

    const/4 v0, 0x0

    goto :goto_35

    :cond_5a
    const/4 v0, 0x2

    .line 166
    :goto_35
    const-string v2, "vibrate_stories"

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_3a

    :cond_5b
    const/4 v2, 0x4

    if-eq v11, v2, :cond_5d

    const/4 v6, 0x5

    if-eq v11, v6, :cond_5d

    if-eqz v13, :cond_5c

    const/4 v0, 0x0

    :goto_36
    move-object/from16 v2, v16

    goto :goto_37

    :cond_5c
    const/4 v0, 0x2

    goto :goto_36

    .line 167
    :goto_37
    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_3a

    :cond_5d
    if-eqz v13, :cond_5e

    const/4 v0, 0x0

    goto :goto_38

    :cond_5e
    const/4 v0, 0x2

    .line 168
    :goto_38
    invoke-interface {v3, v12, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_3a

    :cond_5f
    move-object/from16 v2, v30

    .line 169
    invoke-static {v7, v8, v2}, Lws6;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v13, :cond_60

    const/4 v2, 0x0

    goto :goto_39

    :cond_60
    const/4 v2, 0x2

    .line 170
    :goto_39
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_61
    :goto_3a
    move-object/from16 v2, p4

    const/4 v0, 0x1

    :cond_62
    move/from16 v4, p7

    if-eq v1, v4, :cond_6a

    if-nez p11, :cond_69

    if-nez v3, :cond_63

    .line 171
    invoke-interface/range {v35 .. v35}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object v3, v0

    :cond_63
    if-eqz p10, :cond_68

    const/4 v5, 0x2

    if-ne v11, v5, :cond_64

    .line 172
    const-string v0, "ChannelLed"

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_3b

    :cond_64
    if-nez v11, :cond_65

    .line 173
    const-string v0, "GroupLed"

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_3b

    :cond_65
    const/4 v6, 0x3

    if-ne v11, v6, :cond_66

    .line 174
    const-string v0, "StoriesLed"

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_3b

    :cond_66
    const/4 v6, 0x5

    if-eq v11, v6, :cond_67

    const/4 v5, 0x4

    if-eq v11, v5, :cond_67

    .line 175
    const-string v0, "MessagesLed"

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_3b

    .line 176
    :cond_67
    const-string v0, "ReactionsLed"

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_3b

    .line 177
    :cond_68
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "color_"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_69
    :goto_3b
    move v4, v1

    const/4 v0, 0x1

    :cond_6a
    if-eqz v3, :cond_6b

    .line 178
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_6b
    move/from16 v3, v38

    goto :goto_3c

    :cond_6c
    move/from16 v4, p7

    move-object/from16 p5, v0

    move-object/from16 v39, v2

    move-object/from16 v40, v3

    move-wide/from16 v41, v18

    move-object/from16 v43, v20

    move-object/from16 v2, p6

    move-object/from16 v18, v8

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-wide/from16 v7, p1

    move/from16 v3, v38

    const/4 v0, 0x0

    :goto_3c
    move-object/from16 v1, p5

    move v5, v0

    move v15, v3

    move-object/from16 v3, v18

    move-object/from16 v0, v39

    goto/16 :goto_40

    :cond_6d
    move/from16 v4, p7

    move-object/from16 p5, v0

    move-object/from16 v39, v2

    move-object/from16 v40, v3

    move-object/from16 p3, v8

    move/from16 v37, v14

    move/from16 v38, v15

    move-wide/from16 v41, v18

    move-object/from16 v43, v20

    move-wide/from16 v7, p1

    move-object/from16 v2, p6

    move-object/from16 v20, v12

    :goto_3d
    move-object/from16 v19, v13

    goto :goto_3f

    :cond_6e
    move-object/from16 v2, p6

    move/from16 v4, p7

    move-object/from16 v40, v3

    move-object/from16 p3, v8

    move/from16 v37, v14

    move-wide/from16 v41, v18

    move-object/from16 v43, v20

    move-wide/from16 v7, p1

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_3e
    const/4 v3, 0x0

    const/4 v5, 0x0

    goto :goto_40

    :cond_6f
    move-object/from16 p5, v0

    move-object/from16 v39, v2

    move-object/from16 v40, v3

    move-object/from16 v43, v4

    move-object/from16 v35, v7

    move-object/from16 p3, v8

    move-object/from16 v20, v12

    move/from16 v37, v14

    move/from16 v38, v15

    move-wide/from16 v41, v18

    move-wide/from16 v7, p1

    move-object/from16 v2, p6

    move/from16 v4, p7

    goto :goto_3d

    :goto_3f
    move-object/from16 v1, p5

    move/from16 v15, v38

    move-object/from16 v0, v39

    goto :goto_3e

    :goto_40
    if-eqz v5, :cond_70

    if-eqz v3, :cond_70

    .line 179
    invoke-interface/range {v35 .. v35}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v9, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 180
    sget-boolean v0, Lcy0;->a:Z

    if-eqz v0, :cond_71

    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "change edited channel "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    goto :goto_41

    :cond_70
    if-nez v15, :cond_73

    if-eqz v3, :cond_73

    if-eqz p11, :cond_73

    if-eqz p10, :cond_73

    :cond_71
    :goto_41
    move/from16 v14, p9

    :cond_72
    move-object v0, v3

    move-object v3, v1

    goto :goto_44

    :cond_73
    const/4 v3, 0x0

    .line 182
    :goto_42
    array-length v5, v2

    if-ge v3, v5, :cond_74

    .line 183
    aget-wide v5, v2, v3

    move-object/from16 v11, v40

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_42

    :cond_74
    move-object/from16 v11, v40

    .line 184
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p8, :cond_75

    .line 185
    invoke-virtual/range {p8 .. p8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_75
    move/from16 v14, p9

    .line 186
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez p10, :cond_76

    if-eqz v37, :cond_76

    move-object/from16 v3, v20

    .line 187
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    :cond_76
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez p12, :cond_72

    if-eqz v1, :cond_72

    if-nez v15, :cond_77

    .line 189
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_72

    .line 190
    :cond_77
    :try_start_3
    sget-object v0, Lxm7;->n0:Landroid/app/NotificationManager;

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_43

    :catch_3
    move-exception v0

    .line 191
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 192
    :goto_43
    sget-boolean v0, Lcy0;->a:Z

    if-eqz v0, :cond_78

    .line 193
    const-string v0, "delete channel by settings change "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    :cond_78
    move-object v0, v3

    const/4 v3, 0x0

    :goto_44
    if-nez v3, :cond_81

    move-object/from16 v1, p0

    .line 194
    iget v3, v1, Ldd0;->currentAccount:I

    .line 195
    const-string v5, "channel_"

    if-eqz p10, :cond_79

    .line 196
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v43

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    invoke-virtual {v3}, Ljava/util/Random;->nextLong()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_45

    :cond_79
    move-object/from16 v11, v43

    .line 197
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    invoke-virtual {v3}, Ljava/util/Random;->nextLong()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 198
    :goto_45
    invoke-static {}, Lnk;->g()V

    if-eqz v37, :cond_7a

    const v5, 0x7f0fda56

    const/4 v15, 0x0

    .line 199
    invoke-static {v5, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_46

    :cond_7a
    const/4 v15, 0x0

    move-object/from16 v8, p3

    .line 200
    :goto_46
    new-instance v5, Landroid/app/NotificationChannel;

    invoke-direct {v5, v3, v8, v14}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    move-object/from16 v6, v19

    .line 201
    invoke-virtual {v5, v6}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    if-eqz v4, :cond_7b

    const/4 v6, 0x1

    .line 202
    invoke-virtual {v5, v6}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 203
    invoke-virtual {v5, v4}, Landroid/app/NotificationChannel;->setLightColor(I)V

    goto :goto_47

    :cond_7b
    const/4 v6, 0x0

    .line 204
    invoke-virtual {v5, v6}, Landroid/app/NotificationChannel;->enableLights(Z)V

    :goto_47
    if-eqz v2, :cond_7d

    .line 205
    array-length v4, v2

    if-eqz v4, :cond_7d

    const/4 v4, 0x0

    .line 206
    :goto_48
    array-length v6, v2

    if-ge v4, v6, :cond_7c

    .line 207
    aget-wide v6, v2, v4

    cmp-long v6, v6, v41

    if-nez v6, :cond_7d

    add-int/lit8 v4, v4, 0x1

    goto :goto_48

    :cond_7c
    const/4 v6, 0x0

    .line 208
    invoke-virtual {v5, v6}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    goto :goto_49

    :cond_7d
    const/4 v6, 0x1

    .line 209
    invoke-virtual {v5, v6}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 210
    array-length v4, v2

    if-lez v4, :cond_7e

    .line 211
    invoke-virtual {v5, v2}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    .line 212
    :cond_7e
    :goto_49
    new-instance v2, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v4, 0x4

    .line 213
    invoke-virtual {v2, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    const/4 v6, 0x5

    .line 214
    invoke-virtual {v2, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    if-eqz p8, :cond_7f

    .line 215
    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v2

    move-object/from16 v8, p8

    invoke-virtual {v5, v8, v2}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    goto :goto_4a

    .line 216
    :cond_7f
    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v2

    invoke-virtual {v5, v15, v2}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 217
    :goto_4a
    sget-boolean v2, Lcy0;->a:Z

    if-eqz v2, :cond_80

    .line 218
    const-string v2, "create new channel "

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 219
    :cond_80
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v1, Lxm7;->P:J

    .line 220
    sget-object v1, Lxm7;->n0:Landroid/app/NotificationManager;

    invoke-virtual {v1, v5}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 221
    invoke-interface/range {v35 .. v35}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v9, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_81
    return-object v3
.end method

.method public final f(JJ)V
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v2, Lmm7;

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    move-object v3, p0

    .line 12
    move-wide v4, p1

    .line 13
    move-wide v6, p3

    .line 14
    invoke-direct/range {v2 .. v8}, Lmm7;-><init>(Lxm7;JJB)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lxm7;->l0:Lhk3;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lrm7;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, v1}, Lrm7;-><init>(Lxm7;IB)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lxm7;->l0:Lhk3;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final h(I)V
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_e

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Ldd0;->getAccountInstance()Li5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Li5;->d()Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x5

    .line 20
    const/4 v2, 0x4

    .line 21
    const/4 v3, 0x3

    .line 22
    const/4 v4, 0x2

    .line 23
    if-ne p1, v4, :cond_0

    .line 24
    .line 25
    const-string v5, "channels"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-string v5, "groups"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    if-ne p1, v3, :cond_2

    .line 34
    .line 35
    const-string v5, "stories"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-eq p1, v2, :cond_3

    .line 39
    .line 40
    if-eq p1, v1, :cond_3

    .line 41
    .line 42
    const-string v5, "private"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const-string v5, "reactions"

    .line 46
    .line 47
    :goto_0
    const/4 v6, 0x0

    .line 48
    invoke-interface {p0, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 52
    const-string v8, "delete channel global internal "

    .line 53
    .line 54
    const-string v9, "_s"

    .line 55
    .line 56
    if-eqz v7, :cond_4

    .line 57
    .line 58
    :try_start_1
    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v10, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 67
    .line 68
    .line 69
    :try_start_2
    sget-object v5, Lxm7;->n0:Landroid/app/NotificationManager;

    .line 70
    .line 71
    invoke-virtual {v5, v7}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v5

    .line 76
    :try_start_3
    invoke-static {v5}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-boolean v5, Lcy0;->a:Z

    .line 80
    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v5}, Lf84;->b(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    if-ne p1, v4, :cond_5

    .line 91
    .line 92
    const-string v5, "channels_ia"

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    if-nez p1, :cond_6

    .line 96
    .line 97
    const-string v5, "groups_ia"

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    if-ne p1, v3, :cond_7

    .line 101
    .line 102
    const-string v5, "stories_ia"

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    if-eq p1, v2, :cond_8

    .line 106
    .line 107
    if-eq p1, v1, :cond_8

    .line 108
    .line 109
    const-string v5, "private_ia"

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_8
    const-string v5, "reactions_ia"

    .line 113
    .line 114
    :goto_2
    invoke-interface {p0, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_9

    .line 119
    .line 120
    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-interface {v6, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 129
    .line 130
    .line 131
    :try_start_4
    sget-object v5, Lxm7;->n0:Landroid/app/NotificationManager;

    .line 132
    .line 133
    invoke-virtual {v5, p0}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :catch_1
    move-exception v5

    .line 138
    :try_start_5
    invoke-static {v5}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    sget-boolean v5, Lcy0;->a:Z

    .line 142
    .line 143
    if-eqz v5, :cond_9

    .line 144
    .line 145
    invoke-virtual {v8, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    if-ne p1, v4, :cond_a

    .line 153
    .line 154
    const-string p0, "overwrite_channel"

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_a
    if-nez p1, :cond_b

    .line 158
    .line 159
    const-string p0, "overwrite_group"

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_b
    if-ne p1, v3, :cond_c

    .line 163
    .line 164
    const-string p0, "overwrite_stories"

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_c
    if-eq p1, v2, :cond_d

    .line 168
    .line 169
    if-eq p1, v1, :cond_d

    .line 170
    .line 171
    const-string p0, "overwrite_private"

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_d
    const-string p0, "overwrite_reactions"

    .line 175
    .line 176
    :goto_4
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 177
    .line 178
    .line 179
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :catch_2
    move-exception p0

    .line 184
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    :cond_e
    :goto_5
    return-void
.end method

.method public final i(JJ)V
    .locals 6

    .line 1
    const-string v0, "org.telegram.keyia"

    .line 2
    .line 3
    const-string v1, "org.telegram.key"

    .line 4
    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x1a

    .line 8
    .line 9
    if-lt v2, v3, :cond_3

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Ldd0;->getAccountInstance()Li5;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Li5;->d()Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    cmp-long v3, p3, v3

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ".topic"

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_0
    const/4 p3, 0x0

    .line 62
    invoke-interface {p0, v1, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 66
    const-string v3, "delete channel internal "

    .line 67
    .line 68
    const-string v4, "_s"

    .line 69
    .line 70
    if-eqz p4, :cond_1

    .line 71
    .line 72
    :try_start_1
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v5, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 81
    .line 82
    .line 83
    :try_start_2
    sget-object v1, Lxm7;->n0:Landroid/app/NotificationManager;

    .line 84
    .line 85
    invoke-virtual {v1, p4}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v1

    .line 90
    :try_start_3
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    sget-boolean v1, Lcy0;->a:Z

    .line 94
    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    invoke-virtual {v3, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    invoke-static {p4}, Lf84;->b(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_2

    .line 121
    .line 122
    invoke-interface {v2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-interface {p2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 131
    .line 132
    .line 133
    :try_start_4
    sget-object p1, Lxm7;->n0:Landroid/app/NotificationManager;

    .line 134
    .line 135
    invoke-virtual {p1, p0}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catch_1
    move-exception p1

    .line 140
    :try_start_5
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    sget-boolean p1, Lcy0;->a:Z

    .line 144
    .line 145
    if-eqz p1, :cond_2

    .line 146
    .line 147
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catch_2
    move-exception p0

    .line 159
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    :goto_2
    return-void
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxm7;->h:Lzd6;

    .line 2
    .line 3
    const-string v1, "NotificationsController dismissNotification"

    .line 4
    .line 5
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v1, Lxm7;->m0:Lem7;

    .line 9
    .line 10
    iget v2, p0, Lxm7;->e0:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v2, v3}, Lem7;->b(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lxm7;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lxm7;->c:Lzd6;

    .line 22
    .line 23
    invoke-virtual {v1}, Lzd6;->b()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lxm7;->n:Lzd6;

    .line 27
    .line 28
    invoke-virtual {v1}, Lzd6;->b()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-virtual {v0}, Lzd6;->m()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ge v1, v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lzd6;->j(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iget-object v2, p0, Lxm7;->y:Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    sget-object v2, Lxm7;->m0:Lem7;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lzd6;->n(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {v2, v4, v3}, Lem7;->b(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v0}, Lzd6;->b()V

    .line 73
    .line 74
    .line 75
    new-instance p0, Lwb6;

    .line 76
    .line 77
    const/16 v0, 0xa

    .line 78
    .line 79
    invoke-direct {p0, v0}, Lwb6;-><init>(B)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catch_0
    move-exception p0

    .line 87
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final o(JJ)I
    .locals 7

    .line 1
    const-string v6, "notify2_"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v0, p0, Lxm7;->h0:Lln7;

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-wide v4, p3

    .line 8
    invoke-virtual/range {v0 .. v6}, Lln7;->c(IJJLjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x3

    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    const-string v6, "notifyuntil_"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iget-object v0, p0, Lxm7;->h0:Lln7;

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v6}, Lln7;->c(IJJLjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-lt p2, p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x2

    .line 35
    return p0

    .line 36
    :cond_0
    return p1
.end method

.method public final q(Lw07;[Ljava/lang/String;[Z)Ljava/lang/String;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-static {}, Lnl;->o2()Z

    move-result v2

    if-nez v2, :cond_cf

    sget-boolean v2, Lgba;->B:Z

    if-nez v2, :cond_cf

    .line 2
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-boolean v4, v1, Lw07;->f:Z

    iget-object v5, v1, Lw07;->b:Ljava/lang/String;

    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 3
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-nez v12, :cond_0

    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 4
    :cond_0
    iget-wide v12, v2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    const/4 v2, 0x0

    const/4 v14, 0x1

    .line 5
    aput-boolean v14, p3, v2

    .line 6
    invoke-virtual {v0}, Ldd0;->getAccountInstance()Li5;

    move-result-object v15

    invoke-virtual {v15}, Li5;->d()Landroid/content/SharedPreferences;

    move-result-object v15

    const v16, 0x7f0fe36e

    .line 7
    const-string v3, "content_preview_"

    .line 8
    invoke-static {v3, v6, v7, v15, v14}, Lws6;->v(Ljava/lang/String;JLandroid/content/SharedPreferences;Z)Z

    move-result v3

    .line 9
    invoke-virtual {v1}, Lw07;->j3()Z

    move-result v17

    move-wide/from16 v18, v10

    const-string v11, "EnablePreviewChannel"

    move/from16 v20, v2

    const-string v2, "EnablePreviewGroup"

    const-string v10, "EnablePreviewAll"

    const v22, 0x7f0fe5fb

    const/16 v14, 0x1b

    if-eqz v17, :cond_a

    cmp-long v6, v8, v18

    if-nez v6, :cond_3

    cmp-long v2, v12, v18

    if-eqz v2, :cond_7

    .line 10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v2, v14, :cond_1

    .line 11
    aput-object v5, p2, v20

    :cond_1
    if-eqz v3, :cond_2

    const/4 v2, 0x1

    .line 12
    invoke-interface {v15, v10, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_7

    .line 13
    :cond_2
    aput-boolean v20, p3, v20

    .line 14
    invoke-static/range {v22 .. v22}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 15
    :cond_3
    iget-object v6, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    cmp-long v6, v6, v18

    if-eqz v6, :cond_4

    invoke-virtual {v1}, Lw07;->A4()Z

    move-result v6

    if-nez v6, :cond_4

    .line 16
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v6, v14, :cond_5

    .line 17
    aput-object v5, p2, v20

    goto :goto_0

    .line 18
    :cond_4
    iget-object v6, v1, Lw07;->c:Ljava/lang/String;

    aput-object v6, p2, v20

    :cond_5
    :goto_0
    if-eqz v3, :cond_8

    const/4 v3, 0x1

    if-nez v4, :cond_6

    .line 19
    invoke-interface {v15, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_1

    :cond_6
    invoke-interface {v15, v11, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 20
    :cond_7
    :goto_1
    invoke-virtual/range {p0 .. p1}, Lxm7;->O(Lw07;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 21
    :cond_8
    aput-boolean v20, p3, v20

    .line 22
    iget-object v0, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    cmp-long v0, v2, v18

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lw07;->A4()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v2, 0x1

    .line 23
    new-array v0, v2, [Ljava/lang/Object;

    aput-object v5, v0, v20

    const v1, 0x7f0ff58b

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v2, 0x1

    .line 24
    iget-object v0, v1, Lw07;->c:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v20

    aput-object v5, v1, v2

    const v0, 0x7f0fe351

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 25
    :cond_a
    invoke-virtual {v0}, Ldd0;->getUserConfig()Le7c;

    move-result-object v4

    invoke-virtual {v4}, Le7c;->e()J

    move-result-wide v4

    cmp-long v17, v12, v18

    if-nez v17, :cond_b

    .line 26
    invoke-virtual {v1}, Lw07;->a1()J

    move-result-wide v12

    cmp-long v17, v12, v18

    if-nez v17, :cond_c

    neg-long v12, v8

    goto :goto_2

    :cond_b
    cmp-long v17, v12, v4

    if-nez v17, :cond_c

    .line 27
    invoke-virtual {v1}, Lw07;->a1()J

    move-result-wide v12

    :cond_c
    :goto_2
    cmp-long v17, v6, v18

    if-nez v17, :cond_e

    cmp-long v17, v8, v18

    if-eqz v17, :cond_d

    neg-long v6, v8

    goto :goto_3

    :cond_d
    cmp-long v17, v12, v18

    if-eqz v17, :cond_e

    move-wide v6, v12

    .line 28
    :cond_e
    :goto_3
    invoke-static {v6, v7}, Lr7c;->A(J)Z

    move-result v17

    if-eqz v17, :cond_f

    iget-object v14, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    if-eqz v14, :cond_f

    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    if-eqz v14, :cond_f

    .line 29
    invoke-static {v14}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    move-result-wide v12

    :cond_f
    cmp-long v14, v12, v18

    const/16 v24, 0x0

    move/from16 v25, v3

    if-lez v14, :cond_12

    .line 30
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    move-result-object v3

    move-wide/from16 v26, v4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v3

    if-eqz v3, :cond_13

    .line 31
    invoke-static {v3}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v3

    cmp-long v4, v8, v18

    if-eqz v4, :cond_10

    .line 32
    aput-object v3, p2, v20

    goto :goto_4

    .line 33
    :cond_10
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1b

    if-le v4, v5, :cond_11

    .line 34
    aput-object v3, p2, v20

    goto :goto_4

    .line 35
    :cond_11
    aput-object v24, p2, v20

    goto :goto_4

    :cond_12
    move-wide/from16 v26, v4

    .line 36
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    move-result-object v3

    neg-long v4, v12

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v3

    if-eqz v3, :cond_13

    .line 37
    invoke-virtual {v0, v3}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v3

    .line 38
    aput-object v3, p2, v20

    goto :goto_4

    :cond_13
    move-object/from16 v3, v24

    :goto_4
    if-eqz v3, :cond_14

    if-lez v14, :cond_14

    .line 39
    invoke-static {v6, v7}, Lr7c;->A(J)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    if-eqz v4, :cond_14

    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->saved_from_peer:Lorg/telegram/tgnet/TLRPC$Peer;

    if-eqz v4, :cond_14

    .line 40
    invoke-static {v4}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    move-result-wide v4

    .line 41
    invoke-static {v4, v5}, Lib3;->y(J)Z

    move-result v28

    if-eqz v28, :cond_14

    move-wide/from16 v28, v6

    .line 42
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    move-result-object v6

    neg-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v4

    if-eqz v4, :cond_15

    .line 43
    const-string v5, " @ "

    .line 44
    invoke-static {v3, v5}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 45
    invoke-virtual {v0, v4}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 46
    aget-object v4, p2, v20

    if-eqz v4, :cond_15

    .line 47
    aput-object v3, p2, v20

    goto :goto_5

    :cond_14
    move-wide/from16 v28, v6

    :cond_15
    :goto_5
    if-eqz v3, :cond_9d

    cmp-long v4, v8, v18

    if-eqz v4, :cond_16

    .line 48
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    move-result-object v5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v5

    if-eqz v5, :cond_9d

    .line 49
    invoke-static {v5}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v6

    if-eqz v6, :cond_17

    iget-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    if-nez v6, :cond_17

    .line 50
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1b

    if-gt v6, v7, :cond_17

    .line 51
    aput-object v24, p2, v20

    goto :goto_6

    :cond_16
    move-object/from16 v5, v24

    .line 52
    :cond_17
    :goto_6
    invoke-static/range {v28 .. v29}, Lib3;->B(J)Z

    move-result v6

    if-eqz v6, :cond_18

    .line 53
    aput-object v24, p2, v20

    .line 54
    invoke-static/range {v16 .. v16}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 55
    :cond_18
    invoke-static {v5}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v6

    if-eqz v6, :cond_19

    iget-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    if-nez v6, :cond_19

    const/4 v6, 0x1

    goto :goto_7

    :cond_19
    move/from16 v6, v20

    .line 56
    :goto_7
    iget-object v7, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v7, :cond_1a

    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    if-eqz v7, :cond_1a

    .line 57
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1a
    if-eqz v25, :cond_ce

    if-nez v4, :cond_1b

    if-eqz v14, :cond_1b

    const/4 v7, 0x1

    .line 58
    invoke-interface {v15, v10, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_1d

    goto :goto_8

    :cond_1b
    const/4 v7, 0x1

    :goto_8
    if-eqz v4, :cond_ce

    if-nez v6, :cond_1c

    invoke-interface {v15, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1d

    goto/16 :goto_19

    :cond_1c
    invoke-interface {v15, v11, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_ce

    .line 59
    :cond_1d
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    const/4 v6, 0x4

    const-string v7, ""

    const-string v8, "\ud83d\uddbc "

    const-string v9, "\ud83d\udcce "

    const-string v10, "\ud83c\udfac "

    const-string v11, "\ud83d\udcf9 "

    if-eqz v4, :cond_a3

    .line 60
    aput-object v24, p2, v20

    .line 61
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;

    if-eqz v4, :cond_1e

    .line 62
    invoke-static {v1, v3}, Lxm7;->l(Lw07;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 63
    :cond_1e
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetSameChatWallPaper;

    if-eqz v4, :cond_1f

    const v0, 0x7f0fceb0

    .line 64
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 65
    :cond_1f
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatWallPaper;

    if-eqz v4, :cond_20

    const v0, 0x7f0fceb2

    .line 66
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 67
    :cond_20
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGeoProximityReached;

    if-eqz v4, :cond_21

    .line 68
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 69
    :cond_21
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionUserJoined;

    if-nez v4, :cond_a2

    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionContactSignUp;

    if-nez v4, :cond_a2

    .line 70
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionUserUpdatedPhoto;

    if-eqz v4, :cond_22

    const/4 v4, 0x1

    .line 71
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v20

    const v1, 0x7f0fe389

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 72
    :cond_22
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionLoginUnknownLocation;

    const/4 v14, 0x3

    if-eqz v4, :cond_23

    .line 73
    invoke-static {}, Ls76;->D0()Ls76;

    move-result-object v2

    invoke-virtual {v2}, Ls76;->B0()Lorg/telegram/messenger/time/FastDateFormat;

    move-result-object v2

    iget-object v3, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    int-to-long v3, v3

    const-wide/16 v7, 0x3e8

    mul-long/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ls76;->D0()Ls76;

    move-result-object v3

    invoke-virtual {v3}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    move-result-object v3

    iget-object v4, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    int-to-long v4, v4

    mul-long/2addr v4, v7

    invoke-virtual {v3, v4, v5}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v2, v5, v20

    const/16 v23, 0x1

    aput-object v3, v5, v23

    const v2, 0x7f0fce08

    invoke-static {v2, v5}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 74
    invoke-virtual {v0}, Ldd0;->getUserConfig()Le7c;

    move-result-object v0

    invoke-virtual {v0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v0

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->title:Ljava/lang/String;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->address:Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v0, v4, v20

    const/16 v23, 0x1

    aput-object v2, v4, v23

    const/16 v21, 0x2

    aput-object v3, v4, v21

    aput-object v1, v4, v14

    const v0, 0x7f0fe312

    invoke-static {v0, v4}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_23
    const/16 v23, 0x1

    const/16 v4, 0xb

    .line 75
    new-array v4, v4, [Ljava/lang/Class;

    const-class v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionGameScore;

    aput-object v15, v4, v20

    const-class v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionPaymentSent;

    aput-object v15, v4, v23

    const-class v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionPaymentSentMe;

    const/16 v21, 0x2

    aput-object v15, v4, v21

    const-class v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    aput-object v15, v4, v14

    const-class v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftPremium;

    aput-object v15, v4, v6

    const-class v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    const/4 v15, 0x5

    aput-object v6, v4, v15

    const-class v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionPaidMessagesPrice;

    const/4 v15, 0x6

    aput-object v6, v4, v15

    const-class v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionPaidMessagesRefunded;

    const/4 v15, 0x7

    aput-object v6, v4, v15

    const-class v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftTon;

    const/16 v15, 0x8

    aput-object v6, v4, v15

    const-class v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionBotInvite;

    const/16 v15, 0x9

    aput-object v6, v4, v15

    const-class v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;

    const/16 v15, 0xa

    aput-object v6, v4, v15

    invoke-static {v2, v4}, Lepb;->g(Ljava/lang/Object;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_24

    .line 76
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 77
    :cond_24
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionPhoneCall;

    if-eqz v6, :cond_26

    .line 78
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$MessageAction;->video:Z

    if-eqz v0, :cond_25

    const v0, 0x7f0ff688

    .line 79
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_25
    const v0, 0x7f0ff68f

    .line 80
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 81
    :cond_26
    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;

    if-eqz v6, :cond_28

    .line 82
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$MessageAction;->video:Z

    if-eqz v0, :cond_27

    const v0, 0x7f0ff68a

    .line 83
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_27
    const v0, 0x7f0ff691

    .line 84
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 85
    :cond_28
    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatAddUser;

    const-string v15, ", "

    if-eqz v6, :cond_32

    .line 86
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$MessageAction;->user_id:J

    cmp-long v2, v6, v18

    if-nez v2, :cond_29

    .line 87
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$MessageAction;->users:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_29

    .line 88
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageAction;->users:Ljava/util/ArrayList;

    move/from16 v4, v20

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_29
    cmp-long v2, v6, v18

    const v4, 0x7f0fe37d

    if-eqz v2, :cond_2e

    .line 89
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    cmp-long v1, v1, v18

    if-eqz v1, :cond_2a

    iget-boolean v1, v5, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    if-nez v1, :cond_2a

    .line 90
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v1, v20

    const/16 v23, 0x1

    aput-object v0, v1, v23

    const v0, 0x7f0ff62d

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2a
    const/4 v1, 0x2

    const/16 v20, 0x0

    const/16 v23, 0x1

    cmp-long v2, v6, v26

    if-nez v2, :cond_2b

    .line 91
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v20

    aput-object v0, v1, v23

    const v0, 0x7f0fe36c

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 92
    :cond_2b
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v1

    if-eqz v1, :cond_9d

    .line 93
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    cmp-long v2, v12, v6

    if-nez v2, :cond_2d

    .line 94
    iget-boolean v1, v5, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    if-eqz v1, :cond_2c

    .line 95
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v1, v20

    const/16 v23, 0x1

    aput-object v0, v1, v23

    const v0, 0x7f0fe37b

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2c
    const/4 v2, 0x2

    const/16 v20, 0x0

    const/16 v23, 0x1

    .line 96
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v3, v1, v20

    aput-object v0, v1, v23

    const v0, 0x7f0fe37c

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2d
    const/4 v2, 0x2

    const/16 v20, 0x0

    const/16 v23, 0x1

    .line 97
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v1

    new-array v5, v14, [Ljava/lang/Object;

    aput-object v3, v5, v20

    aput-object v0, v5, v23

    aput-object v1, v5, v2

    invoke-static {v4, v5}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 98
    :cond_2e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    .line 99
    :goto_9
    iget-object v7, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$MessageAction;->users:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_31

    .line 100
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    move-result-object v7

    iget-object v8, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageAction;->users:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v7, v8}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v7

    if-eqz v7, :cond_30

    .line 101
    invoke-static {v7}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v7

    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-eqz v8, :cond_2f

    .line 103
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    :cond_2f
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_30
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    .line 105
    :cond_31
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v14, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v2, v20

    const/16 v23, 0x1

    aput-object v0, v2, v23

    const/4 v6, 0x2

    aput-object v1, v2, v6

    invoke-static {v4, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_32
    const/4 v6, 0x2

    const/16 v23, 0x1

    .line 106
    instance-of v14, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionGroupCall;

    if-eqz v14, :cond_34

    .line 107
    iget v1, v4, Lorg/telegram/tgnet/TLRPC$MessageAction;->duration:I

    if-eqz v1, :cond_33

    .line 108
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v3, v1, v20

    aput-object v0, v1, v23

    const v0, 0x7f0fe378

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 109
    :cond_33
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v3, v1, v20

    aput-object v0, v1, v23

    const v0, 0x7f0fe379

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 110
    :cond_34
    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionGroupCallScheduled;

    if-eqz v6, :cond_35

    .line 111
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 112
    :cond_35
    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionInviteToGroupCall;

    if-eqz v6, :cond_3c

    .line 113
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$MessageAction;->user_id:J

    cmp-long v2, v6, v18

    if-nez v2, :cond_36

    .line 114
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$MessageAction;->users:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_36

    .line 115
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageAction;->users:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_36
    cmp-long v2, v6, v18

    const v4, 0x7f0fe375

    if-eqz v2, :cond_38

    cmp-long v1, v6, v26

    if-nez v1, :cond_37

    .line 116
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v1, v20

    const/16 v23, 0x1

    aput-object v0, v1, v23

    const v0, 0x7f0fe374

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 117
    :cond_37
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v1

    if-eqz v1, :cond_9d

    .line 118
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v2, v20

    const/16 v23, 0x1

    aput-object v0, v2, v23

    const/16 v21, 0x2

    aput-object v1, v2, v21

    invoke-static {v4, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 119
    :cond_38
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    .line 120
    :goto_a
    iget-object v7, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$MessageAction;->users:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_3b

    .line 121
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    move-result-object v7

    iget-object v8, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageAction;->users:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v7, v8}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v7

    if-eqz v7, :cond_3a

    .line 122
    invoke-static {v7}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v7

    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-eqz v8, :cond_39

    .line 124
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    :cond_39
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3a
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    .line 126
    :cond_3b
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v2, v20

    const/16 v23, 0x1

    aput-object v0, v2, v23

    const/4 v6, 0x2

    aput-object v1, v2, v6

    invoke-static {v4, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3c
    const/4 v6, 0x2

    .line 127
    instance-of v14, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;

    if-eqz v14, :cond_3d

    const v0, 0x7f0ff950

    .line 128
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 129
    :cond_3d
    instance-of v14, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatJoinedByLink;

    if-eqz v14, :cond_3e

    .line 130
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v1, v20

    const/16 v23, 0x1

    aput-object v0, v1, v23

    const v0, 0x7f0fe36b

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3e
    const/16 v20, 0x0

    const/16 v23, 0x1

    .line 131
    instance-of v14, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatEditTitle;

    if-eqz v14, :cond_3f

    .line 132
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$MessageAction;->title:Ljava/lang/String;

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v3, v1, v20

    aput-object v0, v1, v23

    const v0, 0x7f0fe387

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 133
    :cond_3f
    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatEditPhoto;

    if-nez v6, :cond_9e

    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatDeletePhoto;

    if-nez v6, :cond_9e

    .line 134
    instance-of v2, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatDeleteUser;

    if-eqz v2, :cond_42

    .line 135
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$MessageAction;->user_id:J

    cmp-long v2, v6, v26

    if-nez v2, :cond_40

    .line 136
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v1, v20

    const/16 v23, 0x1

    aput-object v0, v1, v23

    const v0, 0x7f0fe372

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_40
    const/4 v2, 0x2

    const/16 v20, 0x0

    const/16 v23, 0x1

    cmp-long v4, v6, v12

    if-nez v4, :cond_41

    .line 137
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v3, v1, v20

    aput-object v0, v1, v23

    const v0, 0x7f0fe371

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 138
    :cond_41
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    move-result-object v2

    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->user_id:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v1

    if-eqz v1, :cond_9d

    .line 139
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v2, v20

    const/16 v23, 0x1

    aput-object v0, v2, v23

    const/16 v21, 0x2

    aput-object v1, v2, v21

    const v0, 0x7f0fe373

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 140
    :cond_42
    instance-of v2, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatCreate;

    if-eqz v2, :cond_43

    .line 141
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 142
    :cond_43
    instance-of v2, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionChannelCreate;

    if-eqz v2, :cond_44

    .line 143
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 144
    :cond_44
    instance-of v2, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatMigrateTo;

    const v6, 0x7f0ffe63

    if-eqz v2, :cond_45

    .line 145
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v0, v1, v20

    invoke-static {v6, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_45
    const/4 v2, 0x1

    const/16 v20, 0x0

    .line 146
    instance-of v12, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionChannelMigrateFrom;

    if-eqz v12, :cond_46

    .line 147
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$MessageAction;->title:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v0, v1, v20

    invoke-static {v6, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 148
    :cond_46
    instance-of v2, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionScreenshotTaken;

    if-eqz v2, :cond_47

    .line 149
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 150
    :cond_47
    instance-of v2, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiveawayLaunch;

    if-eqz v2, :cond_48

    .line 151
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 152
    :cond_48
    instance-of v2, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiveawayResults;

    if-eqz v2, :cond_49

    .line 153
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 154
    :cond_49
    instance-of v2, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestBirthday;

    if-eqz v2, :cond_4a

    .line 155
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 156
    :cond_4a
    instance-of v2, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionPinMessage;

    if-eqz v2, :cond_92

    .line 157
    const-string v2, "..."

    const/16 v4, 0x14

    if-eqz v5, :cond_7a

    invoke-static {v5}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v6

    if-eqz v6, :cond_62

    iget-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    if-nez v6, :cond_62

    .line 158
    iget-object v1, v1, Lw07;->C:Lw07;

    const v3, 0x7f0fe3b3

    if-nez v1, :cond_4b

    .line 159
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    new-array v1, v7, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v0, v1, v20

    invoke-static {v3, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4b
    const/4 v7, 0x1

    const/16 v20, 0x0

    .line 160
    invoke-virtual {v1}, Lw07;->J3()Z

    move-result v6

    if-eqz v6, :cond_4c

    .line 161
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v0, v1, v20

    const v0, 0x7f0fe3b6

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 162
    :cond_4c
    invoke-virtual {v1}, Lw07;->H4()Z

    move-result v6

    const v7, 0x7f0fe39e

    if-eqz v6, :cond_4e

    .line 163
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4d

    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 165
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v0, v2, v20

    const/4 v4, 0x1

    aput-object v1, v2, v4

    invoke-static {v7, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4d
    const/4 v4, 0x1

    const/16 v20, 0x0

    .line 166
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v20

    const v0, 0x7f0fe398

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 167
    :cond_4e
    invoke-virtual {v1}, Lw07;->r3()Z

    move-result v6

    if-eqz v6, :cond_50

    .line 168
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4f

    .line 169
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 170
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v0, v2, v20

    const/4 v6, 0x1

    aput-object v1, v2, v6

    invoke-static {v7, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4f
    const/4 v6, 0x1

    const/16 v20, 0x0

    .line 171
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v0, v1, v20

    const v0, 0x7f0fe3bc

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_50
    const/4 v6, 0x1

    const/16 v20, 0x0

    .line 172
    invoke-virtual {v1}, Lw07;->P4()Z

    move-result v10

    if-eqz v10, :cond_51

    .line 173
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v0, v1, v20

    const v0, 0x7f0fe395

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 174
    :cond_51
    invoke-virtual {v1}, Lw07;->h4()Z

    move-result v10

    if-eqz v10, :cond_52

    .line 175
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v0, v1, v20

    const v0, 0x7f0fe3a7

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 176
    :cond_52
    invoke-virtual {v1}, Lw07;->t4()Z

    move-result v6

    if-nez v6, :cond_60

    invoke-virtual {v1}, Lw07;->K2()Z

    move-result v6

    if-nez v6, :cond_60

    .line 177
    iget-object v6, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v10, v6, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    instance-of v11, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    if-eqz v11, :cond_54

    .line 178
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_53

    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 180
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v0, v2, v20

    const/4 v4, 0x1

    aput-object v1, v2, v4

    invoke-static {v7, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_53
    const/4 v4, 0x1

    const/16 v20, 0x0

    .line 181
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v20

    const v0, 0x7f0fe3cb

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 182
    :cond_54
    instance-of v9, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    if-nez v9, :cond_5f

    instance-of v9, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    if-nez v9, :cond_5f

    .line 183
    instance-of v9, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeoLive;

    if-eqz v9, :cond_55

    .line 184
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v0, v1, v20

    const v0, 0x7f0fe3c0

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 185
    :cond_55
    instance-of v9, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    if-eqz v9, :cond_56

    .line 186
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    .line 187
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->first_name:Ljava/lang/String;

    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->last_name:Ljava/lang/String;

    invoke-static {v1, v2}, Lvs2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v0, v2, v20

    const/16 v23, 0x1

    aput-object v1, v2, v23

    const v0, 0x7f0fe3ce

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 188
    :cond_56
    instance-of v9, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    if-eqz v9, :cond_58

    .line 189
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 190
    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Poll;->quiz:Z

    if-eqz v1, :cond_57

    .line 191
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v0, v2, v20

    const/16 v23, 0x1

    aput-object v1, v2, v23

    const v0, 0x7f0fe3aa

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_57
    const/4 v2, 0x2

    const/16 v20, 0x0

    const/16 v23, 0x1

    .line 192
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v20

    aput-object v1, v2, v23

    const v0, 0x7f0fe3ad

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 193
    :cond_58
    instance-of v9, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    if-eqz v9, :cond_59

    .line 194
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 195
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TodoList;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v0, v2, v20

    const/16 v23, 0x1

    aput-object v1, v2, v23

    const v0, 0x7f0fe39b

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 196
    :cond_59
    instance-of v9, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    if-eqz v9, :cond_5b

    .line 197
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5a

    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 199
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v0, v2, v20

    const/4 v6, 0x1

    aput-object v1, v2, v6

    invoke-static {v7, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5a
    const/4 v6, 0x1

    const/16 v20, 0x0

    .line 200
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v0, v1, v20

    const v0, 0x7f0fe3b0

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5b
    const/4 v6, 0x1

    const/16 v20, 0x0

    .line 201
    instance-of v8, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    if-eqz v8, :cond_5c

    .line 202
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v0, v1, v20

    const v0, 0x7f0fe3c8

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 203
    :cond_5c
    iget-object v6, v1, Lw07;->v:Ljava/lang/CharSequence;

    if-eqz v6, :cond_5e

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_5e

    .line 204
    iget-object v1, v1, Lw07;->v:Ljava/lang/CharSequence;

    .line 205
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le v3, v4, :cond_5d

    .line 206
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    invoke-interface {v1, v6, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_5d
    const/4 v6, 0x0

    .line 207
    :goto_b
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v6

    const/4 v4, 0x1

    aput-object v1, v2, v4

    invoke-static {v7, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5e
    const/4 v4, 0x1

    const/4 v6, 0x0

    .line 208
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v6

    invoke-static {v3, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5f
    const/4 v4, 0x1

    const/4 v6, 0x0

    .line 209
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v6

    const v0, 0x7f0fe3c2

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_60
    const/4 v4, 0x1

    const/4 v6, 0x0

    .line 210
    invoke-virtual {v1}, Lw07;->W1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_61

    .line 211
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v6

    aput-object v1, v2, v4

    const v0, 0x7f0fe3a2

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 212
    :cond_61
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v6

    const v0, 0x7f0fe3a4

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_62
    const/4 v6, 0x0

    .line 213
    iget-object v1, v1, Lw07;->C:Lw07;

    const v7, 0x7f0fe3b4

    if-nez v1, :cond_63

    .line 214
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x2

    new-array v1, v12, [Ljava/lang/Object;

    aput-object v3, v1, v6

    const/16 v23, 0x1

    aput-object v0, v1, v23

    invoke-static {v7, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_63
    const/4 v12, 0x2

    const/16 v23, 0x1

    .line 215
    invoke-virtual {v1}, Lw07;->J3()Z

    move-result v13

    if-eqz v13, :cond_64

    .line 216
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v12, [Ljava/lang/Object;

    aput-object v3, v1, v6

    aput-object v0, v1, v23

    const v0, 0x7f0fe3b7

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 217
    :cond_64
    invoke-virtual {v1}, Lw07;->H4()Z

    move-result v6

    const v12, 0x7f0fe39f

    if-eqz v6, :cond_66

    .line 218
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_65

    .line 219
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 220
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v2, v20

    const/16 v23, 0x1

    aput-object v1, v2, v23

    const/4 v1, 0x2

    aput-object v0, v2, v1

    invoke-static {v12, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_65
    const/4 v1, 0x2

    const/16 v20, 0x0

    const/16 v23, 0x1

    .line 221
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v20

    aput-object v0, v1, v23

    const v0, 0x7f0fe399

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 222
    :cond_66
    invoke-virtual {v1}, Lw07;->r3()Z

    move-result v6

    if-eqz v6, :cond_68

    .line 223
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_67

    .line 224
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 225
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v2, v20

    const/16 v23, 0x1

    aput-object v1, v2, v23

    const/4 v6, 0x2

    aput-object v0, v2, v6

    invoke-static {v12, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_67
    const/4 v6, 0x2

    const/16 v20, 0x0

    const/16 v23, 0x1

    .line 226
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v3, v1, v20

    aput-object v0, v1, v23

    const v0, 0x7f0fe3bd

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_68
    const/4 v6, 0x2

    const/16 v20, 0x0

    const/16 v23, 0x1

    .line 227
    invoke-virtual {v1}, Lw07;->P4()Z

    move-result v10

    if-eqz v10, :cond_69

    .line 228
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v3, v1, v20

    aput-object v0, v1, v23

    const v0, 0x7f0fe396

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 229
    :cond_69
    invoke-virtual {v1}, Lw07;->h4()Z

    move-result v10

    if-eqz v10, :cond_6a

    .line 230
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v3, v1, v20

    aput-object v0, v1, v23

    const v0, 0x7f0fe3a8

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 231
    :cond_6a
    invoke-virtual {v1}, Lw07;->t4()Z

    move-result v6

    if-nez v6, :cond_78

    invoke-virtual {v1}, Lw07;->K2()Z

    move-result v6

    if-nez v6, :cond_78

    .line 232
    iget-object v6, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v10, v6, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    instance-of v11, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    if-eqz v11, :cond_6c

    .line 233
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6b

    .line 234
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 235
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v2, v20

    const/16 v23, 0x1

    aput-object v1, v2, v23

    const/4 v1, 0x2

    aput-object v0, v2, v1

    invoke-static {v12, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6b
    const/4 v1, 0x2

    const/16 v20, 0x0

    const/16 v23, 0x1

    .line 236
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v20

    aput-object v0, v1, v23

    const v0, 0x7f0fe3cc

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 237
    :cond_6c
    instance-of v9, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    if-nez v9, :cond_77

    instance-of v9, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    if-nez v9, :cond_77

    .line 238
    instance-of v9, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeoLive;

    if-eqz v9, :cond_6d

    .line 239
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v1, v20

    const/16 v23, 0x1

    aput-object v0, v1, v23

    const v0, 0x7f0fe3c1

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 240
    :cond_6d
    instance-of v9, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    if-eqz v9, :cond_6e

    .line 241
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    .line 242
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->first_name:Ljava/lang/String;

    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->last_name:Ljava/lang/String;

    invoke-static {v1, v2}, Lvs2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v2, v20

    const/16 v23, 0x1

    aput-object v0, v2, v23

    const/16 v21, 0x2

    aput-object v1, v2, v21

    const v0, 0x7f0fe3cf

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 243
    :cond_6e
    instance-of v9, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    if-eqz v9, :cond_70

    .line 244
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 245
    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Poll;->quiz:Z

    if-eqz v1, :cond_6f

    .line 246
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v2, v20

    const/16 v23, 0x1

    aput-object v0, v2, v23

    const/16 v21, 0x2

    aput-object v1, v2, v21

    const v0, 0x7f0fe3ab

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6f
    const/4 v2, 0x3

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/16 v23, 0x1

    .line 247
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v20

    aput-object v0, v2, v23

    aput-object v1, v2, v21

    const v0, 0x7f0fe3ae

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 248
    :cond_70
    instance-of v9, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    if-eqz v9, :cond_71

    .line 249
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 250
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TodoList;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v2, v20

    const/16 v23, 0x1

    aput-object v0, v2, v23

    const/16 v21, 0x2

    aput-object v1, v2, v21

    const v0, 0x7f0fe39c

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 251
    :cond_71
    instance-of v9, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    if-eqz v9, :cond_73

    .line 252
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_72

    .line 253
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 254
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v2, v20

    const/16 v23, 0x1

    aput-object v1, v2, v23

    const/4 v6, 0x2

    aput-object v0, v2, v6

    invoke-static {v12, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_72
    const/4 v6, 0x2

    const/16 v20, 0x0

    const/16 v23, 0x1

    .line 255
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v3, v1, v20

    aput-object v0, v1, v23

    const v0, 0x7f0fe3b1

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_73
    const/4 v6, 0x2

    const/16 v20, 0x0

    const/16 v23, 0x1

    .line 256
    instance-of v8, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    if-eqz v8, :cond_74

    .line 257
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v3, v1, v20

    aput-object v0, v1, v23

    const v0, 0x7f0fe3c9

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 258
    :cond_74
    iget-object v6, v1, Lw07;->v:Ljava/lang/CharSequence;

    if-eqz v6, :cond_76

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_76

    .line 259
    iget-object v1, v1, Lw07;->v:Ljava/lang/CharSequence;

    .line 260
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-le v6, v4, :cond_75

    .line 261
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x0

    invoke-interface {v1, v13, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_75
    const/4 v13, 0x0

    .line 262
    :goto_c
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v13

    const/4 v6, 0x1

    aput-object v1, v2, v6

    const/4 v1, 0x2

    aput-object v0, v2, v1

    invoke-static {v12, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_76
    const/4 v1, 0x2

    const/4 v6, 0x1

    const/4 v13, 0x0

    .line 263
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v13

    aput-object v0, v1, v6

    invoke-static {v7, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_77
    const/4 v1, 0x2

    const/4 v6, 0x1

    const/4 v13, 0x0

    .line 264
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v13

    aput-object v0, v1, v6

    const v0, 0x7f0fe3c3

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_78
    const/4 v6, 0x1

    const/4 v13, 0x0

    .line 265
    invoke-virtual {v1}, Lw07;->W1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_79

    .line 266
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v13

    aput-object v0, v2, v6

    const/4 v12, 0x2

    aput-object v1, v2, v12

    const v0, 0x7f0fe3a3

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_79
    const/4 v12, 0x2

    .line 267
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v12, [Ljava/lang/Object;

    aput-object v3, v1, v13

    aput-object v0, v1, v6

    const v0, 0x7f0fe3a5

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7a
    const/4 v6, 0x1

    const/4 v13, 0x0

    .line 268
    iget-object v0, v1, Lw07;->C:Lw07;

    const v1, 0x7f0fe3b2

    if-nez v0, :cond_7b

    .line 269
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v3, v0, v13

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 270
    :cond_7b
    invoke-virtual {v0}, Lw07;->J3()Z

    move-result v5

    if-eqz v5, :cond_7c

    .line 271
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v3, v0, v13

    const v1, 0x7f0fe3b5

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 272
    :cond_7c
    invoke-virtual {v0}, Lw07;->H4()Z

    move-result v5

    const v6, 0x7f0fe39d

    if-eqz v5, :cond_7e

    .line 273
    iget-object v1, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7d

    .line 274
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    .line 275
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v1, v20

    const/4 v4, 0x1

    aput-object v0, v1, v4

    invoke-static {v6, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7d
    const/4 v4, 0x1

    const/16 v20, 0x0

    .line 276
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v20

    const v1, 0x7f0fe397

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 277
    :cond_7e
    invoke-virtual {v0}, Lw07;->r3()Z

    move-result v5

    if-eqz v5, :cond_80

    .line 278
    iget-object v1, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7f

    .line 279
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    .line 280
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v1, v20

    const/4 v7, 0x1

    aput-object v0, v1, v7

    invoke-static {v6, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7f
    const/4 v7, 0x1

    const/16 v20, 0x0

    .line 281
    new-array v0, v7, [Ljava/lang/Object;

    aput-object v3, v0, v20

    const v1, 0x7f0fe3bb

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_80
    const/4 v7, 0x1

    const/16 v20, 0x0

    .line 282
    invoke-virtual {v0}, Lw07;->P4()Z

    move-result v5

    if-eqz v5, :cond_81

    .line 283
    new-array v0, v7, [Ljava/lang/Object;

    aput-object v3, v0, v20

    const v1, 0x7f0fe394

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 284
    :cond_81
    invoke-virtual {v0}, Lw07;->h4()Z

    move-result v5

    if-eqz v5, :cond_82

    .line 285
    new-array v0, v7, [Ljava/lang/Object;

    aput-object v3, v0, v20

    const v1, 0x7f0fe3a6

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 286
    :cond_82
    invoke-virtual {v0}, Lw07;->t4()Z

    move-result v5

    if-nez v5, :cond_90

    invoke-virtual {v0}, Lw07;->K2()Z

    move-result v5

    if-nez v5, :cond_90

    .line 287
    iget-object v5, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    instance-of v10, v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    if-eqz v10, :cond_84

    .line 288
    iget-object v1, v5, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_83

    .line 289
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    .line 290
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v1, v20

    const/4 v4, 0x1

    aput-object v0, v1, v4

    invoke-static {v6, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_83
    const/4 v4, 0x1

    const/16 v20, 0x0

    .line 291
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v20

    const v1, 0x7f0fe3ca

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 292
    :cond_84
    instance-of v9, v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    if-nez v9, :cond_8f

    instance-of v9, v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    if-nez v9, :cond_8f

    .line 293
    instance-of v9, v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeoLive;

    if-eqz v9, :cond_85

    const/4 v9, 0x1

    .line 294
    new-array v0, v9, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v0, v20

    const v1, 0x7f0fe3bf

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_85
    const/16 v20, 0x0

    .line 295
    instance-of v9, v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    if-eqz v9, :cond_86

    .line 296
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    .line 297
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$MessageMedia;->first_name:Ljava/lang/String;

    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$MessageMedia;->last_name:Ljava/lang/String;

    invoke-static {v0, v1}, Lvs2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v3, v1, v20

    const/16 v23, 0x1

    aput-object v0, v1, v23

    const v0, 0x7f0fe3cd

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 298
    :cond_86
    instance-of v9, v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    if-eqz v9, :cond_88

    .line 299
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 300
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Poll;->quiz:Z

    .line 301
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    if-eqz v1, :cond_87

    .line 302
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v1, v20

    const/16 v23, 0x1

    aput-object v0, v1, v23

    const v0, 0x7f0fe3a9

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_87
    const/4 v2, 0x2

    const/16 v20, 0x0

    const/16 v23, 0x1

    .line 303
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v3, v1, v20

    aput-object v0, v1, v23

    const v0, 0x7f0fe3ac

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 304
    :cond_88
    instance-of v9, v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    if-eqz v9, :cond_89

    .line 305
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 306
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TodoList;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v1, v20

    const/16 v23, 0x1

    aput-object v0, v1, v23

    const v0, 0x7f0fe39a

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 307
    :cond_89
    instance-of v9, v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    if-eqz v9, :cond_8b

    .line 308
    iget-object v1, v5, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8a

    .line 309
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    .line 310
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v1, v20

    const/4 v9, 0x1

    aput-object v0, v1, v9

    invoke-static {v6, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8a
    const/4 v9, 0x1

    const/16 v20, 0x0

    .line 311
    new-array v0, v9, [Ljava/lang/Object;

    aput-object v3, v0, v20

    const v1, 0x7f0fe3af

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8b
    const/4 v9, 0x1

    const/16 v20, 0x0

    .line 312
    instance-of v5, v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    if-eqz v5, :cond_8c

    .line 313
    new-array v0, v9, [Ljava/lang/Object;

    aput-object v3, v0, v20

    const v1, 0x7f0fe3c4

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 314
    :cond_8c
    iget-object v5, v0, Lw07;->v:Ljava/lang/CharSequence;

    if-eqz v5, :cond_8e

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_8e

    .line 315
    iget-object v0, v0, Lw07;->v:Ljava/lang/CharSequence;

    .line 316
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-le v1, v4, :cond_8d

    .line 317
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x0

    invoke-interface {v0, v13, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_d
    const/4 v2, 0x2

    goto :goto_e

    :cond_8d
    const/4 v13, 0x0

    goto :goto_d

    .line 318
    :goto_e
    new-array v1, v2, [Ljava/lang/Object;

    aput-object v3, v1, v13

    const/4 v4, 0x1

    aput-object v0, v1, v4

    invoke-static {v6, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8e
    const/4 v4, 0x1

    const/4 v13, 0x0

    .line 319
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v13

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8f
    const/4 v4, 0x1

    const/4 v13, 0x0

    .line 320
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v13

    const v1, 0x7f0fe3be

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_90
    const/4 v4, 0x1

    const/4 v13, 0x0

    .line 321
    invoke-virtual {v0}, Lw07;->W1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_91

    const/4 v2, 0x2

    .line 322
    new-array v1, v2, [Ljava/lang/Object;

    aput-object v3, v1, v13

    aput-object v0, v1, v4

    const v0, 0x7f0fe3a1

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 323
    :cond_91
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v13

    const v1, 0x7f0fe3a0    # 1.912615E38f

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 324
    :cond_92
    instance-of v2, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatTheme;

    if-eqz v2, :cond_96

    .line 325
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatTheme;

    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatTheme;->theme:Lorg/telegram/tgnet/TLRPC$ChatTheme;

    invoke-static {v0}, Lepb;->f(Lorg/telegram/tgnet/TLRPC$ChatTheme;)Ljava/lang/String;

    move-result-object v0

    .line 326
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_94

    cmp-long v1, v28, v26

    if-nez v1, :cond_93

    const v0, 0x7f0ff4df

    const/4 v13, 0x0

    .line 327
    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_93
    const/4 v2, 0x2

    const/4 v13, 0x0

    .line 328
    new-array v1, v2, [Ljava/lang/Object;

    aput-object v3, v1, v13

    const/4 v4, 0x1

    aput-object v0, v1, v4

    const v0, 0x7f0ff4e0

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_94
    const/4 v4, 0x1

    const/4 v13, 0x0

    cmp-long v1, v28, v26

    if-nez v1, :cond_95

    .line 329
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v13

    const v0, 0x7f0ff4e2

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_95
    const/4 v2, 0x2

    .line 330
    new-array v1, v2, [Ljava/lang/Object;

    aput-object v3, v1, v13

    aput-object v0, v1, v4

    const v0, 0x7f0ff4e3

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 331
    :cond_96
    instance-of v2, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatJoinedByRequest;

    if-eqz v2, :cond_97

    .line 332
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 333
    :cond_97
    instance-of v2, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionPrizeStars;

    if-eqz v2, :cond_9a

    .line 334
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionPrizeStars;

    .line 335
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionPrizeStars;->boost_peer:Lorg/telegram/tgnet/TLRPC$Peer;

    invoke-static {v1}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    move-result-wide v1

    cmp-long v3, v1, v18

    if-ltz v3, :cond_98

    .line 336
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v0

    invoke-static {v0}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    .line 337
    :cond_98
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    move-result-object v3

    neg-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v1

    if-eqz v1, :cond_99

    .line 338
    invoke-virtual {v0, v1}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v7

    :cond_99
    move-object v0, v7

    .line 339
    :goto_f
    iget-wide v1, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionPrizeStars;->stars:J

    long-to-int v1, v1

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v0, v2, v20

    const-string v0, "BoostingReceivedStars"

    invoke-static {v1, v0, v2}, Ls76;->J(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 340
    :cond_9a
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionPaymentRefunded;

    if-eqz v0, :cond_9b

    .line 341
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 342
    :cond_9b
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionTodoCompletions;

    if-eqz v0, :cond_9c

    .line 343
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 344
    :cond_9c
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionTodoAppendTasks;

    if-eqz v0, :cond_9d

    .line 345
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9d
    return-object v24

    .line 346
    :cond_9e
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    cmp-long v2, v6, v18

    if-eqz v2, :cond_a0

    iget-boolean v2, v5, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    if-nez v2, :cond_a0

    .line 347
    invoke-virtual {v1}, Lw07;->I4()Z

    move-result v1

    if-eqz v1, :cond_9f

    .line 348
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v0, v1, v20

    const v0, 0x7f0ff51f

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9f
    const/4 v4, 0x1

    const/16 v20, 0x0

    .line 349
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v20

    const v0, 0x7f0ff566

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a0
    const/16 v20, 0x0

    .line 350
    invoke-virtual {v1}, Lw07;->I4()Z

    move-result v1

    if-eqz v1, :cond_a1

    .line 351
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v3, v1, v20

    const/4 v4, 0x1

    aput-object v0, v1, v4

    const v0, 0x7f0fe385

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a1
    const/4 v2, 0x2

    const/4 v4, 0x1

    .line 352
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v3, v1, v20

    aput-object v0, v1, v4

    const v0, 0x7f0fe386

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a2
    const/4 v4, 0x1

    .line 353
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v20

    const v1, 0x7f0fe38a

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 354
    :cond_a3
    invoke-virtual {v1}, Lw07;->G3()Z

    move-result v2

    if-eqz v2, :cond_a5

    .line 355
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a4

    .line 356
    invoke-virtual/range {p0 .. p1}, Lxm7;->O(Lw07;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 357
    :cond_a4
    invoke-static/range {v22 .. v22}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 358
    :cond_a5
    iget v2, v1, Lw07;->D:I

    const/16 v3, 0x1d

    const v4, 0x7f0ffbcd

    const v5, 0x7f0ffbbe

    if-ne v2, v3, :cond_ad

    invoke-static {v1}, Lw07;->n1(Lw07;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    move-result-object v2

    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    if-eqz v2, :cond_ad

    .line 359
    invoke-static {v1}, Lw07;->n1(Lw07;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    move-result-object v0

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 360
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_10
    if-ge v2, v1, :cond_a9

    .line 361
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;

    .line 362
    instance-of v8, v7, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;

    if-eqz v8, :cond_a6

    .line 363
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;

    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    instance-of v7, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    if-eqz v7, :cond_a7

    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 364
    invoke-static {v3}, Lw07;->K4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    move-result v3

    if-eqz v3, :cond_a7

    goto :goto_11

    .line 365
    :cond_a6
    instance-of v8, v7, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMediaPreview;

    if-eqz v8, :cond_a8

    .line 366
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMediaPreview;

    iget v3, v7, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMediaPreview;->flags:I

    and-int/2addr v3, v6

    if-eqz v3, :cond_a7

    :goto_11
    const/4 v3, 0x1

    goto :goto_12

    :cond_a7
    const/4 v3, 0x0

    :cond_a8
    :goto_12
    if-nez v3, :cond_a9

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_a9
    const/4 v2, 0x1

    if-ne v1, v2, :cond_ab

    if-eqz v3, :cond_aa

    move v4, v5

    .line 367
    :cond_aa
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    :goto_13
    const/4 v4, 0x1

    goto :goto_16

    :cond_ab
    if-eqz v3, :cond_ac

    const-string v0, "Media"

    :goto_14
    const/4 v13, 0x0

    goto :goto_15

    :cond_ac
    const-string v0, "Photos"

    goto :goto_14

    :goto_15
    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :goto_16
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v13

    const v0, 0x7f0ffbce

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 368
    :cond_ad
    invoke-virtual {v1}, Lw07;->S4()Z

    move-result v2

    if-eqz v2, :cond_ae

    const v0, 0x7f0ffbd0

    .line 369
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 370
    :cond_ae
    invoke-virtual {v1}, Lw07;->g4()Z

    move-result v2

    if-eqz v2, :cond_af

    const v0, 0x7f0ffbcf

    .line 371
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 372
    :cond_af
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    if-eqz v3, :cond_b2

    .line 373
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b0

    .line 374
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lxm7;->O(Lw07;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 375
    :cond_b0
    iget-object v0, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    iget v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->ttl_seconds:I

    if-eqz v0, :cond_b1

    const v0, 0x7f0ffbea

    .line 376
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 377
    :cond_b1
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 378
    :cond_b2
    invoke-virtual {v1}, Lw07;->H4()Z

    move-result v2

    .line 379
    iget-object v3, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v2, :cond_b5

    .line 380
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b3

    .line 381
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lxm7;->O(Lw07;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 382
    :cond_b3
    iget-object v0, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    iget v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->ttl_seconds:I

    if-eqz v0, :cond_b4

    const v0, 0x7f0ffbe9

    .line 383
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 384
    :cond_b4
    invoke-static {v5}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 385
    :cond_b5
    invoke-static {v3}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    move-result-object v2

    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    if-eqz v2, :cond_b6

    const v0, 0x7f0ffbe5

    .line 386
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 387
    :cond_b6
    invoke-virtual {v1}, Lw07;->P4()Z

    move-result v2

    if-eqz v2, :cond_b7

    const v0, 0x7f0ffbef

    .line 388
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 389
    :cond_b7
    invoke-virtual {v1}, Lw07;->h4()Z

    move-result v2

    if-eqz v2, :cond_b8

    const v0, 0x7f0ffbc6

    .line 390
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 391
    :cond_b8
    invoke-virtual {v1}, Lw07;->J3()Z

    move-result v2

    if-eqz v2, :cond_b9

    const v0, 0x7f0ffbd1

    .line 392
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 393
    :cond_b9
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    if-eqz v4, :cond_ba

    const v0, 0x7f0ffbec

    .line 394
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 395
    :cond_ba
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    if-eqz v4, :cond_bc

    .line 396
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Poll;->quiz:Z

    if-eqz v0, :cond_bb

    const v0, 0x7f0fdd48

    .line 397
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_bb
    const v0, 0x7f0fe02c

    .line 398
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 399
    :cond_bc
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    if-eqz v4, :cond_bd

    const v0, 0x7f0fd395

    .line 400
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 401
    :cond_bd
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;

    if-eqz v4, :cond_bf

    .line 402
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_be

    const v0, 0x7f0ffbb7

    .line 403
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 404
    :cond_be
    invoke-virtual/range {p0 .. p1}, Lxm7;->O(Lw07;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 405
    :cond_bf
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    if-eqz v2, :cond_c0

    const v0, 0x7f0ffa06

    .line 406
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 407
    :cond_c0
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;

    if-eqz v2, :cond_c1

    const v0, 0x7f0ff9a2

    .line 408
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 409
    :cond_c1
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    if-nez v2, :cond_cd

    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    if-nez v2, :cond_cd

    .line 410
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeoLive;

    if-eqz v2, :cond_c2

    const v0, 0x7f0ffbdf

    .line 411
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 412
    :cond_c2
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    if-eqz v2, :cond_c8

    .line 413
    invoke-virtual {v1}, Lw07;->t4()Z

    move-result v2

    if-nez v2, :cond_c6

    invoke-virtual {v1}, Lw07;->K2()Z

    move-result v2

    if-nez v2, :cond_c6

    .line 414
    invoke-virtual {v1}, Lw07;->r3()Z

    move-result v2

    .line 415
    iget-object v3, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v2, :cond_c4

    .line 416
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c3

    .line 417
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lxm7;->O(Lw07;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c3
    const v0, 0x7f0ffbe4

    .line 418
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 419
    :cond_c4
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c5

    .line 420
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lxm7;->O(Lw07;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c5
    const v0, 0x7f0ffbe8

    .line 421
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 422
    :cond_c6
    invoke-virtual {v1}, Lw07;->W1()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0ffbc1

    if-eqz v0, :cond_c7

    .line 423
    const-string v2, " "

    .line 424
    invoke-static {v0, v2}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 425
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 426
    :cond_c7
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 427
    :cond_c8
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaStory;

    if-eqz v2, :cond_cb

    .line 428
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaStory;

    .line 429
    iget-boolean v0, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->via_mention:Z

    if-eqz v0, :cond_ca

    const/16 v20, 0x0

    .line 430
    aget-object v0, p2, v20

    if-nez v0, :cond_c9

    :goto_17
    const/4 v4, 0x1

    goto :goto_18

    :cond_c9
    move-object v7, v0

    goto :goto_17

    :goto_18
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v7, v0, v20

    const v1, 0x7f0fd57c

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_ca
    const v0, 0x7f0fd60b

    .line 431
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 432
    :cond_cb
    iget-object v2, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_cc

    .line 433
    invoke-virtual/range {p0 .. p1}, Lxm7;->O(Lw07;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 434
    :cond_cc
    invoke-static/range {v22 .. v22}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_cd
    const v0, 0x7f0ffbda

    .line 435
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_ce
    const/16 v20, 0x0

    .line 436
    :goto_19
    aput-boolean v20, p3, v20

    .line 437
    invoke-static/range {v22 .. v22}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_cf
    const v16, 0x7f0fe36e

    .line 438
    invoke-static/range {v16 .. v16}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r(Lw07;[Z)Ljava/lang/String;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-static {}, Lnl;->o2()Z

    move-result v2

    if-nez v2, :cond_e5

    sget-boolean v2, Lgba;->B:Z

    if-nez v2, :cond_e5

    .line 2
    iget-boolean v2, v1, Lw07;->K:Z

    iget-boolean v4, v1, Lw07;->f:Z

    iget-object v5, v1, Lw07;->b:Ljava/lang/String;

    if-nez v2, :cond_e4

    iget-boolean v2, v1, Lw07;->L:Z

    if-nez v2, :cond_e4

    .line 3
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 4
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-nez v12, :cond_0

    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 5
    :cond_0
    iget-wide v12, v2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 6
    invoke-virtual {v1}, Lw07;->A0()J

    move-result-wide v14

    const-wide/32 v16, 0x77628

    cmp-long v2, v14, v16

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lw07;->X0()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v1}, Lw07;->X0()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v2, v12, v10

    if-gez v2, :cond_1

    neg-long v8, v12

    goto :goto_0

    :cond_1
    move-wide v8, v10

    .line 8
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ldd0;->getAccountInstance()Li5;

    move-result-object v2

    invoke-virtual {v2}, Li5;->d()Landroid/content/SharedPreferences;

    move-result-object v2

    .line 9
    const-string v14, "content_preview_"

    const/4 v15, 0x1

    .line 10
    invoke-static {v14, v6, v7, v2, v15}, Lws6;->v(Ljava/lang/String;JLandroid/content/SharedPreferences;Z)Z

    move-result v14

    .line 11
    invoke-virtual {v1}, Lw07;->j3()Z

    move-result v16

    const v17, 0x7f0fce3e

    move-wide/from16 v18, v10

    const-string v10, "EnablePreviewChannel"

    const-string v11, "EnablePreviewGroup"

    const-string v3, "EnablePreviewAll"

    const/4 v15, 0x0

    if-eqz v16, :cond_a

    cmp-long v0, v8, v18

    if-nez v0, :cond_5

    cmp-long v0, v12, v18

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    if-eqz v14, :cond_3

    .line 12
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_7

    .line 13
    :cond_3
    new-array v0, v0, [Ljava/lang/Object;

    aput-object v5, v0, v15

    const v1, 0x7f0fe341

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    if-eqz v14, :cond_8

    if-nez v4, :cond_6

    .line 14
    invoke-interface {v2, v11, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_1

    :cond_6
    invoke-interface {v2, v10, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 15
    :cond_7
    :goto_1
    aput-boolean v0, p2, v15

    .line 16
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 17
    :cond_8
    iget-object v0, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    cmp-long v0, v2, v18

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lw07;->A4()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    aput-object v5, v0, v15

    const v1, 0x7f0ff58b

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x1

    .line 19
    iget-object v1, v1, Lw07;->c:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v15

    aput-object v5, v2, v0

    const v0, 0x7f0fe351

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 20
    :cond_a
    invoke-virtual {v0}, Ldd0;->getUserConfig()Le7c;

    move-result-object v4

    invoke-virtual {v4}, Le7c;->e()J

    move-result-wide v4

    cmp-long v16, v12, v18

    if-nez v16, :cond_b

    .line 21
    invoke-virtual {v1}, Lw07;->a1()J

    move-result-wide v12

    cmp-long v16, v12, v18

    if-nez v16, :cond_c

    neg-long v12, v8

    goto :goto_2

    :cond_b
    cmp-long v16, v12, v4

    if-nez v16, :cond_c

    .line 22
    invoke-virtual {v1}, Lw07;->a1()J

    move-result-wide v12

    :cond_c
    :goto_2
    cmp-long v16, v6, v18

    if-nez v16, :cond_e

    cmp-long v16, v8, v18

    if-eqz v16, :cond_d

    neg-long v6, v8

    goto :goto_3

    :cond_d
    cmp-long v16, v12, v18

    if-eqz v16, :cond_e

    move-wide v6, v12

    .line 23
    :cond_e
    :goto_3
    invoke-virtual {v1}, Lw07;->A0()J

    move-result-wide v22

    const-wide/32 v24, 0x77629

    cmp-long v16, v22, v24

    const/16 v22, 0x0

    if-eqz v16, :cond_15

    move/from16 v16, v15

    iget-boolean v15, v1, Lw07;->O:Z

    if-eqz v15, :cond_f

    :goto_4
    move-wide/from16 v23, v4

    move-wide/from16 v25, v6

    goto :goto_7

    :cond_f
    cmp-long v15, v12, v18

    if-lez v15, :cond_13

    .line 24
    iget-object v15, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-boolean v15, v15, Lorg/telegram/tgnet/TLRPC$Message;->from_scheduled:Z

    if-eqz v15, :cond_11

    cmp-long v15, v6, v4

    if-nez v15, :cond_10

    const v15, 0x7f0fe5af

    .line 25
    invoke-static {v15}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v15

    :goto_5
    move-wide/from16 v23, v4

    :goto_6
    move-wide/from16 v25, v6

    goto :goto_8

    :cond_10
    const v15, 0x7f0fe335

    .line 26
    invoke-static {v15}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_5

    .line 27
    :cond_11
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    move-result-object v15

    move-wide/from16 v23, v4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v15, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v4

    if-eqz v4, :cond_12

    .line 28
    invoke-static {v4}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v4

    move-object v15, v4

    goto :goto_6

    :cond_12
    move-object/from16 v15, v22

    goto :goto_6

    :cond_13
    move-wide/from16 v23, v4

    .line 29
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    move-result-object v4

    move-wide/from16 v25, v6

    neg-long v5, v12

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v4

    if-eqz v4, :cond_14

    .line 30
    invoke-virtual {v0, v4}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_14
    move-object/from16 v15, v22

    goto :goto_8

    :cond_15
    move/from16 v16, v15

    goto :goto_4

    :goto_7
    const v4, 0x7f0ff893

    .line 31
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v15

    :goto_8
    if-eqz v15, :cond_a8

    cmp-long v4, v8, v18

    if-eqz v4, :cond_16

    .line 32
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    move-result-object v5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v5

    if-nez v5, :cond_17

    goto/16 :goto_f

    :cond_16
    move-object/from16 v5, v22

    .line 33
    :cond_17
    invoke-static/range {v25 .. v26}, Lib3;->B(J)Z

    move-result v6

    if-eqz v6, :cond_18

    .line 34
    invoke-static/range {v17 .. v17}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18
    const/16 v27, 0x3

    .line 35
    const-string v8, "\ud83d\udcce "

    const-string v9, "\ud83c\udfac "

    const-string v7, "\ud83d\udcf9 "

    const-string v6, "\ud83d\uddbc "

    move/from16 v28, v4

    const v4, 0x7f0fe32d

    if-nez v28, :cond_4c

    cmp-long v5, v12, v18

    if-eqz v5, :cond_a8

    if-eqz v14, :cond_4b

    const/4 v5, 0x1

    .line 36
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 37
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    if-eqz v3, :cond_2f

    .line 38
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;

    if-eqz v3, :cond_19

    .line 39
    invoke-static {v1, v15}, Lxm7;->l(Lw07;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 40
    :cond_19
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionChangeCreator;

    if-nez v3, :cond_2e

    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionNewCreatorPending;

    if-nez v3, :cond_2e

    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionBotInvite;

    if-nez v3, :cond_2e

    .line 41
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetSameChatWallPaper;

    if-eqz v3, :cond_1a

    const v0, 0x7f0fceb0

    .line 42
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 43
    :cond_1a
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatWallPaper;

    if-eqz v3, :cond_1b

    const v0, 0x7f0fceb2

    .line 44
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 45
    :cond_1b
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGeoProximityReached;

    if-eqz v3, :cond_1c

    .line 46
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 47
    :cond_1c
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionTodoCompletions;

    if-eqz v3, :cond_1d

    .line 48
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 49
    :cond_1d
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionTodoAppendTasks;

    if-eqz v3, :cond_1e

    .line 50
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 51
    :cond_1e
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionUserJoined;

    if-nez v3, :cond_2d

    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionContactSignUp;

    if-nez v3, :cond_2d

    .line 52
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionUserUpdatedPhoto;

    if-eqz v3, :cond_1f

    const/4 v5, 0x1

    .line 53
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0fe389

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 54
    :cond_1f
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionLoginUnknownLocation;

    if-eqz v3, :cond_20

    .line 55
    invoke-static {}, Ls76;->D0()Ls76;

    move-result-object v2

    invoke-virtual {v2}, Ls76;->B0()Lorg/telegram/messenger/time/FastDateFormat;

    move-result-object v2

    iget-object v3, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    int-to-long v3, v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ls76;->D0()Ls76;

    move-result-object v3

    invoke-virtual {v3}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    move-result-object v3

    iget-object v4, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    int-to-long v7, v4

    mul-long/2addr v7, v5

    invoke-virtual {v3, v7, v8}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v2, v5, v16

    const/16 v21, 0x1

    aput-object v3, v5, v21

    const v2, 0x7f0fce08

    invoke-static {v2, v5}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 56
    invoke-virtual {v0}, Ldd0;->getUserConfig()Le7c;

    move-result-object v0

    invoke-virtual {v0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v0

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->title:Ljava/lang/String;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->address:Ljava/lang/String;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v16

    const/16 v21, 0x1

    aput-object v2, v4, v21

    const/16 v20, 0x2

    aput-object v3, v4, v20

    aput-object v1, v4, v27

    const v0, 0x7f0fe312

    invoke-static {v0, v4}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 57
    :cond_20
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGameScore;

    if-nez v0, :cond_2c

    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionPaymentSent;

    if-nez v0, :cond_2c

    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionPaymentSentMe;

    if-nez v0, :cond_2c

    .line 58
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    if-nez v0, :cond_2b

    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftPremium;

    if-nez v0, :cond_2b

    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftTon;

    if-nez v0, :cond_2b

    .line 59
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    if-nez v0, :cond_2a

    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;

    if-nez v0, :cond_2a

    .line 60
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestBirthday;

    if-eqz v0, :cond_21

    .line 61
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 62
    :cond_21
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionPaidMessagesRefunded;

    if-nez v0, :cond_29

    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionPaidMessagesPrice;

    if-nez v0, :cond_29

    .line 63
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionPhoneCall;

    if-eqz v0, :cond_23

    .line 64
    iget-boolean v0, v2, Lorg/telegram/tgnet/TLRPC$MessageAction;->video:Z

    if-eqz v0, :cond_22

    const v0, 0x7f0ff688

    .line 65
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_22
    const v0, 0x7f0ff68f

    .line 66
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 67
    :cond_23
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;

    if-eqz v0, :cond_25

    .line 68
    iget-boolean v0, v2, Lorg/telegram/tgnet/TLRPC$MessageAction;->video:Z

    if-eqz v0, :cond_24

    const v0, 0x7f0ff68a

    .line 69
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_24
    const v0, 0x7f0ff691

    .line 70
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 71
    :cond_25
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatTheme;

    if-eqz v0, :cond_a8

    .line 72
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatTheme;

    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatTheme;->theme:Lorg/telegram/tgnet/TLRPC$ChatTheme;

    invoke-static {v0}, Lepb;->f(Lorg/telegram/tgnet/TLRPC$ChatTheme;)Ljava/lang/String;

    move-result-object v0

    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_27

    cmp-long v1, v25, v23

    if-nez v1, :cond_26

    move/from16 v1, v16

    .line 74
    new-array v0, v1, [Ljava/lang/Object;

    const v2, 0x7f0ff4df

    invoke-static {v2, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    goto :goto_9

    :cond_26
    move/from16 v1, v16

    const/4 v2, 0x2

    .line 75
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v15, v2, v1

    const/4 v5, 0x1

    aput-object v0, v2, v5

    const v0, 0x7f0ff4e0

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_27
    move/from16 v1, v16

    const/4 v5, 0x1

    cmp-long v2, v25, v23

    if-nez v2, :cond_28

    .line 76
    new-array v2, v5, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const v0, 0x7f0ff4e2

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_28
    const/4 v2, 0x2

    .line 77
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v15, v2, v1

    aput-object v0, v2, v5

    const v0, 0x7f0ff4e3

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 78
    :goto_9
    aput-boolean v5, p2, v1

    return-object v0

    .line 79
    :cond_29
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 80
    :cond_2a
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 81
    :cond_2b
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 82
    :cond_2c
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2d
    const/4 v5, 0x1

    .line 83
    new-array v0, v5, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v0, v16

    const v1, 0x7f0fe38a

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 84
    :cond_2e
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 85
    :cond_2f
    invoke-virtual {v1}, Lw07;->G3()Z

    move-result v0

    .line 86
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v0, :cond_31

    .line 87
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    .line 88
    iget-object v0, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/4 v5, 0x1

    aput-object v0, v1, v5

    invoke-static {v4, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 89
    aput-boolean v5, p2, v16

    return-object v0

    :cond_30
    const/4 v5, 0x1

    const/16 v16, 0x0

    .line 90
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0fe341

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 91
    :cond_31
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    if-eqz v0, :cond_34

    .line 92
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 93
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    if-nez v0, :cond_32

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/4 v5, 0x1

    aput-object v0, v1, v5

    invoke-static {v4, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 95
    aput-boolean v5, p2, v16

    return-object v0

    :cond_32
    const/4 v5, 0x1

    const/16 v16, 0x0

    .line 96
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    iget v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->ttl_seconds:I

    if-eqz v0, :cond_33

    .line 97
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0fe338

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 98
    :cond_33
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0fe33d

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 99
    :cond_34
    invoke-virtual {v1}, Lw07;->H4()Z

    move-result v0

    .line 100
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v0, :cond_37

    .line 101
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 102
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    if-nez v0, :cond_35

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/4 v5, 0x1

    aput-object v0, v1, v5

    invoke-static {v4, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 104
    aput-boolean v5, p2, v16

    return-object v0

    :cond_35
    const/4 v5, 0x1

    const/16 v16, 0x0

    .line 105
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    iget v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->ttl_seconds:I

    if-eqz v0, :cond_36

    .line 106
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0fe337

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 107
    :cond_36
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0fe325

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 108
    :cond_37
    invoke-static {v2}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    move-result-object v0

    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    if-eqz v0, :cond_38

    .line 109
    iget-object v0, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->game:Lorg/telegram/tgnet/TLRPC$TL_game;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_game;->title:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/4 v5, 0x1

    aput-object v0, v1, v5

    const v0, 0x7f0fe360

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_38
    const/4 v5, 0x1

    const/16 v16, 0x0

    .line 110
    invoke-virtual {v1}, Lw07;->P4()Z

    move-result v0

    if-eqz v0, :cond_39

    .line 111
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0fe369

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 112
    :cond_39
    invoke-virtual {v1}, Lw07;->h4()Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 113
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0fe339

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 114
    :cond_3a
    invoke-virtual {v1}, Lw07;->J3()Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 115
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0fe342

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 116
    :cond_3b
    iget-object v0, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    if-eqz v2, :cond_3c

    .line 117
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    .line 118
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->first_name:Ljava/lang/String;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->last_name:Ljava/lang/String;

    invoke-static {v1, v0}, Lvs2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/16 v21, 0x1

    aput-object v0, v1, v21

    const v0, 0x7f0fe364

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 119
    :cond_3c
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    if-eqz v2, :cond_3d

    .line 120
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 121
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->quantity:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->months:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move/from16 v2, v27

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v15, v2, v3

    const/16 v21, 0x1

    aput-object v1, v2, v21

    const/16 v20, 0x2

    aput-object v0, v2, v20

    const v0, 0x7f0fe368

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3d
    const/4 v3, 0x0

    .line 122
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;

    if-eqz v2, :cond_3e

    .line 123
    new-array v0, v3, [Ljava/lang/Object;

    const v1, 0x7f0ff9a2

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 124
    :cond_3e
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    if-eqz v2, :cond_40

    .line 125
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 126
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Poll;->quiz:Z

    .line 127
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    if-eqz v1, :cond_3f

    .line 128
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/16 v21, 0x1

    aput-object v0, v1, v21

    const v0, 0x7f0fe33b

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3f
    const/4 v2, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    .line 129
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe33c

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 130
    :cond_40
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    if-eqz v2, :cond_41

    .line 131
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 132
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TodoList;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/4 v5, 0x1

    aput-object v0, v1, v5

    const v0, 0x7f0fe32c

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_41
    const/4 v5, 0x1

    .line 133
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    if-nez v2, :cond_4a

    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    if-nez v2, :cond_4a

    .line 134
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeoLive;

    if-eqz v2, :cond_42

    .line 135
    new-array v0, v5, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v0, v16

    const v1, 0x7f0fe344

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 136
    :cond_42
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    if-eqz v0, :cond_48

    .line 137
    invoke-virtual {v1}, Lw07;->t4()Z

    move-result v0

    if-nez v0, :cond_46

    invoke-virtual {v1}, Lw07;->K2()Z

    move-result v0

    if-nez v0, :cond_46

    .line 138
    invoke-virtual {v1}, Lw07;->r3()Z

    move-result v0

    .line 139
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v0, :cond_44

    .line 140
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_43

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/4 v5, 0x1

    aput-object v0, v1, v5

    invoke-static {v4, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 142
    aput-boolean v5, p2, v16

    return-object v0

    :cond_43
    const/4 v5, 0x1

    const/16 v16, 0x0

    .line 143
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0fe35e

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 144
    :cond_44
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_45

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/4 v5, 0x1

    aput-object v0, v1, v5

    invoke-static {v4, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 146
    aput-boolean v5, p2, v16

    return-object v0

    :cond_45
    const/4 v5, 0x1

    const/16 v16, 0x0

    .line 147
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0fe363

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_46
    const/4 v5, 0x1

    const/16 v16, 0x0

    .line 148
    invoke-virtual {v1}, Lw07;->W1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_47

    const/4 v2, 0x2

    .line 149
    new-array v1, v2, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v5

    const v0, 0x7f0fe32f

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 150
    :cond_47
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0fe330

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_48
    const/4 v5, 0x1

    const/16 v16, 0x0

    .line 151
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_49

    .line 152
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v5

    invoke-static {v4, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 153
    aput-boolean v5, p2, v16

    return-object v0

    .line 154
    :cond_49
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0fe341

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4a
    const/16 v16, 0x0

    .line 155
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0fe343

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4b
    const/4 v5, 0x1

    .line 156
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0fe341

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 157
    :cond_4c
    invoke-static {v5}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v3

    if-eqz v3, :cond_4d

    iget-boolean v3, v5, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    if-nez v3, :cond_4d

    const/4 v3, 0x1

    goto :goto_a

    :cond_4d
    const/4 v3, 0x0

    :goto_a
    const/16 v4, 0x1d

    if-eqz v14, :cond_e1

    if-nez v3, :cond_4e

    const/4 v3, 0x1

    .line 158
    invoke-interface {v2, v11, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_4f

    move v11, v3

    goto/16 :goto_10

    :cond_4e
    const/4 v3, 0x1

    invoke-interface {v2, v10, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_e1

    .line 159
    :cond_4f
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    if-eqz v3, :cond_ad

    .line 160
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatAddUser;

    const-string v10, ", "

    if-eqz v4, :cond_59

    .line 161
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$MessageAction;->user_id:J

    cmp-long v2, v6, v18

    if-nez v2, :cond_50

    .line 162
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$MessageAction;->users:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_50

    .line 163
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageAction;->users:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_50
    cmp-long v2, v6, v18

    const v3, 0x7f0fe37d

    if-eqz v2, :cond_55

    .line 164
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    cmp-long v1, v1, v18

    if-eqz v1, :cond_51

    iget-boolean v1, v5, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    if-nez v1, :cond_51

    .line 165
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/16 v21, 0x1

    aput-object v0, v1, v21

    const v0, 0x7f0ff62d

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_51
    const/4 v2, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    cmp-long v1, v6, v23

    if-nez v1, :cond_52

    .line 166
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe36c

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 167
    :cond_52
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v1

    if-eqz v1, :cond_a8

    .line 168
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    cmp-long v2, v12, v6

    if-nez v2, :cond_54

    .line 169
    iget-boolean v1, v5, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    if-eqz v1, :cond_53

    .line 170
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/16 v21, 0x1

    aput-object v0, v1, v21

    const v0, 0x7f0fe37b

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_53
    const/4 v2, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    .line 171
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe37c

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_54
    const/4 v2, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    .line 172
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v15, v4, v16

    aput-object v0, v4, v21

    aput-object v1, v4, v2

    invoke-static {v3, v4}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 173
    :cond_55
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    .line 174
    :goto_b
    iget-object v6, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageAction;->users:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_58

    .line 175
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    move-result-object v6

    iget-object v7, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$MessageAction;->users:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v6, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v6

    if-eqz v6, :cond_57

    .line 176
    invoke-static {v6}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v6

    .line 177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-eqz v7, :cond_56

    .line 178
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    :cond_56
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_57
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    .line 180
    :cond_58
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v0, v2, v21

    const/4 v4, 0x2

    aput-object v1, v2, v4

    invoke-static {v3, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_59
    const/4 v4, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    .line 181
    instance-of v11, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionGroupCall;

    if-eqz v11, :cond_5b

    .line 182
    iget v1, v3, Lorg/telegram/tgnet/TLRPC$MessageAction;->duration:I

    if-eqz v1, :cond_5a

    .line 183
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe378

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 184
    :cond_5a
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe379

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 185
    :cond_5b
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionGroupCallScheduled;

    if-eqz v4, :cond_5c

    .line 186
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 187
    :cond_5c
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionInviteToGroupCall;

    if-eqz v4, :cond_63

    .line 188
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$MessageAction;->user_id:J

    cmp-long v2, v6, v18

    if-nez v2, :cond_5d

    .line 189
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$MessageAction;->users:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_5d

    .line 190
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageAction;->users:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_5d
    cmp-long v2, v6, v18

    const v3, 0x7f0fe375

    if-eqz v2, :cond_5f

    cmp-long v1, v6, v23

    if-nez v1, :cond_5e

    .line 191
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/16 v21, 0x1

    aput-object v0, v1, v21

    const v0, 0x7f0fe374

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 192
    :cond_5e
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v1

    if-eqz v1, :cond_a8

    .line 193
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v0, v2, v21

    const/16 v20, 0x2

    aput-object v1, v2, v20

    invoke-static {v3, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 194
    :cond_5f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    .line 195
    :goto_c
    iget-object v6, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageAction;->users:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_62

    .line 196
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    move-result-object v6

    iget-object v7, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$MessageAction;->users:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v6, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v6

    if-eqz v6, :cond_61

    .line 197
    invoke-static {v6}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v6

    .line 198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-eqz v7, :cond_60

    .line 199
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    :cond_60
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_61
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    .line 201
    :cond_62
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v0, v2, v21

    const/16 v20, 0x2

    aput-object v1, v2, v20

    invoke-static {v3, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 202
    :cond_63
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;

    if-eqz v4, :cond_66

    .line 203
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;

    .line 204
    iget v1, v0, Ldd0;->currentAccount:I

    invoke-static {v1}, Ld97;->s1(I)Ld97;

    move-result-object v1

    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;->boost_peer:Lorg/telegram/tgnet/TLRPC$Peer;

    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    move-result-wide v4

    neg-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v1

    if-eqz v1, :cond_64

    .line 205
    invoke-virtual {v0, v1}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v22

    :cond_64
    if-nez v22, :cond_65

    const v0, 0x7f0ff950

    .line 206
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 207
    :cond_65
    iget v0, v3, Lorg/telegram/tgnet/TLRPC$MessageAction;->months:I

    const/4 v4, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "Months"

    invoke-static {v0, v2, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x2

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v22, v1, v4

    const/16 v21, 0x1

    aput-object v0, v1, v21

    const v0, 0x7f0fe35d

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_66
    const/4 v4, 0x0

    const/4 v10, 0x2

    const/16 v21, 0x1

    .line 208
    instance-of v11, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatJoinedByLink;

    if-eqz v11, :cond_67

    .line 209
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v15, v1, v4

    aput-object v0, v1, v21

    const v0, 0x7f0fe36b

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 210
    :cond_67
    instance-of v11, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatEditTitle;

    if-eqz v11, :cond_68

    .line 211
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$MessageAction;->title:Ljava/lang/String;

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v15, v1, v4

    aput-object v0, v1, v21

    const v0, 0x7f0fe387

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 212
    :cond_68
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionTodoCompletions;

    if-eqz v4, :cond_69

    .line 213
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 214
    :cond_69
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionTodoAppendTasks;

    if-eqz v4, :cond_6a

    .line 215
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 216
    :cond_6a
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatEditPhoto;

    if-nez v4, :cond_a9

    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatDeletePhoto;

    if-nez v4, :cond_a9

    .line 217
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatDeleteUser;

    if-eqz v2, :cond_6d

    .line 218
    iget-wide v2, v3, Lorg/telegram/tgnet/TLRPC$MessageAction;->user_id:J

    cmp-long v4, v2, v23

    if-nez v4, :cond_6b

    .line 219
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    new-array v1, v4, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/16 v21, 0x1

    aput-object v0, v1, v21

    const v0, 0x7f0fe372

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6b
    const/4 v4, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    cmp-long v2, v2, v12

    if-nez v2, :cond_6c

    .line 220
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe371

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 221
    :cond_6c
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    move-result-object v2

    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->user_id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v1

    if-eqz v1, :cond_a8

    .line 222
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v0, v2, v21

    const/16 v20, 0x2

    aput-object v1, v2, v20

    const v0, 0x7f0fe373

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 223
    :cond_6d
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatCreate;

    if-eqz v2, :cond_6e

    .line 224
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 225
    :cond_6e
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionChannelCreate;

    if-eqz v2, :cond_6f

    .line 226
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 227
    :cond_6f
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatMigrateTo;

    const v4, 0x7f0ffe63

    if-eqz v2, :cond_70

    .line 228
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v0, v1, v16

    invoke-static {v4, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_70
    const/4 v2, 0x1

    const/16 v16, 0x0

    .line 229
    instance-of v10, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionChannelMigrateFrom;

    if-eqz v10, :cond_71

    .line 230
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$MessageAction;->title:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v0, v1, v16

    invoke-static {v4, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 231
    :cond_71
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionScreenshotTaken;

    if-eqz v2, :cond_72

    .line 232
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 233
    :cond_72
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionPinMessage;

    if-eqz v2, :cond_a2

    .line 234
    invoke-static {v5}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v2

    const-string v3, "..."

    const/16 v4, 0x14

    if-eqz v2, :cond_8a

    iget-boolean v2, v5, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    if-nez v2, :cond_8a

    .line 235
    iget-object v2, v1, Lw07;->C:Lw07;

    const v10, 0x7f0fe3b3

    if-nez v2, :cond_73

    .line 236
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x1

    new-array v1, v11, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v0, v1, v16

    invoke-static {v10, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_73
    const/4 v11, 0x1

    const/16 v16, 0x0

    .line 237
    invoke-virtual {v2}, Lw07;->J3()Z

    move-result v12

    if-eqz v12, :cond_74

    .line 238
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v0, v1, v16

    const v0, 0x7f0fe3b6

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 239
    :cond_74
    invoke-virtual {v2}, Lw07;->H4()Z

    move-result v11

    const v12, 0x7f0fe39e

    if-eqz v11, :cond_76

    .line 240
    iget-object v1, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_75

    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 242
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v0, v2, v16

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-static {v12, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_75
    const/4 v3, 0x1

    const/16 v16, 0x0

    .line 243
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v16

    const v0, 0x7f0fe398

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 244
    :cond_76
    invoke-virtual {v2}, Lw07;->r3()Z

    move-result v7

    if-eqz v7, :cond_78

    .line 245
    iget-object v1, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_77

    .line 246
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 247
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v0, v2, v16

    const/4 v11, 0x1

    aput-object v1, v2, v11

    invoke-static {v12, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_77
    const/4 v11, 0x1

    const/16 v16, 0x0

    .line 248
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v0, v1, v16

    const v0, 0x7f0fe3bc

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_78
    const/4 v11, 0x1

    const/16 v16, 0x0

    .line 249
    invoke-virtual {v2}, Lw07;->P4()Z

    move-result v7

    if-eqz v7, :cond_79

    .line 250
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v0, v1, v16

    const v0, 0x7f0fe395

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 251
    :cond_79
    invoke-virtual {v2}, Lw07;->h4()Z

    move-result v7

    if-eqz v7, :cond_7a

    .line 252
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v0, v1, v16

    const v0, 0x7f0fe3a7

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 253
    :cond_7a
    invoke-virtual {v2}, Lw07;->t4()Z

    move-result v7

    if-nez v7, :cond_88

    invoke-virtual {v2}, Lw07;->K2()Z

    move-result v7

    if-nez v7, :cond_88

    .line 254
    iget-object v7, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    instance-of v11, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    if-eqz v11, :cond_7c

    .line 255
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7b

    .line 256
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 257
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v0, v2, v16

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-static {v12, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7b
    const/4 v3, 0x1

    const/16 v16, 0x0

    .line 258
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v16

    const v0, 0x7f0fe3cb

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 259
    :cond_7c
    instance-of v8, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    if-nez v8, :cond_87

    instance-of v8, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    if-nez v8, :cond_87

    .line 260
    instance-of v8, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeoLive;

    if-eqz v8, :cond_7d

    .line 261
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    new-array v1, v5, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v0, v1, v16

    const v0, 0x7f0fe3c0

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 262
    :cond_7d
    instance-of v8, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    if-eqz v8, :cond_7e

    .line 263
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    .line 264
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->first_name:Ljava/lang/String;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->last_name:Ljava/lang/String;

    invoke-static {v2, v1}, Lvs2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v0, v2, v16

    const/16 v21, 0x1

    aput-object v1, v2, v21

    const v0, 0x7f0fe3ce

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 265
    :cond_7e
    instance-of v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    if-eqz v1, :cond_80

    .line 266
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 267
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Poll;->quiz:Z

    if-eqz v1, :cond_7f

    .line 268
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v0, v2, v16

    const/16 v21, 0x1

    aput-object v1, v2, v21

    const v0, 0x7f0fe3aa

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7f
    const/4 v2, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    .line 269
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v16

    aput-object v1, v2, v21

    const v0, 0x7f0fe3ad

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 270
    :cond_80
    instance-of v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    if-eqz v1, :cond_81

    .line 271
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 272
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TodoList;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v0, v2, v16

    const/16 v21, 0x1

    aput-object v1, v2, v21

    const v0, 0x7f0fe39b

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 273
    :cond_81
    instance-of v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    if-eqz v1, :cond_83

    .line 274
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_82

    .line 275
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 276
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v0, v2, v16

    const/4 v11, 0x1

    aput-object v1, v2, v11

    invoke-static {v12, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_82
    const/4 v11, 0x1

    const/16 v16, 0x0

    .line 277
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v0, v1, v16

    const v0, 0x7f0fe3b0

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_83
    const/4 v11, 0x1

    const/16 v16, 0x0

    .line 278
    instance-of v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    if-eqz v1, :cond_84

    .line 279
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v0, v1, v16

    const v0, 0x7f0fe3c8

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 280
    :cond_84
    iget-object v1, v2, Lw07;->v:Ljava/lang/CharSequence;

    if-eqz v1, :cond_86

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_86

    .line 281
    iget-object v1, v2, Lw07;->v:Ljava/lang/CharSequence;

    .line 282
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-le v2, v4, :cond_85

    .line 283
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x0

    invoke-interface {v1, v11, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_85
    const/4 v11, 0x0

    .line 284
    :goto_d
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v11

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-static {v12, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_86
    const/4 v3, 0x1

    const/4 v11, 0x0

    .line 285
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v11

    invoke-static {v10, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_87
    const/4 v3, 0x1

    const/4 v11, 0x0

    .line 286
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v11

    const v0, 0x7f0fe3c2

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_88
    const/4 v3, 0x1

    const/4 v11, 0x0

    .line 287
    invoke-virtual {v2}, Lw07;->W1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_89

    .line 288
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v11

    aput-object v1, v2, v3

    const v0, 0x7f0fe3a2

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 289
    :cond_89
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v11

    const v0, 0x7f0fe3a4

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8a
    const/4 v11, 0x0

    .line 290
    iget-object v2, v1, Lw07;->C:Lw07;

    const v10, 0x7f0fe3b4

    if-nez v2, :cond_8b

    .line 291
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x2

    new-array v1, v12, [Ljava/lang/Object;

    aput-object v15, v1, v11

    const/16 v21, 0x1

    aput-object v0, v1, v21

    invoke-static {v10, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8b
    const/4 v12, 0x2

    const/16 v21, 0x1

    .line 292
    invoke-virtual {v2}, Lw07;->J3()Z

    move-result v13

    if-eqz v13, :cond_8c

    .line 293
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v12, [Ljava/lang/Object;

    aput-object v15, v1, v11

    aput-object v0, v1, v21

    const v0, 0x7f0fe3b7

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 294
    :cond_8c
    invoke-virtual {v2}, Lw07;->H4()Z

    move-result v11

    const v12, 0x7f0fe39f

    if-eqz v11, :cond_8e

    .line 295
    iget-object v1, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8d

    .line 296
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 297
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v1, v2, v21

    const/4 v4, 0x2

    aput-object v0, v2, v4

    invoke-static {v12, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8d
    const/4 v4, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    .line 298
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe399

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 299
    :cond_8e
    invoke-virtual {v2}, Lw07;->r3()Z

    move-result v7

    if-eqz v7, :cond_90

    .line 300
    iget-object v1, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8f

    .line 301
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 302
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v1, v2, v21

    const/4 v7, 0x2

    aput-object v0, v2, v7

    invoke-static {v12, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8f
    const/4 v7, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    .line 303
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe3bd

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_90
    const/4 v7, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    .line 304
    invoke-virtual {v2}, Lw07;->P4()Z

    move-result v9

    if-eqz v9, :cond_91

    .line 305
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe396

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 306
    :cond_91
    invoke-virtual {v2}, Lw07;->h4()Z

    move-result v9

    if-eqz v9, :cond_92

    .line 307
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe3a8

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 308
    :cond_92
    invoke-virtual {v2}, Lw07;->t4()Z

    move-result v7

    if-nez v7, :cond_a0

    invoke-virtual {v2}, Lw07;->K2()Z

    move-result v7

    if-nez v7, :cond_a0

    .line 309
    iget-object v7, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    instance-of v11, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    if-eqz v11, :cond_94

    .line 310
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_93

    .line 311
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 312
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v1, v2, v21

    const/4 v4, 0x2

    aput-object v0, v2, v4

    invoke-static {v12, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_93
    const/4 v4, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    .line 313
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe3cc

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 314
    :cond_94
    instance-of v8, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    if-nez v8, :cond_9f

    instance-of v8, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    if-nez v8, :cond_9f

    .line 315
    instance-of v8, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeoLive;

    if-eqz v8, :cond_95

    .line 316
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/16 v21, 0x1

    aput-object v0, v1, v21

    const v0, 0x7f0fe3c1

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 317
    :cond_95
    instance-of v8, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    if-eqz v8, :cond_96

    .line 318
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    .line 319
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->first_name:Ljava/lang/String;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->last_name:Ljava/lang/String;

    invoke-static {v2, v1}, Lvs2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v0, v2, v21

    const/16 v20, 0x2

    aput-object v1, v2, v20

    const v0, 0x7f0fe3cf

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 320
    :cond_96
    instance-of v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    if-eqz v1, :cond_98

    .line 321
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 322
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Poll;->quiz:Z

    if-eqz v1, :cond_97

    .line 323
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v0, v2, v21

    const/16 v20, 0x2

    aput-object v1, v2, v20

    const v0, 0x7f0fe3ab

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_97
    const/4 v2, 0x3

    const/16 v16, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x1

    .line 324
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v15, v2, v16

    aput-object v0, v2, v21

    aput-object v1, v2, v20

    const v0, 0x7f0fe3ae

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 325
    :cond_98
    instance-of v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    if-eqz v1, :cond_99

    .line 326
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 327
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TodoList;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v0, v2, v21

    const/16 v20, 0x2

    aput-object v1, v2, v20

    const v0, 0x7f0fe39c

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 328
    :cond_99
    instance-of v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    if-eqz v1, :cond_9b

    .line 329
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9a

    .line 330
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 331
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v1, v2, v21

    const/4 v7, 0x2

    aput-object v0, v2, v7

    invoke-static {v12, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9a
    const/4 v7, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    .line 332
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe3b1

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9b
    const/4 v7, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    .line 333
    instance-of v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    if-eqz v1, :cond_9c

    .line 334
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe3c9

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 335
    :cond_9c
    iget-object v1, v2, Lw07;->v:Ljava/lang/CharSequence;

    if-eqz v1, :cond_9e

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_9e

    .line 336
    iget-object v1, v2, Lw07;->v:Ljava/lang/CharSequence;

    .line 337
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-le v2, v4, :cond_9d

    .line 338
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x0

    invoke-interface {v1, v11, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_9d
    const/4 v11, 0x0

    .line 339
    :goto_e
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v15, v2, v11

    const/16 v21, 0x1

    aput-object v1, v2, v21

    const/4 v4, 0x2

    aput-object v0, v2, v4

    invoke-static {v12, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9e
    const/4 v4, 0x2

    const/4 v11, 0x0

    const/16 v21, 0x1

    .line 340
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v11

    aput-object v0, v1, v21

    invoke-static {v10, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9f
    const/4 v4, 0x2

    const/4 v11, 0x0

    const/16 v21, 0x1

    .line 341
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v11

    aput-object v0, v1, v21

    const v0, 0x7f0fe3c3

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a0
    const/4 v11, 0x0

    const/16 v21, 0x1

    .line 342
    invoke-virtual {v2}, Lw07;->W1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a1

    .line 343
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v15, v2, v11

    aput-object v0, v2, v21

    const/4 v4, 0x2

    aput-object v1, v2, v4

    const v0, 0x7f0fe3a3

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a1
    const/4 v4, 0x2

    .line 344
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v11

    aput-object v0, v1, v21

    const v0, 0x7f0fe3a5

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 345
    :cond_a2
    instance-of v0, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionGameScore;

    if-eqz v0, :cond_a3

    .line 346
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 347
    :cond_a3
    instance-of v0, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatTheme;

    if-eqz v0, :cond_a7

    .line 348
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatTheme;

    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatTheme;->theme:Lorg/telegram/tgnet/TLRPC$ChatTheme;

    invoke-static {v0}, Lepb;->f(Lorg/telegram/tgnet/TLRPC$ChatTheme;)Ljava/lang/String;

    move-result-object v0

    .line 349
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a5

    cmp-long v1, v25, v23

    if-nez v1, :cond_a4

    const/4 v3, 0x0

    .line 350
    new-array v0, v3, [Ljava/lang/Object;

    const v2, 0x7f0ff4df

    invoke-static {v2, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a4
    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 351
    new-array v1, v2, [Ljava/lang/Object;

    aput-object v15, v1, v3

    const/4 v5, 0x1

    aput-object v0, v1, v5

    const-string v0, "ChatThemeDisabled"

    const v2, 0x7f0ff4e0

    invoke-static {v2, v0, v1}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a5
    const/4 v3, 0x0

    const/4 v5, 0x1

    cmp-long v1, v25, v23

    if-nez v1, :cond_a6

    .line 352
    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const v0, 0x7f0ff4e2

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a6
    const/4 v2, 0x2

    .line 353
    new-array v1, v2, [Ljava/lang/Object;

    aput-object v15, v1, v3

    aput-object v0, v1, v5

    const v0, 0x7f0ff4e3

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 354
    :cond_a7
    instance-of v0, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatJoinedByRequest;

    if-eqz v0, :cond_a8

    .line 355
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a8
    :goto_f
    return-object v22

    .line 356
    :cond_a9
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    cmp-long v2, v2, v18

    if-eqz v2, :cond_ab

    iget-boolean v2, v5, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    if-nez v2, :cond_ab

    .line 357
    invoke-virtual {v1}, Lw07;->I4()Z

    move-result v1

    if-eqz v1, :cond_aa

    .line 358
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v0, v1, v16

    const v0, 0x7f0ff51f

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_aa
    const/4 v3, 0x1

    const/16 v16, 0x0

    .line 359
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v16

    const v0, 0x7f0ff566

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_ab
    const/16 v16, 0x0

    .line 360
    invoke-virtual {v1}, Lw07;->I4()Z

    move-result v1

    if-eqz v1, :cond_ac

    .line 361
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v15, v1, v16

    const/16 v21, 0x1

    aput-object v0, v1, v21

    const v0, 0x7f0fe385

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_ac
    const/4 v2, 0x2

    const/16 v21, 0x1

    .line 362
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe386

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 363
    :cond_ad
    invoke-static {v5}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v2

    if-eqz v2, :cond_c6

    iget-boolean v2, v5, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    if-nez v2, :cond_c6

    .line 364
    invoke-virtual {v1}, Lw07;->G3()Z

    move-result v2

    if-eqz v2, :cond_af

    .line 365
    iget-object v0, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_ae

    .line 366
    iget-object v0, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/4 v5, 0x1

    aput-object v0, v1, v5

    const v0, 0x7f0fe32d

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 367
    aput-boolean v5, p2, v16

    return-object v0

    :cond_ae
    const/4 v5, 0x1

    const/16 v16, 0x0

    .line 368
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0ff58b

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 369
    :cond_af
    iget v2, v1, Lw07;->D:I

    if-ne v2, v4, :cond_b0

    invoke-static {v1}, Lw07;->n1(Lw07;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    move-result-object v2

    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    if-eqz v2, :cond_b0

    .line 370
    invoke-static {v1}, Lw07;->n1(Lw07;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    move-result-object v1

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 371
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->stars_amount:J

    long-to-int v1, v1

    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v0, v2, v16

    const-string v0, "NotificationChannelMessagePaidMedia"

    invoke-static {v1, v0, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 372
    :cond_b0
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    if-eqz v3, :cond_b2

    .line 373
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b1

    .line 374
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/4 v5, 0x1

    aput-object v0, v1, v5

    const v0, 0x7f0fe32d

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 375
    aput-boolean v5, p2, v16

    return-object v0

    :cond_b1
    const/4 v5, 0x1

    const/16 v16, 0x0

    .line 376
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0ff58a

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 377
    :cond_b2
    invoke-virtual {v1}, Lw07;->H4()Z

    move-result v2

    if-eqz v2, :cond_b4

    .line 378
    iget-object v0, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b3

    .line 379
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/4 v3, 0x1

    aput-object v0, v1, v3

    const v0, 0x7f0fe32d

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 380
    aput-boolean v3, p2, v16

    return-object v0

    :cond_b3
    const/4 v3, 0x1

    const/16 v16, 0x0

    .line 381
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0ff581

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b4
    const/4 v3, 0x1

    const/16 v16, 0x0

    .line 382
    invoke-virtual {v1}, Lw07;->P4()Z

    move-result v2

    if-eqz v2, :cond_b5

    .line 383
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0ff593

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 384
    :cond_b5
    invoke-virtual {v1}, Lw07;->h4()Z

    move-result v2

    if-eqz v2, :cond_b6

    .line 385
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0ff587

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 386
    :cond_b6
    invoke-virtual {v1}, Lw07;->J3()Z

    move-result v2

    if-eqz v2, :cond_b7

    .line 387
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0ff58c

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 388
    :cond_b7
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    if-eqz v3, :cond_b8

    .line 389
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    .line 390
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->first_name:Ljava/lang/String;

    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->last_name:Ljava/lang/String;

    invoke-static {v0, v1}, Lvs2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/16 v21, 0x1

    aput-object v0, v1, v21

    const v0, 0x7f0ff592

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 391
    :cond_b8
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    if-eqz v3, :cond_ba

    .line 392
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 393
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Poll;->quiz:Z

    .line 394
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    if-eqz v1, :cond_b9

    .line 395
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/16 v21, 0x1

    aput-object v0, v1, v21

    const v0, 0x7f0ff588

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b9
    const/4 v2, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    .line 396
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0ff589

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 397
    :cond_ba
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    if-eqz v3, :cond_bb

    .line 398
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 399
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TodoList;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/16 v21, 0x1

    aput-object v0, v1, v21

    const v0, 0x7f0ff584

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 400
    :cond_bb
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    if-eqz v3, :cond_bc

    .line 401
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 402
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    iget v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->quantity:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->months:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x3

    new-array v3, v4, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v0, v3, v16

    const/4 v5, 0x1

    aput-object v1, v3, v5

    const/16 v20, 0x2

    aput-object v2, v3, v20

    const v0, 0x7f0fe368

    invoke-static {v0, v3}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_bc
    const/4 v5, 0x1

    .line 403
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    if-nez v0, :cond_c5

    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    if-nez v0, :cond_c5

    .line 404
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeoLive;

    if-eqz v0, :cond_bd

    .line 405
    new-array v0, v5, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v0, v16

    const v1, 0x7f0ff58e

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 406
    :cond_bd
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    if-eqz v0, :cond_c3

    .line 407
    invoke-virtual {v1}, Lw07;->t4()Z

    move-result v0

    if-nez v0, :cond_c1

    invoke-virtual {v1}, Lw07;->K2()Z

    move-result v0

    if-nez v0, :cond_c1

    .line 408
    invoke-virtual {v1}, Lw07;->r3()Z

    move-result v0

    .line 409
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v0, :cond_bf

    .line 410
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_be

    .line 411
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/4 v5, 0x1

    aput-object v0, v1, v5

    const v0, 0x7f0fe32d

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 412
    aput-boolean v5, p2, v16

    return-object v0

    :cond_be
    const/4 v5, 0x1

    const/16 v16, 0x0

    .line 413
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0ff58f

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 414
    :cond_bf
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c0

    .line 415
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/4 v5, 0x1

    aput-object v0, v1, v5

    const v0, 0x7f0fe32d

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 416
    aput-boolean v5, p2, v16

    return-object v0

    :cond_c0
    const/4 v5, 0x1

    const/16 v16, 0x0

    .line 417
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0ff591

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c1
    const/4 v5, 0x1

    const/16 v16, 0x0

    .line 418
    invoke-virtual {v1}, Lw07;->W1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c2

    const/4 v2, 0x2

    .line 419
    new-array v1, v2, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v5

    const v0, 0x7f0ff585

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 420
    :cond_c2
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0ff586

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c3
    const/4 v5, 0x1

    const/16 v16, 0x0

    .line 421
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c4

    .line 422
    iget-object v0, v1, Lw07;->v:Ljava/lang/CharSequence;

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v5

    const v0, 0x7f0fe32d

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 423
    aput-boolean v5, p2, v16

    return-object v0

    .line 424
    :cond_c4
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0ff58b

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c5
    const/16 v16, 0x0

    .line 425
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0ff58d

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 426
    :cond_c6
    invoke-virtual {v1}, Lw07;->G3()Z

    move-result v2

    const v3, 0x7f0fe34a

    if-eqz v2, :cond_c8

    .line 427
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c7

    .line 428
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v0, v2, v21

    const/4 v4, 0x2

    aput-object v1, v2, v4

    invoke-static {v3, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c7
    const/4 v4, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    .line 429
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe351

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 430
    :cond_c8
    iget v2, v1, Lw07;->D:I

    if-ne v2, v4, :cond_c9

    invoke-static {v1}, Lw07;->n1(Lw07;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    move-result-object v2

    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    if-eqz v2, :cond_c9

    .line 431
    invoke-static {v1}, Lw07;->n1(Lw07;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    move-result-object v1

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 432
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->stars_amount:J

    long-to-int v1, v1

    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v0, v2, v21

    const-string v0, "NotificationChatMessagePaidMedia"

    invoke-static {v1, v0, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 433
    :cond_c9
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    if-eqz v4, :cond_cb

    .line 434
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_ca

    .line 435
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v0, v2, v21

    const/4 v4, 0x2

    aput-object v1, v2, v4

    invoke-static {v3, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_ca
    const/4 v4, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    .line 436
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe350

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 437
    :cond_cb
    invoke-virtual {v1}, Lw07;->H4()Z

    move-result v2

    if-eqz v2, :cond_cd

    .line 438
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_cc

    .line 439
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v0, v2, v21

    const/4 v4, 0x2

    aput-object v1, v2, v4

    invoke-static {v3, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_cc
    const/4 v4, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    .line 440
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe346

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_cd
    const/4 v4, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    .line 441
    invoke-virtual {v1}, Lw07;->P4()Z

    move-result v2

    if-eqz v2, :cond_ce

    .line 442
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe35b

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 443
    :cond_ce
    invoke-virtual {v1}, Lw07;->h4()Z

    move-result v2

    if-eqz v2, :cond_cf

    .line 444
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe34d

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 445
    :cond_cf
    invoke-virtual {v1}, Lw07;->J3()Z

    move-result v2

    if-eqz v2, :cond_d0

    .line 446
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe352

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 447
    :cond_d0
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    if-eqz v4, :cond_d1

    .line 448
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    .line 449
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->first_name:Ljava/lang/String;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->last_name:Ljava/lang/String;

    invoke-static {v1, v2}, Lvs2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v0, v2, v21

    const/16 v20, 0x2

    aput-object v1, v2, v20

    const v0, 0x7f0fe35a

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 450
    :cond_d1
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    if-eqz v4, :cond_d3

    .line 451
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 452
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Poll;->quiz:Z

    if-eqz v1, :cond_d2

    .line 453
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v4, 0x3

    new-array v2, v4, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v0, v2, v21

    const/16 v20, 0x2

    aput-object v1, v2, v20

    const v0, 0x7f0fe34e

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d2
    const/4 v4, 0x3

    const/16 v16, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x1

    .line 454
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v15, v2, v16

    aput-object v0, v2, v21

    aput-object v1, v2, v20

    const v0, 0x7f0fe34f

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 455
    :cond_d3
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    if-eqz v4, :cond_d4

    .line 456
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 457
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TodoList;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v0, v2, v21

    const/16 v20, 0x2

    aput-object v1, v2, v20

    const v0, 0x7f0fe349

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 458
    :cond_d4
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    if-eqz v4, :cond_d5

    .line 459
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->game:Lorg/telegram/tgnet/TLRPC$TL_game;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_game;->title:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v0, v2, v21

    const/16 v20, 0x2

    aput-object v1, v2, v20

    const v0, 0x7f0fe358

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 460
    :cond_d5
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    if-eqz v4, :cond_d6

    .line 461
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 462
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    iget v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->quantity:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->months:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x3

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v0, v3, v11

    const/16 v21, 0x1

    aput-object v1, v3, v21

    const/16 v20, 0x2

    aput-object v2, v3, v20

    const v0, 0x7f0fe368

    invoke-static {v0, v3}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d6
    const/4 v11, 0x0

    .line 463
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;

    if-eqz v4, :cond_d7

    .line 464
    new-array v0, v11, [Ljava/lang/Object;

    const v1, 0x7f0ff9a2

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 465
    :cond_d7
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    if-nez v4, :cond_e0

    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    if-nez v4, :cond_e0

    .line 466
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeoLive;

    if-eqz v4, :cond_d8

    .line 467
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/16 v21, 0x1

    aput-object v0, v1, v21

    const v0, 0x7f0fe354

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 468
    :cond_d8
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    if-eqz v2, :cond_de

    .line 469
    invoke-virtual {v1}, Lw07;->t4()Z

    move-result v2

    if-nez v2, :cond_dc

    invoke-virtual {v1}, Lw07;->K2()Z

    move-result v2

    if-nez v2, :cond_dc

    .line 470
    invoke-virtual {v1}, Lw07;->r3()Z

    move-result v2

    .line 471
    iget-object v4, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v2, :cond_da

    .line 472
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d9

    .line 473
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v0, v2, v21

    const/4 v4, 0x2

    aput-object v1, v2, v4

    invoke-static {v3, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d9
    const/4 v4, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    .line 474
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe356    # 1.9126E38f

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 475
    :cond_da
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_db

    .line 476
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/4 v11, 0x1

    aput-object v0, v2, v11

    const/4 v4, 0x2

    aput-object v1, v2, v4

    invoke-static {v3, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_db
    const/4 v4, 0x2

    const/4 v11, 0x1

    const/16 v16, 0x0

    .line 477
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v11

    const v0, 0x7f0fe359

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_dc
    const/4 v11, 0x1

    const/16 v16, 0x0

    .line 478
    invoke-virtual {v1}, Lw07;->W1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_dd

    .line 479
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v15, v2, v16

    aput-object v0, v2, v11

    const/4 v4, 0x2

    aput-object v1, v2, v4

    const v0, 0x7f0fe34b

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_dd
    const/4 v4, 0x2

    .line 480
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v11

    const v0, 0x7f0fe34c

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_de
    const/4 v11, 0x1

    const/16 v16, 0x0

    .line 481
    iget-object v2, v1, Lw07;->v:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_df

    .line 482
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lw07;->v:Ljava/lang/CharSequence;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v15, v2, v16

    aput-object v0, v2, v11

    const/4 v4, 0x2

    aput-object v1, v2, v4

    invoke-static {v3, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_df
    const/4 v4, 0x2

    .line 483
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v11

    const v0, 0x7f0fe351

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e0
    const/4 v4, 0x2

    const/4 v11, 0x1

    const/16 v16, 0x0

    .line 484
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v11

    const v0, 0x7f0fe353

    const-string v2, "NotificationMessageGroupMap"

    invoke-static {v0, v2, v1}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e1
    const/4 v11, 0x1

    .line 485
    :goto_10
    invoke-static {v5}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v2

    if-eqz v2, :cond_e2

    iget-boolean v2, v5, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    if-nez v2, :cond_e2

    .line 486
    new-array v0, v11, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v0, v16

    const v1, 0x7f0ff58b

    invoke-static {v1, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 487
    :cond_e2
    iget v2, v1, Lw07;->D:I

    if-ne v2, v4, :cond_e3

    invoke-static {v1}, Lw07;->n1(Lw07;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    move-result-object v2

    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    if-eqz v2, :cond_e3

    .line 488
    invoke-static {v1}, Lw07;->n1(Lw07;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    move-result-object v0

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 489
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->stars_amount:J

    long-to-int v0, v0

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const-string v2, "NotificationMessagePaidMedia"

    invoke-static {v0, v2, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e3
    const/4 v3, 0x1

    const/16 v16, 0x0

    .line 490
    invoke-virtual {v0, v5}, Lxm7;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v3

    const v0, 0x7f0fe351

    invoke-static {v0, v1}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 491
    :cond_e4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "!"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e5
    const v17, 0x7f0fce3e

    .line 492
    invoke-static/range {v17 .. v17}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->monoforum:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget p0, p0, Ldd0;->currentAccount:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p1, v0}, Lbk4;->j(ILorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 18
    .line 19
    return-object p0
.end method

.method public final t()I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, 0x4

    .line 5
    if-ge v1, v3, :cond_9

    .line 6
    .line 7
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Le7c;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_8

    .line 16
    .line 17
    sget-boolean v3, Lgba;->L0:Z

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    sget v3, Le7c;->t0:I

    .line 22
    .line 23
    if-ne v3, v1, :cond_8

    .line 24
    .line 25
    :cond_0
    invoke-static {v1}, Lxm7;->n(I)Lxm7;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-boolean v4, v3, Lxm7;->S:Z

    .line 30
    .line 31
    if-eqz v4, :cond_8

    .line 32
    .line 33
    iget-boolean v4, v3, Lxm7;->U:Z

    .line 34
    .line 35
    iget-boolean v5, v3, Lxm7;->T:Z

    .line 36
    .line 37
    if-eqz v4, :cond_4

    .line 38
    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v4, v4, Ld97;->y:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    move v5, v0

    .line 57
    :goto_1
    if-ge v5, v4, :cond_8

    .line 58
    .line 59
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 64
    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 68
    .line 69
    invoke-static {v7, v8}, Lib3;->y(J)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 80
    .line 81
    neg-long v8, v8

    .line 82
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v7, v8}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v7}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-nez v8, :cond_2

    .line 95
    .line 96
    invoke-static {v7}, Lha2;->Y(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-nez v7, :cond_2

    .line 101
    .line 102
    :cond_1
    if-eqz v6, :cond_2

    .line 103
    .line 104
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v7, v6}, Ld97;->V0(Lorg/telegram/tgnet/TLRPC$Dialog;)I

    .line 109
    .line 110
    .line 111
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    add-int/2addr v2, v6

    .line 113
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catch_0
    move-exception v3

    .line 117
    invoke-static {v3}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    iget v3, v3, Lxm7;->J:I

    .line 122
    .line 123
    add-int/2addr v2, v3

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    if-eqz v5, :cond_7

    .line 126
    .line 127
    :try_start_1
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v3, v3, Ld97;->y:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    move v4, v0

    .line 138
    :goto_2
    if-ge v4, v3, :cond_8

    .line 139
    .line 140
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget-object v5, v5, Ld97;->y:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 151
    .line 152
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 153
    .line 154
    invoke-static {v6, v7}, Lib3;->y(J)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_5

    .line 159
    .line 160
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 165
    .line 166
    neg-long v7, v7

    .line 167
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v6, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-static {v6}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-nez v7, :cond_6

    .line 180
    .line 181
    invoke-static {v6}, Lha2;->Y(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-nez v6, :cond_6

    .line 186
    .line 187
    :cond_5
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v6, v5}, Ld97;->V0(Lorg/telegram/tgnet/TLRPC$Dialog;)I

    .line 192
    .line 193
    .line 194
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 195
    if-eqz v5, :cond_6

    .line 196
    .line 197
    add-int/lit8 v2, v2, 0x1

    .line 198
    .line 199
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :catch_1
    move-exception v3

    .line 203
    invoke-static {v3}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_7
    iget-object v3, v3, Lxm7;->f:Lzd6;

    .line 208
    .line 209
    invoke-virtual {v3}, Lzd6;->m()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    add-int/2addr v2, v3

    .line 214
    :cond_8
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_9
    return v2
.end method

.method public final u()Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lxm7;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_3

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lw07;

    .line 16
    .line 17
    iget-object v3, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 18
    .line 19
    invoke-static {v3}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iget-boolean v5, v2, Lw07;->I:Z

    .line 24
    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    iget-object v5, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 28
    .line 29
    iget-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$Message;->mentioned:Z

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 34
    .line 35
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionPinMessage;

    .line 36
    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    :cond_0
    invoke-static {v3, v4}, Lib3;->B(J)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    iget-object v5, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 46
    .line 47
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 48
    .line 49
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 50
    .line 51
    const-wide/16 v7, 0x0

    .line 52
    .line 53
    cmp-long v5, v5, v7

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Lw07;->A4()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    :cond_1
    const-wide/32 v5, 0x77628

    .line 64
    .line 65
    .line 66
    cmp-long v2, v3, v5

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    const-wide/32 v5, 0x77629

    .line 71
    .line 72
    .line 73
    cmp-long v2, v3, v5

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    return v0
.end method

.method public final v(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ldd0;->getAccountInstance()Li5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Li5;->d()Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "EnableReactionsMessages"

    .line 14
    .line 15
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 v0, 0x5

    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ldd0;->getAccountInstance()Li5;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Li5;->d()Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "EnableReactionsStories"

    .line 32
    .line 33
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 v0, 0x3

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Ldd0;->getAccountInstance()Li5;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Li5;->d()Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "EnableAllStories"

    .line 50
    .line 51
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_2
    invoke-virtual {p0}, Ldd0;->getAccountInstance()Li5;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Li5;->d()Landroid/content/SharedPreferences;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p1}, Lxm7;->k(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-ge p1, p0, :cond_3

    .line 82
    .line 83
    return v1

    .line 84
    :cond_3
    return v2
.end method

.method public final w(J)Z
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-wide v1, p1

    .line 6
    invoke-virtual/range {v0 .. v5}, Lxm7;->x(JLjava/lang/Boolean;ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final x(JLjava/lang/Boolean;ZZ)Z
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    if-eqz p5, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    invoke-static {p1, p2}, Lib3;->y(J)Z

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    if-eqz p4, :cond_4

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    const/4 p5, 0x2

    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    neg-long p1, p1

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p3, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    :goto_0
    move p1, p5

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move p1, p4

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    const/4 p1, 0x1

    .line 54
    :goto_1
    invoke-virtual {p0, p1}, Lxm7;->v(I)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method

.method public final z()V
    .locals 9

    .line 1
    iget-object v0, p0, Lxm7;->W:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    const-string v1, "other"

    .line 4
    .line 5
    const-string v2, "stories"

    .line 6
    .line 7
    const-string v3, "private"

    .line 8
    .line 9
    const-string v4, "groups"

    .line 10
    .line 11
    const-string v5, "channels"

    .line 12
    .line 13
    sget-object v6, Lxm7;->m0:Lem7;

    .line 14
    .line 15
    const-string v7, "wallet_tonconnect"

    .line 16
    .line 17
    iget v8, p0, Ldd0;->currentAccount:I

    .line 18
    .line 19
    invoke-virtual {v6, v8, v7}, Lem7;->b(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v6, 0x0

    .line 23
    .line 24
    iput-wide v6, p0, Lxm7;->G:J

    .line 25
    .line 26
    iput-wide v6, p0, Lxm7;->H:J

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    iput v6, p0, Lxm7;->J:I

    .line 30
    .line 31
    iput v6, p0, Lxm7;->K:I

    .line 32
    .line 33
    iget-object v7, p0, Lxm7;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object v7, p0, Lxm7;->c:Lzd6;

    .line 39
    .line 40
    invoke-virtual {v7}, Lzd6;->b()V

    .line 41
    .line 42
    .line 43
    iget-object v7, p0, Lxm7;->d:Lzd6;

    .line 44
    .line 45
    invoke-virtual {v7}, Lzd6;->b()V

    .line 46
    .line 47
    .line 48
    iget-object v7, p0, Lxm7;->f:Lzd6;

    .line 49
    .line 50
    invoke-virtual {v7}, Lzd6;->b()V

    .line 51
    .line 52
    .line 53
    iget-object v7, p0, Lxm7;->h:Lzd6;

    .line 54
    .line 55
    invoke-virtual {v7}, Lzd6;->b()V

    .line 56
    .line 57
    .line 58
    iget-object v7, p0, Lxm7;->n:Lzd6;

    .line 59
    .line 60
    invoke-virtual {v7}, Lzd6;->b()V

    .line 61
    .line 62
    .line 63
    iget-object v7, p0, Lxm7;->y:Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/util/HashSet;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object v7, p0, Lxm7;->b:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 71
    .line 72
    .line 73
    iput-boolean v6, p0, Lxm7;->L:Z

    .line 74
    .line 75
    iput v6, p0, Lxm7;->O:I

    .line 76
    .line 77
    :try_start_0
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_0

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v0

    .line 88
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lxm7;->j()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lxm7;->t()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p0, v0}, Lxm7;->S(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ldd0;->getAccountInstance()Li5;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Li5;->d()Landroid/content/SharedPreferences;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 117
    .line 118
    .line 119
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 120
    .line 121
    const/16 v7, 0x1a

    .line 122
    .line 123
    if-lt v0, v7, :cond_2

    .line 124
    .line 125
    :try_start_1
    sget-object v0, Lxm7;->n0:Landroid/app/NotificationManager;

    .line 126
    .line 127
    new-instance v7, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget v5, p0, Ldd0;->currentAccount:I

    .line 133
    .line 134
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v0, v5}, Landroid/app/NotificationManager;->deleteNotificationChannelGroup(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lxm7;->n0:Landroid/app/NotificationManager;

    .line 145
    .line 146
    new-instance v5, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget v4, p0, Ldd0;->currentAccount:I

    .line 152
    .line 153
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v0, v4}, Landroid/app/NotificationManager;->deleteNotificationChannelGroup(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lxm7;->n0:Landroid/app/NotificationManager;

    .line 164
    .line 165
    new-instance v4, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget v3, p0, Ldd0;->currentAccount:I

    .line 171
    .line 172
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->deleteNotificationChannelGroup(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lxm7;->n0:Landroid/app/NotificationManager;

    .line 183
    .line 184
    new-instance v3, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget v2, p0, Ldd0;->currentAccount:I

    .line 190
    .line 191
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->deleteNotificationChannelGroup(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lxm7;->n0:Landroid/app/NotificationManager;

    .line 202
    .line 203
    new-instance v2, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget v1, p0, Ldd0;->currentAccount:I

    .line 209
    .line 210
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->deleteNotificationChannelGroup(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    iget p0, p0, Ldd0;->currentAccount:I

    .line 226
    .line 227
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string p0, "channel"

    .line 231
    .line 232
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    sget-object v0, Lxm7;->n0:Landroid/app/NotificationManager;

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/app/NotificationManager;->getNotificationChannels()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    :goto_1
    if-ge v6, v1, :cond_2

    .line 250
    .line 251
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v2}, Lnw6;->c(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    if-eqz v3, :cond_1

    .line 268
    .line 269
    :try_start_2
    sget-object v3, Lxm7;->n0:Landroid/app/NotificationManager;

    .line 270
    .line 271
    invoke-virtual {v3, v2}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :catch_1
    move-exception v3

    .line 276
    :try_start_3
    invoke-static {v3}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :goto_2
    sget-boolean v3, Lcy0;->a:Z

    .line 280
    .line 281
    if-eqz v3, :cond_1

    .line 282
    .line 283
    new-instance v3, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string v4, "delete channel cleanup "

    .line 289
    .line 290
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 301
    .line 302
    .line 303
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :catchall_0
    move-exception p0

    .line 307
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    :cond_2
    return-void
.end method
