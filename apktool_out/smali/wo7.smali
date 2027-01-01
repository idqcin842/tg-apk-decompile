.class public final Lwo7;
.super Lyd0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# static fields
.field public static n0:Ljava/lang/String;

.field public static final o0:Lwl3;

.field public static p0:Lco7;

.field public static q0:Landroid/app/NotificationManager;

.field public static final r0:J

.field public static s0:Landroid/media/AudioManager;

.field public static volatile t0:[Lwo7;

.field public static final u0:[Ljava/lang/Object;

.field public static final v0:Ljg6;


# instance fields
.field public final H:Ljava/util/ArrayList;

.field public final I:Ljg6;

.field public J:J

.field public K:J

.field public L:I

.field public M:I

.field public N:I

.field public O:Z

.field public P:I

.field public Q:Z

.field public R:I

.field public S:J

.field public T:Ljava/lang/Boolean;

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public final Y:Lko7;

.field public final Z:Landroid/os/PowerManager$WakeLock;

.field public final a:Ljava/util/ArrayList;

.field public a0:J

.field public final b:Ljava/util/ArrayList;

.field public b0:Landroid/media/SoundPool;

.field public final c:Ljg6;

.field public c0:I

.field public final d:Ljg6;

.field public d0:I

.field public final e:Ljg6;

.field public e0:Z

.field public final f:Ljg6;

.field public f0:Z

.field public final g0:Landroid/app/AlarmManager;

.field public final h:Ljg6;

.field public final h0:I

.field public final i0:Ljava/lang/String;

.field public final j0:Llma;

.field public final k0:Lkp7;

.field public final l0:[C

.field public final m0:Lko7;

.field public final n:Ljg6;

.field public final r:Ljg6;

.field public final s:Ljava/util/HashSet;

.field public final w:Ljava/util/ArrayList;

.field public x:Ljava/util/ArrayList;

.field public final y:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwl3;

    .line 2
    .line 3
    const-string v1, "notificationsQueue"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwl3;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwo7;->o0:Lwl3;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-object v0, Lwo7;->p0:Lco7;

    .line 12
    .line 13
    sput-object v0, Lwo7;->q0:Landroid/app/NotificationManager;

    .line 14
    .line 15
    const-wide/16 v0, 0x1

    .line 16
    .line 17
    invoke-static {v0, v1}, Luc3;->E(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lwo7;->r0:J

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
    new-instance v1, Lco7;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lco7;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lwo7;->p0:Lco7;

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
    sput-object v0, Lwo7;->q0:Landroid/app/NotificationManager;

    .line 53
    .line 54
    invoke-static {}, Lwo7;->c()V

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
    sput-object v0, Lwo7;->s0:Landroid/media/AudioManager;

    .line 68
    .line 69
    const/4 v0, 0x4

    .line 70
    new-array v1, v0, [Lwo7;

    .line 71
    .line 72
    sput-object v1, Lwo7;->t0:[Lwo7;

    .line 73
    .line 74
    new-array v1, v0, [Ljava/lang/Object;

    .line 75
    .line 76
    sput-object v1, Lwo7;->u0:[Ljava/lang/Object;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    :goto_0
    if-ge v1, v0, :cond_1

    .line 80
    .line 81
    sget-object v2, Lwo7;->u0:[Ljava/lang/Object;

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
    new-instance v0, Ljg6;

    .line 94
    .line 95
    invoke-direct {v0}, Ljg6;-><init>()V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lwo7;->v0:Ljg6;

    .line 99
    .line 100
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lyd0;-><init>(I)V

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
    iput-object p1, p0, Lwo7;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lwo7;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p1, Ljg6;

    .line 19
    .line 20
    invoke-direct {p1}, Ljg6;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lwo7;->c:Ljg6;

    .line 24
    .line 25
    new-instance p1, Ljg6;

    .line 26
    .line 27
    invoke-direct {p1}, Ljg6;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lwo7;->d:Ljg6;

    .line 31
    .line 32
    new-instance p1, Ljg6;

    .line 33
    .line 34
    invoke-direct {p1}, Ljg6;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lwo7;->e:Ljg6;

    .line 38
    .line 39
    new-instance p1, Ljg6;

    .line 40
    .line 41
    invoke-direct {p1}, Ljg6;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lwo7;->f:Ljg6;

    .line 45
    .line 46
    new-instance p1, Ljg6;

    .line 47
    .line 48
    invoke-direct {p1}, Ljg6;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lwo7;->h:Ljg6;

    .line 52
    .line 53
    new-instance p1, Ljg6;

    .line 54
    .line 55
    invoke-direct {p1}, Ljg6;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lwo7;->n:Ljg6;

    .line 59
    .line 60
    new-instance p1, Ljg6;

    .line 61
    .line 62
    invoke-direct {p1}, Ljg6;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lwo7;->r:Ljg6;

    .line 66
    .line 67
    new-instance p1, Ljava/util/HashSet;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lwo7;->s:Ljava/util/HashSet;

    .line 73
    .line 74
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lwo7;->w:Ljava/util/ArrayList;

    .line 80
    .line 81
    new-instance p1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lwo7;->x:Ljava/util/ArrayList;

    .line 87
    .line 88
    new-instance p1, Ljava/util/HashSet;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lwo7;->y:Ljava/util/HashSet;

    .line 94
    .line 95
    new-instance p1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lwo7;->H:Ljava/util/ArrayList;

    .line 101
    .line 102
    new-instance p1, Ljg6;

    .line 103
    .line 104
    invoke-direct {p1}, Ljg6;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lwo7;->I:Ljg6;

    .line 108
    .line 109
    const-wide/16 v0, 0x0

    .line 110
    .line 111
    iput-wide v0, p0, Lwo7;->J:J

    .line 112
    .line 113
    iput-wide v0, p0, Lwo7;->K:J

    .line 114
    .line 115
    const/16 p1, 0x1388

    .line 116
    .line 117
    iput p1, p0, Lwo7;->L:I

    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    iput p1, p0, Lwo7;->M:I

    .line 121
    .line 122
    iput p1, p0, Lwo7;->N:I

    .line 123
    .line 124
    iput-boolean p1, p0, Lwo7;->O:Z

    .line 125
    .line 126
    iput p1, p0, Lwo7;->P:I

    .line 127
    .line 128
    const/4 v0, -0x1

    .line 129
    iput v0, p0, Lwo7;->R:I

    .line 130
    .line 131
    new-instance v0, Llma;

    .line 132
    .line 133
    invoke-direct {v0}, Llma;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lwo7;->j0:Llma;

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
    iput-object v0, p0, Lwo7;->l0:[C

    .line 145
    .line 146
    new-instance v0, Lko7;

    .line 147
    .line 148
    const/16 v1, 0xb

    .line 149
    .line 150
    invoke-direct {v0, p0, v1}, Lko7;-><init>(Lwo7;B)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lwo7;->m0:Lko7;

    .line 154
    .line 155
    iget v0, p0, Lyd0;->currentAccount:I

    .line 156
    .line 157
    const/4 v1, 0x1

    .line 158
    add-int/2addr v0, v1

    .line 159
    iput v0, p0, Lwo7;->h0:I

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
    iget v2, p0, Lyd0;->currentAccount:I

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
    iput-object v0, p0, Lwo7;->i0:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p0}, Lyd0;->getAccountInstance()Lh5;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lh5;->d()Landroid/content/SharedPreferences;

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
    iput-boolean v2, p0, Lwo7;->Q:Z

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
    iput-boolean v2, p0, Lwo7;->V:Z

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
    iput-boolean v2, p0, Lwo7;->W:Z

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
    iput-boolean v0, p0, Lwo7;->X:Z

    .line 227
    .line 228
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 229
    .line 230
    new-instance v2, Lco7;

    .line 231
    .line 232
    invoke-direct {v2, v0}, Lco7;-><init>(Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    sput-object v2, Lwo7;->p0:Lco7;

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
    sput-object v0, Lwo7;->q0:Landroid/app/NotificationManager;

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
    sput-object v0, Lwo7;->s0:Landroid/media/AudioManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :catch_0
    move-exception v0

    .line 263
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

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
    iput-object v0, p0, Lwo7;->g0:Landroid/app/AlarmManager;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :catch_1
    move-exception v0

    .line 280
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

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
    iput-object v0, p0, Lwo7;->Z:Landroid/os/PowerManager$WakeLock;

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
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    :goto_3
    new-instance p1, Lko7;

    .line 310
    .line 311
    const/16 v0, 0xc

    .line 312
    .line 313
    invoke-direct {p1, p0, v0}, Lko7;-><init>(Lwo7;B)V

    .line 314
    .line 315
    .line 316
    iput-object p1, p0, Lwo7;->Y:Lko7;

    .line 317
    .line 318
    new-instance p1, Lkp7;

    .line 319
    .line 320
    iget v0, p0, Lyd0;->currentAccount:I

    .line 321
    .line 322
    invoke-direct {p1, v0}, Lkp7;-><init>(I)V

    .line 323
    .line 324
    .line 325
    iput-object p1, p0, Lwo7;->k0:Lkp7;

    .line 326
    .line 327
    new-instance p1, Lko7;

    .line 328
    .line 329
    const/16 v0, 0xd

    .line 330
    .line 331
    invoke-direct {p1, p0, v0}, Lko7;-><init>(Lwo7;B)V

    .line 332
    .line 333
    .line 334
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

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
    new-instance v0, Lro7;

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
    invoke-static {v1}, Lgm;->M(F)I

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
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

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
    invoke-static {v10, v12, v12}, Ld5b;->d(Landroid/graphics/BitmapFactory$Options;II)I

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
    instance-of v0, v10, Lioc;

    .line 245
    .line 246
    if-eqz v0, :cond_4

    .line 247
    .line 248
    check-cast v10, Lioc;

    .line 249
    .line 250
    sget-object v0, Lw7e;->j8:[I

    .line 251
    .line 252
    move/from16 v21, v11

    .line 253
    .line 254
    move v7, v12

    .line 255
    iget-wide v11, v10, Lioc;->id:J

    .line 256
    .line 257
    invoke-static {v11, v12}, Lca0;->d(J)I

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
    invoke-static {v11, v0, v12}, Lw7e;->v0([ZIZ)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    sget-object v17, Lw7e;->k8:[I

    .line 270
    .line 271
    iget-wide v11, v10, Lioc;->id:J

    .line 272
    .line 273
    invoke-static {v11, v12}, Lca0;->d(J)I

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
    invoke-static {v3, v11, v12}, Lw7e;->v0([ZIZ)I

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
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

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
    iget-object v7, v10, Lioc;->first_name:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v8, v10, Lioc;->last_name:Ljava/lang/String;

    .line 356
    .line 357
    const/4 v11, 0x0

    .line 358
    invoke-static {v7, v8, v11, v3}, Lca0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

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

.method public static W(Landroid/app/Notification;Lkn7;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p0, Lwo7;->n0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p0, p1, Lkn7;->y:Ljava/lang/String;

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
    iput-object p0, p1, Lkn7;->y:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Lh27;JZLandroid/content/SharedPreferences;)I
    .locals 3

    .line 1
    iget-boolean v0, p1, Lh27;->J:Z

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
    invoke-static {p2, p3}, Luc3;->B(J)Z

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
    invoke-static {v0, p2, p3, p5, v1}, Lfk6;->x(Ljava/lang/String;JLandroid/content/SharedPreferences;Z)Z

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
    invoke-static {p2, p3}, Luc3;->y(J)Z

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
    iget-object p2, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 80
    .line 81
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 82
    .line 83
    iget-wide p2, p2, Lu6c;->channel_id:J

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
    invoke-virtual {p1}, Lh27;->M4()Z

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
    sget-object v0, Lwo7;->n0:Ljava/lang/String;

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
    sput-object v5, Lwo7;->n0:Ljava/lang/String;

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
    sget-object v6, Lwo7;->q0:Landroid/app/NotificationManager;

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
    sget-object v5, Lwo7;->q0:Landroid/app/NotificationManager;

    .line 49
    .line 50
    sget-object v6, Lwo7;->n0:Ljava/lang/String;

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
    invoke-static {v5}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    sput-object v4, Lwo7;->n0:Ljava/lang/String;

    .line 61
    .line 62
    move-object v5, v4

    .line 63
    :cond_1
    sget-object v6, Lwo7;->n0:Ljava/lang/String;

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
    sput-object v2, Lwo7;->n0:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v2, Lwo7;->n0:Ljava/lang/String;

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
    const v0, 0x7f0fe7df

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    sget-object v1, Lwo7;->q0:Landroid/app/NotificationManager;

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
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_2
    if-nez v5, :cond_5

    .line 143
    .line 144
    invoke-static {}, Lfl;->g()V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lwo7;->n0:Ljava/lang/String;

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
    sget-object v0, Lwo7;->q0:Landroid/app/NotificationManager;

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
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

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

.method public static l(Lh27;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 4
    .line 5
    check-cast v0, Ll1c;

    .line 6
    .line 7
    invoke-static {p0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {v1, v2}, Leve;->C(J)Z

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
    iget-object v5, v0, Ll1c;->onramp_provider_name:Ljava/lang/String;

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
    iget-wide p0, v0, Lzzb;->amount:J

    .line 30
    .line 31
    invoke-static {p0, p1, v4}, Lorg/telegram/ui/Wallet/c;->y(JZ)Landroid/text/SpannableStringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p1, v0, Ll1c;->onramp_provider_name:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v0}, Lj03;->d(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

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
    const p0, 0x7f0fe312

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v3, p0, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_0
    iget-boolean v5, v0, Ll1c;->comment_encrypted:Z

    .line 60
    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    iget-object v5, v0, Ll1c;->comment:Ljava/lang/String;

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
    const p0, 0x7f0fe310

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const p0, 0x7f0fe311

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-eqz v5, :cond_4

    .line 87
    .line 88
    const p0, 0x7f0fe313

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const p0, 0x7f0fe314

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-wide v5, v0, Lzzb;->amount:J

    .line 96
    .line 97
    invoke-static {v5, v6, v4}, Lorg/telegram/ui/Wallet/c;->y(JZ)Landroid/text/SpannableStringBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-object v0, v0, Ll1c;->comment:Ljava/lang/String;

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
    invoke-static {v3, v3, p0, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public static m(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lh5c;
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
    new-instance p0, Ll5c;

    .line 18
    .line 19
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-wide v2, p0, Ll5c;->id:J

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
    new-instance p0, Lk5c;

    .line 34
    .line 35
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance p2, Lj5c;

    .line 40
    .line 41
    invoke-direct {p2}, Lorg/telegram/tgnet/TLObject;-><init>()V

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
    iput-object p0, p2, Lj5c;->title:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p3, p2, Lj5c;->data:Ljava/lang/String;

    .line 52
    .line 53
    return-object p2

    .line 54
    :cond_2
    new-instance p0, Li5c;

    .line 55
    .line 56
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method

.method public static n(I)Lwo7;
    .locals 3

    .line 1
    sget-object v0, Lwo7;->t0:[Lwo7;

    .line 2
    .line 3
    aget-object v0, v0, p0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lwo7;->u0:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object v1, v0, p0

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    sget-object v0, Lwo7;->t0:[Lwo7;

    .line 13
    .line 14
    aget-object v0, v0, p0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lwo7;->t0:[Lwo7;

    .line 19
    .line 20
    new-instance v2, Lwo7;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lwo7;-><init>(I)V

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
    sget-object p4, Lwo7;->v0:Ljg6;

    .line 43
    .line 44
    invoke-virtual {p4, v3, v4}, Ljg6;->h(J)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-ltz v5, :cond_2

    .line 49
    .line 50
    invoke-virtual {p4, v5}, Ljg6;->n(I)Ljava/lang/Object;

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
    invoke-virtual {p4, v3, v4, p0}, Ljg6;->k(JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p0
.end method

.method public static y(Lh27;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide v2, v1, Lu6c;->chat_id:J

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
    iget-wide v1, v1, Lu6c;->channel_id:J

    .line 16
    .line 17
    cmp-long v1, v1, v4

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    instance-of v0, v0, La1c;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-boolean p0, p0, Lh27;->J:Z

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
    invoke-virtual {p0}, Lyd0;->getAccountInstance()Lh5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lh5;->d()Landroid/content/SharedPreferences;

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
    sget-object v3, Lwo7;->q0:Landroid/app/NotificationManager;

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-boolean v3, Luy0;->a:Z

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
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final C(Ljava/util/ArrayList;Ljg6;Ljava/util/ArrayList;Ljava/util/Collection;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    iget-object v1, v0, Lwo7;->f:Ljg6;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljg6;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lwo7;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lwo7;->c:Ljg6;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljg6;->b()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lwo7;->H:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lwo7;->I:Ljg6;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljg6;->b()V

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    iput v7, v0, Lwo7;->M:I

    .line 32
    .line 33
    iput v7, v0, Lwo7;->N:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lyd0;->getAccountInstance()Lh5;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lh5;->d()Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    new-instance v8, Ljg6;

    .line 43
    .line 44
    invoke-direct {v8}, Ljg6;-><init>()V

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
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    iget-boolean v2, v2, Lz3c;->imported:Z

    .line 71
    .line 72
    if-nez v2, :cond_c

    .line 73
    .line 74
    :cond_0
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 75
    .line 76
    instance-of v3, v2, Lr2c;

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
    instance-of v3, v2, Ly0c;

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
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 93
    .line 94
    iget-wide v2, v2, Lu6c;->channel_id:J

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
    iget-object v4, v0, Lwo7;->c:Ljg6;

    .line 104
    .line 105
    invoke-virtual {v4, v2, v3}, Ljg6;->f(J)Ljava/lang/Object;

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
    new-instance v5, Lh27;

    .line 122
    .line 123
    const/16 v16, 0x1

    .line 124
    .line 125
    iget v14, v0, Lyd0;->currentAccount:I

    .line 126
    .line 127
    invoke-direct {v5, v14, v1, v7, v7}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 128
    .line 129
    .line 130
    invoke-static {v5}, Lwo7;->y(Lh27;)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-eqz v14, :cond_4

    .line 135
    .line 136
    iget v14, v0, Lwo7;->N:I

    .line 137
    .line 138
    add-int/lit8 v14, v14, 0x1

    .line 139
    .line 140
    iput v14, v0, Lwo7;->N:I

    .line 141
    .line 142
    :cond_4
    iget-object v14, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 143
    .line 144
    move-wide/from16 v17, v12

    .line 145
    .line 146
    invoke-static {v14}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v12

    .line 150
    iget v14, v0, Lyd0;->currentAccount:I

    .line 151
    .line 152
    iget-object v10, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 153
    .line 154
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v11, v5}, Lra7;->A2(Lh27;)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    invoke-static {v14, v10, v11, v7}, Lh27;->j2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v10

    .line 166
    iget-object v14, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 167
    .line 168
    iget-boolean v14, v14, Lorg/telegram/tgnet/TLRPC$Message;->mentioned:Z

    .line 169
    .line 170
    if-eqz v14, :cond_5

    .line 171
    .line 172
    invoke-virtual {v5}, Lh27;->d1()J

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
    invoke-virtual {v8, v1, v2}, Ljg6;->h(J)I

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
    invoke-virtual {v8, v14}, Ljg6;->n(I)Ljava/lang/Object;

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
    invoke-virtual {v0, v1, v2, v10, v11}, Lwo7;->o(JJ)I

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
    iget-boolean v10, v5, Lh27;->I:Z

    .line 222
    .line 223
    move-object v11, v5

    .line 224
    iget-boolean v5, v11, Lh27;->J:Z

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
    invoke-virtual/range {v0 .. v5}, Lwo7;->x(JLjava/lang/Boolean;ZZ)Z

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
    invoke-virtual {v8, v1, v2, v4}, Ljg6;->k(JLjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :goto_5
    if-eqz v10, :cond_c

    .line 267
    .line 268
    iget-wide v4, v0, Lwo7;->J:J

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
    iget-object v5, v0, Lwo7;->c:Ljg6;

    .line 286
    .line 287
    move-wide/from16 v10, v22

    .line 288
    .line 289
    invoke-virtual {v5, v10, v11, v4}, Ljg6;->k(JLjava/lang/Object;)V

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
    invoke-virtual {v0, v3}, Lwo7;->b(Lh27;)V

    .line 300
    .line 301
    .line 302
    cmp-long v1, v12, v1

    .line 303
    .line 304
    if-eqz v1, :cond_c

    .line 305
    .line 306
    iget-object v1, v0, Lwo7;->r:Ljg6;

    .line 307
    .line 308
    invoke-virtual {v1, v12, v13}, Ljg6;->f(J)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Ljava/lang/Integer;

    .line 313
    .line 314
    iget-object v2, v0, Lwo7;->r:Ljg6;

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
    invoke-virtual {v2, v12, v13, v1}, Ljg6;->k(JLjava/lang/Object;)V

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
    invoke-virtual {v6}, Ljg6;->m()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-ge v9, v1, :cond_14

    .line 348
    .line 349
    invoke-virtual {v6, v9}, Ljg6;->j(I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v1

    .line 353
    invoke-virtual {v8, v1, v2}, Ljg6;->h(J)I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-ltz v3, :cond_e

    .line 358
    .line 359
    invoke-virtual {v8, v3}, Ljg6;->n(I)Ljava/lang/Object;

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
    invoke-virtual {v0, v1, v2, v3, v4}, Lwo7;->o(JJ)I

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
    invoke-virtual/range {v0 .. v5}, Lwo7;->x(JLjava/lang/Boolean;ZZ)Z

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
    invoke-virtual {v8, v1, v2, v4}, Ljg6;->k(JLjava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :goto_a
    if-eqz v3, :cond_13

    .line 402
    .line 403
    invoke-virtual {v6, v9}, Ljg6;->n(I)Ljava/lang/Object;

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
    iget-object v5, v0, Lwo7;->f:Ljg6;

    .line 414
    .line 415
    invoke-virtual {v5, v1, v2, v3}, Ljg6;->k(JLjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-virtual {v3, v1, v2}, Lra7;->r2(J)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-nez v3, :cond_13

    .line 427
    .line 428
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v3, v1, v2}, Lra7;->z2(J)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    iget v2, v0, Lwo7;->M:I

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
    iput v2, v0, Lwo7;->M:I

    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_12
    add-int/2addr v2, v4

    .line 451
    iput v2, v0, Lwo7;->M:I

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
    check-cast v10, Lh27;

    .line 473
    .line 474
    invoke-virtual {v10}, Lh27;->j1()I

    .line 475
    .line 476
    .line 477
    move-result v11

    .line 478
    iget-object v1, v0, Lwo7;->c:Ljg6;

    .line 479
    .line 480
    int-to-long v2, v11

    .line 481
    invoke-virtual {v1, v2, v3}, Ljg6;->h(J)I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-gez v1, :cond_29

    .line 486
    .line 487
    invoke-static {v10}, Lwo7;->y(Lh27;)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-eqz v1, :cond_15

    .line 492
    .line 493
    iget v1, v0, Lwo7;->N:I

    .line 494
    .line 495
    add-int/lit8 v1, v1, 0x1

    .line 496
    .line 497
    iput v1, v0, Lwo7;->N:I

    .line 498
    .line 499
    :cond_15
    iget-object v1, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 500
    .line 501
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 502
    .line 503
    .line 504
    move-result-wide v12

    .line 505
    iget v1, v0, Lyd0;->currentAccount:I

    .line 506
    .line 507
    iget-object v2, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 508
    .line 509
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-virtual {v3, v10}, Lra7;->A2(Lh27;)Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    invoke-static {v1, v2, v3, v7}, Lh27;->j2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 518
    .line 519
    .line 520
    move-result-wide v1

    .line 521
    iget-object v3, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    invoke-virtual {v10}, Lh27;->d1()J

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
    invoke-virtual {v8, v3, v4}, Ljg6;->h(J)I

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
    invoke-virtual {v8, v5}, Ljg6;->n(I)Ljava/lang/Object;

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
    invoke-virtual {v0, v3, v4, v1, v2}, Lwo7;->o(JJ)I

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
    iget-boolean v4, v10, Lh27;->I:Z

    .line 572
    .line 573
    iget-boolean v5, v10, Lh27;->J:Z

    .line 574
    .line 575
    const/4 v3, 0x0

    .line 576
    invoke-virtual/range {v0 .. v5}, Lwo7;->x(JLjava/lang/Boolean;ZZ)Z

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
    invoke-virtual {v8, v1, v2, v5}, Ljg6;->k(JLjava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    :goto_10
    if-eqz v3, :cond_29

    .line 601
    .line 602
    iget-wide v4, v0, Lwo7;->J:J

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
    iget-boolean v3, v10, Lh27;->J:Z

    .line 615
    .line 616
    iget-object v4, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 617
    .line 618
    if-eqz v3, :cond_1b

    .line 619
    .line 620
    invoke-static {v4}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 621
    .line 622
    .line 623
    move-result-wide v3

    .line 624
    goto :goto_11

    .line 625
    :cond_1b
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 626
    .line 627
    iget-wide v3, v3, Lu6c;->channel_id:J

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
    iget-object v5, v0, Lwo7;->c:Ljg6;

    .line 640
    .line 641
    invoke-virtual {v5, v3, v4}, Ljg6;->f(J)Ljava/lang/Object;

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
    iget-object v14, v0, Lwo7;->c:Ljg6;

    .line 655
    .line 656
    invoke-virtual {v14, v3, v4, v5}, Ljg6;->k(JLjava/lang/Object;)V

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
    iget-object v3, v0, Lwo7;->d:Ljg6;

    .line 670
    .line 671
    invoke-virtual {v3, v14, v15, v10}, Ljg6;->k(JLjava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    :cond_1f
    :goto_12
    invoke-virtual {v0, v10}, Lwo7;->b(Lh27;)V

    .line 675
    .line 676
    .line 677
    cmp-long v3, v12, v1

    .line 678
    .line 679
    if-eqz v3, :cond_21

    .line 680
    .line 681
    iget-object v3, v0, Lwo7;->r:Ljg6;

    .line 682
    .line 683
    invoke-virtual {v3, v12, v13}, Ljg6;->f(J)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    check-cast v3, Ljava/lang/Integer;

    .line 688
    .line 689
    iget-object v4, v0, Lwo7;->r:Ljg6;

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
    invoke-virtual {v4, v12, v13, v3}, Ljg6;->k(JLjava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :cond_21
    iget-object v3, v0, Lwo7;->f:Ljg6;

    .line 710
    .line 711
    invoke-virtual {v3, v1, v2}, Ljg6;->f(J)Ljava/lang/Object;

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
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    invoke-virtual {v5, v1, v2}, Lra7;->r2(J)Z

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    if-nez v5, :cond_28

    .line 737
    .line 738
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    invoke-virtual {v5, v1, v2}, Lra7;->z2(J)Z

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
    iget v5, v0, Lwo7;->M:I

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
    iput v5, v0, Lwo7;->M:I

    .line 764
    .line 765
    :cond_24
    iget v3, v0, Lwo7;->M:I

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
    iput v3, v0, Lwo7;->M:I

    .line 775
    .line 776
    goto :goto_17

    .line 777
    :cond_26
    if-eqz v3, :cond_27

    .line 778
    .line 779
    iget v5, v0, Lwo7;->M:I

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
    iput v5, v0, Lwo7;->M:I

    .line 787
    .line 788
    :cond_27
    iget v3, v0, Lwo7;->M:I

    .line 789
    .line 790
    add-int/2addr v3, v4

    .line 791
    iput v3, v0, Lwo7;->M:I

    .line 792
    .line 793
    :cond_28
    :goto_17
    iget-object v3, v0, Lwo7;->f:Ljg6;

    .line 794
    .line 795
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    invoke-virtual {v3, v1, v2, v4}, Ljg6;->k(JLjava/lang/Object;)V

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
    check-cast v2, Lvo7;

    .line 823
    .line 824
    iget-wide v3, v2, Lvo7;->a:J

    .line 825
    .line 826
    iget-object v5, v0, Lwo7;->I:Ljg6;

    .line 827
    .line 828
    invoke-virtual {v5, v3, v4}, Ljg6;->f(J)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    check-cast v5, Lvo7;

    .line 833
    .line 834
    if-eqz v5, :cond_2b

    .line 835
    .line 836
    iget-object v3, v5, Lvo7;->c:Ljava/util/HashMap;

    .line 837
    .line 838
    iget-object v2, v2, Lvo7;->c:Ljava/util/HashMap;

    .line 839
    .line 840
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 841
    .line 842
    .line 843
    goto :goto_18

    .line 844
    :cond_2b
    iget-object v5, v0, Lwo7;->H:Ljava/util/ArrayList;

    .line 845
    .line 846
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    iget-object v5, v0, Lwo7;->I:Ljg6;

    .line 850
    .line 851
    invoke-virtual {v5, v3, v4, v2}, Ljg6;->k(JLjava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    goto :goto_18

    .line 855
    :cond_2c
    iget-object v1, v0, Lwo7;->H:Ljava/util/ArrayList;

    .line 856
    .line 857
    new-instance v2, Llf;

    .line 858
    .line 859
    const/4 v3, 0x3

    .line 860
    invoke-direct {v2, v3}, Llf;-><init>(B)V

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
    iget-object v1, v0, Lwo7;->f:Ljg6;

    .line 871
    .line 872
    invoke-virtual {v1}, Ljg6;->m()I

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    new-instance v2, Lqo7;

    .line 877
    .line 878
    const/4 v3, 0x4

    .line 879
    invoke-direct {v2, v0, v1, v3}, Lqo7;-><init>(Lwo7;IB)V

    .line 880
    .line 881
    .line 882
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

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
    invoke-virtual {v0, v7}, Lwo7;->Z(Z)V

    .line 901
    .line 902
    .line 903
    iget-boolean v1, v0, Lwo7;->V:Z

    .line 904
    .line 905
    if-eqz v1, :cond_2f

    .line 906
    .line 907
    invoke-virtual {v0}, Lwo7;->t()I

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    invoke-virtual {v0, v1}, Lwo7;->S(I)V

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
    new-instance v8, Ljg6;

    .line 6
    .line 7
    invoke-direct {v8}, Ljg6;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lyd0;->getAccountInstance()Lh5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lh5;->d()Landroid/content/SharedPreferences;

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
    if-ge v3, v0, :cond_34

    .line 40
    .line 41
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lh27;

    .line 46
    .line 47
    iget-object v11, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 48
    .line 49
    if-eqz v11, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lh27;->L3()Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-nez v11, :cond_1

    .line 56
    .line 57
    iget-object v11, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 58
    .line 59
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 60
    .line 61
    instance-of v13, v12, Lr2c;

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
    instance-of v11, v12, Ly0c;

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
    invoke-static {v0}, Lh27;->Q4(Lh27;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_3

    .line 82
    .line 83
    :cond_1
    sget-boolean v0, Luy0;->a:Z

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    const-string v0, "skipped message because 1"

    .line 88
    .line 89
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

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
    iget-boolean v11, v0, Lh27;->K:Z

    .line 100
    .line 101
    const-wide/16 v12, 0x3e8

    .line 102
    .line 103
    if-eqz v11, :cond_7

    .line 104
    .line 105
    iget-object v5, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget-object v5, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 122
    .line 123
    invoke-static {v5}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    invoke-virtual {v0}, Lh27;->j1()I

    .line 128
    .line 129
    .line 130
    move-result v24

    .line 131
    iget-object v11, v1, Lwo7;->I:Ljg6;

    .line 132
    .line 133
    invoke-virtual {v11, v5, v6}, Ljg6;->f(J)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Lvo7;

    .line 138
    .line 139
    const/16 v12, 0x9

    .line 140
    .line 141
    const-wide/32 v20, 0x5265c00

    .line 142
    .line 143
    .line 144
    if-eqz v11, :cond_6

    .line 145
    .line 146
    iget-object v5, v11, Lvo7;->c:Ljava/util/HashMap;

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
    iget-boolean v2, v11, Lvo7;->d:Z

    .line 173
    .line 174
    iget-boolean v0, v0, Lh27;->M:Z

    .line 175
    .line 176
    if-eq v2, v0, :cond_5

    .line 177
    .line 178
    iput-boolean v0, v11, Lvo7;->d:Z

    .line 179
    .line 180
    move/from16 v19, v29

    .line 181
    .line 182
    :cond_5
    invoke-virtual {v11}, Lvo7;->a()J

    .line 183
    .line 184
    .line 185
    move-result-wide v5

    .line 186
    iput-wide v5, v11, Lvo7;->e:J

    .line 187
    .line 188
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v2, v0, Lhd7;->a:Lwl3;

    .line 193
    .line 194
    new-instance v5, Lqb7;

    .line 195
    .line 196
    invoke-direct {v5, v0, v11, v12}, Lqb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v5}, Lwl3;->b(Ljava/lang/Runnable;)V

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
    new-instance v20, Lvo7;

    .line 210
    .line 211
    iget-object v2, v0, Lh27;->b:Ljava/lang/String;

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
    invoke-direct/range {v20 .. v28}, Lvo7;-><init>(Ljava/lang/String;JIJJ)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v2, v20

    .line 223
    .line 224
    move-wide/from16 v4, v22

    .line 225
    .line 226
    iget-boolean v0, v0, Lh27;->M:Z

    .line 227
    .line 228
    iput-boolean v0, v2, Lvo7;->d:Z

    .line 229
    .line 230
    iget-object v0, v1, Lwo7;->H:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    iget-object v0, v1, Lwo7;->I:Ljg6;

    .line 236
    .line 237
    invoke-virtual {v0, v4, v5, v2}, Ljg6;->k(JLjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v4, v0, Lhd7;->a:Lwl3;

    .line 245
    .line 246
    new-instance v5, Lqb7;

    .line 247
    .line 248
    invoke-direct {v5, v0, v2, v12}, Lqb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v5}, Lwl3;->b(Ljava/lang/Runnable;)V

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
    iget-object v0, v1, Lwo7;->H:Ljava/util/ArrayList;

    .line 259
    .line 260
    new-instance v2, Llf;

    .line 261
    .line 262
    invoke-direct {v2, v10}, Llf;-><init>(B)V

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
    iget-boolean v2, v0, Lh27;->O:Z

    .line 282
    .line 283
    if-eqz v2, :cond_9

    .line 284
    .line 285
    iget-object v2, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget v2, v1, Lyd0;->currentAccount:I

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
    new-instance v2, Lqo7;

    .line 318
    .line 319
    const/4 v15, 0x6

    .line 320
    invoke-direct {v2, v1, v11, v15}, Lqo7;-><init>(Lwo7;IB)V

    .line 321
    .line 322
    .line 323
    sub-long/2addr v12, v6

    .line 324
    mul-long v12, v12, v20

    .line 325
    .line 326
    invoke-static {v2, v12, v13}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 327
    .line 328
    .line 329
    :cond_9
    invoke-virtual {v0}, Lh27;->j1()I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    invoke-virtual {v0}, Lh27;->v3()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_a

    .line 338
    .line 339
    iget-object v2, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget-object v2, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 351
    .line 352
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v5

    .line 356
    invoke-virtual {v0}, Lh27;->v3()Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_b

    .line 361
    .line 362
    iget-boolean v2, v0, Lh27;->f:Z

    .line 363
    .line 364
    move v13, v2

    .line 365
    move-object v15, v14

    .line 366
    goto :goto_7

    .line 367
    :cond_b
    invoke-static {v5, v6}, Luc3;->y(J)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_d

    .line 372
    .line 373
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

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
    invoke-virtual {v2, v13}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-static {v2}, Lia2;->T(Lkjb;)Z

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    if-eqz v13, :cond_c

    .line 392
    .line 393
    iget-boolean v2, v2, Lkjb;->megagroup:Z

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
    iget-boolean v2, v0, Lh27;->J:Z

    .line 406
    .line 407
    iget-object v14, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 408
    .line 409
    if-eqz v2, :cond_e

    .line 410
    .line 411
    invoke-static {v14}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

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
    iget-object v2, v14, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 423
    .line 424
    move-wide/from16 v24, v11

    .line 425
    .line 426
    iget-wide v10, v2, Lu6c;->channel_id:J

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
    iget-object v2, v1, Lwo7;->c:Ljg6;

    .line 437
    .line 438
    invoke-virtual {v2, v10, v11}, Ljg6;->f(J)Ljava/lang/Object;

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
    check-cast v2, Lh27;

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
    iget-object v14, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget-object v14, v1, Lwo7;->d:Ljg6;

    .line 470
    .line 471
    invoke-virtual {v14, v2, v3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Lh27;

    .line 476
    .line 477
    if-eqz v2, :cond_11

    .line 478
    .line 479
    iget-object v3, v1, Lwo7;->d:Ljg6;

    .line 480
    .line 481
    iget-object v14, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    invoke-virtual {v3, v4, v5}, Ljg6;->l(J)V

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
    invoke-virtual {v2}, Lh27;->v3()Z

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
    iget-object v4, v1, Lwo7;->c:Ljg6;

    .line 528
    .line 529
    invoke-virtual {v4, v10, v11, v12}, Ljg6;->k(JLjava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_14
    invoke-virtual {v12, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    iget-object v4, v1, Lwo7;->a:Ljava/util/ArrayList;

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
    iget-object v4, v1, Lwo7;->a:Ljava/util/ArrayList;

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
    invoke-static/range {v9 .. v14}, Lwo7;->a(Ljava/util/ArrayList;Lh27;JZLandroid/content/SharedPreferences;)I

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
    iget-boolean v0, v10, Lh27;->i:Z

    .line 566
    .line 567
    if-eqz v0, :cond_16

    .line 568
    .line 569
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    iget-object v6, v2, Lhd7;->a:Lwl3;

    .line 574
    .line 575
    new-instance v11, Lhc2;

    .line 576
    .line 577
    invoke-direct {v11, v2, v10, v3}, Lhc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v6, v11}, Lwl3;->b(Ljava/lang/Runnable;)V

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
    sget-boolean v0, Luy0;->a:Z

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
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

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
    sget-boolean v0, Luy0;->a:Z

    .line 628
    .line 629
    if-eqz v0, :cond_1b

    .line 630
    .line 631
    const-string v0, "skipped message because edited"

    .line 632
    .line 633
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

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
    iget-boolean v0, v10, Lh27;->O:Z

    .line 642
    .line 643
    if-nez v0, :cond_1d

    .line 644
    .line 645
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    iget-object v2, v0, Lhd7;->a:Lwl3;

    .line 650
    .line 651
    new-instance v6, Lhc2;

    .line 652
    .line 653
    invoke-direct {v6, v0, v10, v3}, Lhc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, v6}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 657
    .line 658
    .line 659
    :cond_1d
    iget v0, v1, Lyd0;->currentAccount:I

    .line 660
    .line 661
    iget-object v2, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 662
    .line 663
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    invoke-virtual {v3, v10}, Lra7;->A2(Lh27;)Z

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    const/4 v6, 0x0

    .line 672
    invoke-static {v0, v2, v3, v6}, Lh27;->j2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 673
    .line 674
    .line 675
    move-result-wide v2

    .line 676
    move v0, v7

    .line 677
    iget-wide v6, v1, Lwo7;->J:J

    .line 678
    .line 679
    cmp-long v6, v31, v6

    .line 680
    .line 681
    const-string v7, ")"

    .line 682
    .line 683
    if-nez v6, :cond_21

    .line 684
    .line 685
    sget-boolean v6, Lorg/telegram/messenger/a;->w:Z

    .line 686
    .line 687
    if-eqz v6, :cond_21

    .line 688
    .line 689
    iget-boolean v6, v10, Lh27;->J:Z

    .line 690
    .line 691
    if-nez v6, :cond_21

    .line 692
    .line 693
    iget-boolean v6, v10, Lh27;->O:Z

    .line 694
    .line 695
    if-nez v6, :cond_21

    .line 696
    .line 697
    if-nez p3, :cond_20

    .line 698
    .line 699
    iget-boolean v0, v1, Lwo7;->Q:Z

    .line 700
    .line 701
    if-eqz v0, :cond_20

    .line 702
    .line 703
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    iget-object v2, v0, Lorg/telegram/messenger/MediaController;->z1:Ls40;

    .line 708
    .line 709
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->A1:Lll6;

    .line 710
    .line 711
    if-nez v0, :cond_20

    .line 712
    .line 713
    if-eqz v2, :cond_1e

    .line 714
    .line 715
    iget-boolean v0, v2, Ls40;->g:Z

    .line 716
    .line 717
    if-nez v0, :cond_20

    .line 718
    .line 719
    :cond_1e
    :try_start_0
    sget-object v0, Lwo7;->s0:Landroid/media/AudioManager;

    .line 720
    .line 721
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 722
    .line 723
    .line 724
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 725
    if-nez v0, :cond_1f

    .line 726
    .line 727
    goto :goto_11

    .line 728
    :catch_0
    move-exception v0

    .line 729
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 730
    .line 731
    .line 732
    :cond_1f
    :try_start_1
    invoke-virtual {v1}, Lyd0;->getAccountInstance()Lh5;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {v0}, Lh5;->d()Landroid/content/SharedPreferences;

    .line 737
    .line 738
    .line 739
    iget-wide v2, v1, Lwo7;->J:J

    .line 740
    .line 741
    iget-wide v4, v1, Lwo7;->K:J

    .line 742
    .line 743
    invoke-virtual {v1, v2, v3, v4, v5}, Lwo7;->o(JJ)I

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    const/4 v14, 0x2

    .line 748
    if-eq v0, v14, :cond_20

    .line 749
    .line 750
    sget-object v0, Lwo7;->o0:Lwl3;

    .line 751
    .line 752
    new-instance v2, Lko7;

    .line 753
    .line 754
    const/4 v3, 0x5

    .line 755
    invoke-direct {v2, v1, v3}, Lko7;-><init>(Lwo7;B)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 759
    .line 760
    .line 761
    goto :goto_11

    .line 762
    :catch_1
    move-exception v0

    .line 763
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 764
    .line 765
    .line 766
    :cond_20
    :goto_11
    sget-boolean v0, Luy0;->a:Z

    .line 767
    .line 768
    if-eqz v0, :cond_1b

    .line 769
    .line 770
    new-instance v0, Ljava/lang/StringBuilder;

    .line 771
    .line 772
    const-string v2, "skipped message because chat is already opened (openedDialogId = "

    .line 773
    .line 774
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    iget-wide v2, v1, Lwo7;->J:J

    .line 778
    .line 779
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    goto/16 :goto_10

    .line 793
    .line 794
    :cond_21
    move-object v11, v15

    .line 795
    move-wide/from16 v14, v31

    .line 796
    .line 797
    iget-object v6, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 798
    .line 799
    move/from16 v22, v0

    .line 800
    .line 801
    iget-boolean v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->mentioned:Z

    .line 802
    .line 803
    if-eqz v0, :cond_24

    .line 804
    .line 805
    if-nez v16, :cond_23

    .line 806
    .line 807
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 808
    .line 809
    instance-of v0, v0, Lg2c;

    .line 810
    .line 811
    if-eqz v0, :cond_23

    .line 812
    .line 813
    sget-boolean v0, Luy0;->a:Z

    .line 814
    .line 815
    if-eqz v0, :cond_22

    .line 816
    .line 817
    const-string v0, "skipped message because message is mention of pinned"

    .line 818
    .line 819
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    :cond_22
    :goto_12
    move-object v7, v1

    .line 823
    move-object/from16 v26, v11

    .line 824
    .line 825
    goto/16 :goto_f

    .line 826
    .line 827
    :cond_23
    invoke-virtual {v10}, Lh27;->d1()J

    .line 828
    .line 829
    .line 830
    move-result-wide v31

    .line 831
    move-wide/from16 v40, v31

    .line 832
    .line 833
    move-wide/from16 v31, v4

    .line 834
    .line 835
    move-wide/from16 v4, v40

    .line 836
    .line 837
    goto :goto_13

    .line 838
    :cond_24
    move-wide/from16 v31, v4

    .line 839
    .line 840
    move-wide v4, v14

    .line 841
    :goto_13
    invoke-static {v10}, Lwo7;->y(Lh27;)Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-eqz v0, :cond_25

    .line 846
    .line 847
    iget v0, v1, Lwo7;->N:I

    .line 848
    .line 849
    add-int/lit8 v0, v0, 0x1

    .line 850
    .line 851
    iput v0, v1, Lwo7;->N:I

    .line 852
    .line 853
    :cond_25
    invoke-virtual {v8, v4, v5}, Ljg6;->h(J)I

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    const-string v6, ", "

    .line 858
    .line 859
    if-ltz v0, :cond_26

    .line 860
    .line 861
    cmp-long v28, v2, v20

    .line 862
    .line 863
    if-nez v28, :cond_26

    .line 864
    .line 865
    invoke-virtual {v8, v0}, Ljg6;->n(I)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    check-cast v0, Ljava/lang/Boolean;

    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    move-wide/from16 v36, v2

    .line 876
    .line 877
    move-wide v2, v4

    .line 878
    move-object v4, v6

    .line 879
    move-object/from16 v26, v11

    .line 880
    .line 881
    move-object/from16 v30, v12

    .line 882
    .line 883
    move-wide/from16 v11, v31

    .line 884
    .line 885
    goto/16 :goto_15

    .line 886
    .line 887
    :cond_26
    invoke-virtual {v1, v4, v5, v2, v3}, Lwo7;->o(JJ)I

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    const/4 v1, -0x1

    .line 892
    if-ne v0, v1, :cond_28

    .line 893
    .line 894
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    move-wide/from16 v34, v4

    .line 899
    .line 900
    iget-boolean v5, v10, Lh27;->I:Z

    .line 901
    .line 902
    move-object v1, v6

    .line 903
    iget-boolean v6, v10, Lh27;->J:Z

    .line 904
    .line 905
    move-object v4, v0

    .line 906
    move-object v0, v1

    .line 907
    move-wide/from16 v36, v2

    .line 908
    .line 909
    move-object/from16 v26, v11

    .line 910
    .line 911
    move-object/from16 v30, v12

    .line 912
    .line 913
    move-wide/from16 v11, v31

    .line 914
    .line 915
    move-wide/from16 v2, v34

    .line 916
    .line 917
    move-object/from16 v1, p0

    .line 918
    .line 919
    invoke-virtual/range {v1 .. v6}, Lwo7;->x(JLjava/lang/Boolean;ZZ)Z

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    sget-boolean v1, Luy0;->a:Z

    .line 924
    .line 925
    if-eqz v1, :cond_27

    .line 926
    .line 927
    new-instance v1, Ljava/lang/StringBuilder;

    .line 928
    .line 929
    const-string v5, "NotificationsController: process new messages, isGlobalNotificationsEnabled("

    .line 930
    .line 931
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    iget-boolean v5, v10, Lh27;->I:Z

    .line 947
    .line 948
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    iget-boolean v5, v10, Lh27;->J:Z

    .line 955
    .line 956
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    const-string v5, ") = "

    .line 960
    .line 961
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    :cond_27
    move/from16 v40, v4

    .line 975
    .line 976
    move-object v4, v0

    .line 977
    move/from16 v0, v40

    .line 978
    .line 979
    goto :goto_14

    .line 980
    :cond_28
    move-wide/from16 v36, v2

    .line 981
    .line 982
    move-wide v2, v4

    .line 983
    move-object v4, v6

    .line 984
    move-object/from16 v26, v11

    .line 985
    .line 986
    move-object/from16 v30, v12

    .line 987
    .line 988
    move-wide/from16 v11, v31

    .line 989
    .line 990
    const/4 v1, 0x2

    .line 991
    const/16 v23, 0x0

    .line 992
    .line 993
    if-eq v0, v1, :cond_29

    .line 994
    .line 995
    move/from16 v0, v29

    .line 996
    .line 997
    goto :goto_14

    .line 998
    :cond_29
    move/from16 v0, v23

    .line 999
    .line 1000
    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-virtual {v8, v2, v3, v1}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    :goto_15
    sget-boolean v1, Luy0;->a:Z

    .line 1008
    .line 1009
    if-eqz v1, :cond_2a

    .line 1010
    .line 1011
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    const-string v5, "NotificationsController: process new messages, value is "

    .line 1014
    .line 1015
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    const-string v5, " ("

    .line 1022
    .line 1023
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    iget-boolean v5, v10, Lh27;->I:Z

    .line 1039
    .line 1040
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    iget-boolean v4, v10, Lh27;->J:Z

    .line 1047
    .line 1048
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    :cond_2a
    move-object/from16 v7, p0

    .line 1062
    .line 1063
    if-eqz v0, :cond_31

    .line 1064
    .line 1065
    if-nez p3, :cond_2b

    .line 1066
    .line 1067
    move-object/from16 v1, p2

    .line 1068
    .line 1069
    move-wide v3, v2

    .line 1070
    move-object v2, v10

    .line 1071
    move v5, v13

    .line 1072
    move-object/from16 v6, v26

    .line 1073
    .line 1074
    invoke-static/range {v1 .. v6}, Lwo7;->a(Ljava/util/ArrayList;Lh27;JZLandroid/content/SharedPreferences;)I

    .line 1075
    .line 1076
    .line 1077
    move-result v9

    .line 1078
    move-wide v2, v3

    .line 1079
    :cond_2b
    if-nez v18, :cond_2c

    .line 1080
    .line 1081
    iget-object v0, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1082
    .line 1083
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_scheduled:Z

    .line 1084
    .line 1085
    move/from16 v18, v0

    .line 1086
    .line 1087
    :cond_2c
    iget-object v0, v7, Lwo7;->b:Ljava/util/ArrayList;

    .line 1088
    .line 1089
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v7, v10}, Lwo7;->b(Lh27;)V

    .line 1093
    .line 1094
    .line 1095
    if-eqz v22, :cond_2e

    .line 1096
    .line 1097
    if-nez v30, :cond_2d

    .line 1098
    .line 1099
    new-instance v0, Landroid/util/SparseArray;

    .line 1100
    .line 1101
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 1102
    .line 1103
    .line 1104
    iget-object v1, v7, Lwo7;->c:Ljg6;

    .line 1105
    .line 1106
    invoke-virtual {v1, v11, v12, v0}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    move-object v12, v0

    .line 1110
    :goto_16
    move/from16 v0, v22

    .line 1111
    .line 1112
    goto :goto_17

    .line 1113
    :cond_2d
    move-object/from16 v12, v30

    .line 1114
    .line 1115
    goto :goto_16

    .line 1116
    :goto_17
    invoke-virtual {v12, v0, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_18

    .line 1120
    :cond_2e
    move/from16 v0, v22

    .line 1121
    .line 1122
    cmp-long v1, v24, v20

    .line 1123
    .line 1124
    if-eqz v1, :cond_2f

    .line 1125
    .line 1126
    iget-object v1, v7, Lwo7;->d:Ljg6;

    .line 1127
    .line 1128
    move-wide/from16 v11, v24

    .line 1129
    .line 1130
    invoke-virtual {v1, v11, v12, v10}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    :cond_2f
    :goto_18
    cmp-long v1, v14, v2

    .line 1134
    .line 1135
    if-eqz v1, :cond_32

    .line 1136
    .line 1137
    iget-object v1, v7, Lwo7;->r:Ljg6;

    .line 1138
    .line 1139
    invoke-virtual {v1, v14, v15}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    check-cast v1, Ljava/lang/Integer;

    .line 1144
    .line 1145
    iget-object v4, v7, Lwo7;->r:Ljg6;

    .line 1146
    .line 1147
    if-nez v1, :cond_30

    .line 1148
    .line 1149
    move/from16 v1, v29

    .line 1150
    .line 1151
    goto :goto_19

    .line 1152
    :cond_30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1153
    .line 1154
    .line 1155
    move-result v1

    .line 1156
    add-int/lit8 v1, v1, 0x1

    .line 1157
    .line 1158
    :goto_19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    invoke-virtual {v4, v14, v15, v1}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    goto :goto_1a

    .line 1166
    :cond_31
    move/from16 v0, v22

    .line 1167
    .line 1168
    :cond_32
    :goto_1a
    iget-boolean v1, v10, Lh27;->I:Z

    .line 1169
    .line 1170
    if-eqz v1, :cond_33

    .line 1171
    .line 1172
    new-instance v1, Landroid/util/SparseBooleanArray;

    .line 1173
    .line 1174
    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 1175
    .line 1176
    .line 1177
    move/from16 v4, v29

    .line 1178
    .line 1179
    invoke-virtual {v1, v0, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v7}, Lyd0;->getMessagesController()Lra7;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v33

    .line 1186
    const/16 v39, 0x1

    .line 1187
    .line 1188
    move-object/from16 v38, v1

    .line 1189
    .line 1190
    move-wide/from16 v34, v2

    .line 1191
    .line 1192
    invoke-virtual/range {v33 .. v39}, Lra7;->N(JJLandroid/util/SparseBooleanArray;Z)V

    .line 1193
    .line 1194
    .line 1195
    :cond_33
    const/4 v4, 0x1

    .line 1196
    :goto_1b
    add-int/lit8 v3, v27, 0x1

    .line 1197
    .line 1198
    move-object v1, v7

    .line 1199
    move-object/from16 v14, v26

    .line 1200
    .line 1201
    const/4 v15, 0x1

    .line 1202
    move-object/from16 v7, p1

    .line 1203
    .line 1204
    goto/16 :goto_0

    .line 1205
    .line 1206
    :cond_34
    move-object v7, v1

    .line 1207
    move/from16 v28, v4

    .line 1208
    .line 1209
    const/16 v23, 0x0

    .line 1210
    .line 1211
    if-eqz v28, :cond_35

    .line 1212
    .line 1213
    move/from16 v1, p4

    .line 1214
    .line 1215
    iput-boolean v1, v7, Lwo7;->O:Z

    .line 1216
    .line 1217
    :cond_35
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v0

    .line 1221
    if-nez v0, :cond_36

    .line 1222
    .line 1223
    invoke-static/range {v23 .. v23}, Lgm;->r2(Z)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    if-nez v0, :cond_36

    .line 1228
    .line 1229
    sget-boolean v0, Lgca;->A:Z

    .line 1230
    .line 1231
    if-nez v0, :cond_36

    .line 1232
    .line 1233
    new-instance v0, Ls35;

    .line 1234
    .line 1235
    const/16 v1, 0x15

    .line 1236
    .line 1237
    move-object/from16 v2, p2

    .line 1238
    .line 1239
    invoke-direct {v0, v7, v2, v9, v1}, Ls35;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 1240
    .line 1241
    .line 1242
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1243
    .line 1244
    .line 1245
    :cond_36
    if-nez p3, :cond_37

    .line 1246
    .line 1247
    if-eqz v18, :cond_49

    .line 1248
    .line 1249
    :cond_37
    if-eqz v17, :cond_39

    .line 1250
    .line 1251
    sget-boolean v0, Luy0;->a:Z

    .line 1252
    .line 1253
    if-eqz v0, :cond_38

    .line 1254
    .line 1255
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    const-string v1, "NotificationsController processNewMessages: edited branch, showOrUpdateNotification "

    .line 1258
    .line 1259
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    iget-boolean v1, v7, Lwo7;->O:Z

    .line 1263
    .line 1264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    :cond_38
    iget-object v0, v7, Lwo7;->b:Ljava/util/ArrayList;

    .line 1275
    .line 1276
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1277
    .line 1278
    .line 1279
    iget-boolean v0, v7, Lwo7;->O:Z

    .line 1280
    .line 1281
    invoke-virtual {v7, v0}, Lwo7;->Z(Z)V

    .line 1282
    .line 1283
    .line 1284
    goto/16 :goto_23

    .line 1285
    .line 1286
    :cond_39
    if-eqz v28, :cond_49

    .line 1287
    .line 1288
    sget-boolean v0, Luy0;->a:Z

    .line 1289
    .line 1290
    if-eqz v0, :cond_3a

    .line 1291
    .line 1292
    const-string v0, "NotificationsController processNewMessages: added branch"

    .line 1293
    .line 1294
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    :cond_3a
    move-object/from16 v1, p1

    .line 1298
    .line 1299
    move/from16 v8, v23

    .line 1300
    .line 1301
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    check-cast v0, Lh27;

    .line 1306
    .line 1307
    iget-object v1, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1308
    .line 1309
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1310
    .line 1311
    .line 1312
    move-result-wide v2

    .line 1313
    iget v1, v7, Lyd0;->currentAccount:I

    .line 1314
    .line 1315
    iget-object v4, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1316
    .line 1317
    invoke-virtual {v7}, Lyd0;->getMessagesController()Lra7;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v5

    .line 1321
    invoke-virtual {v5, v2, v3}, Lra7;->z2(J)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v5

    .line 1325
    invoke-static {v1, v4, v5, v8}, Lh27;->j2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 1326
    .line 1327
    .line 1328
    move-result-wide v4

    .line 1329
    invoke-virtual {v0}, Lh27;->v3()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v1

    .line 1333
    if-eqz v1, :cond_3b

    .line 1334
    .line 1335
    iget-boolean v1, v0, Lh27;->f:Z

    .line 1336
    .line 1337
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v6

    .line 1341
    goto :goto_1c

    .line 1342
    :cond_3b
    const/4 v6, 0x0

    .line 1343
    :goto_1c
    iget v9, v7, Lwo7;->M:I

    .line 1344
    .line 1345
    invoke-virtual {v7, v2, v3, v4, v5}, Lwo7;->o(JJ)I

    .line 1346
    .line 1347
    .line 1348
    move-result v1

    .line 1349
    const/4 v13, -0x1

    .line 1350
    if-ne v1, v13, :cond_3c

    .line 1351
    .line 1352
    iget-boolean v5, v0, Lh27;->I:Z

    .line 1353
    .line 1354
    move-object v4, v6

    .line 1355
    iget-boolean v6, v0, Lh27;->J:Z

    .line 1356
    .line 1357
    move-object v1, v7

    .line 1358
    invoke-virtual/range {v1 .. v6}, Lwo7;->x(JLjava/lang/Boolean;ZZ)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v4

    .line 1362
    goto :goto_1e

    .line 1363
    :cond_3c
    const/4 v14, 0x2

    .line 1364
    if-eq v1, v14, :cond_3d

    .line 1365
    .line 1366
    const/4 v1, 0x1

    .line 1367
    goto :goto_1d

    .line 1368
    :cond_3d
    move v1, v8

    .line 1369
    :goto_1d
    move v4, v1

    .line 1370
    :goto_1e
    iget-object v1, v7, Lwo7;->f:Ljg6;

    .line 1371
    .line 1372
    invoke-virtual {v1, v2, v3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    check-cast v1, Ljava/lang/Integer;

    .line 1377
    .line 1378
    if-eqz v1, :cond_3e

    .line 1379
    .line 1380
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1381
    .line 1382
    .line 1383
    move-result v5

    .line 1384
    const/16 v29, 0x1

    .line 1385
    .line 1386
    add-int/lit8 v5, v5, 0x1

    .line 1387
    .line 1388
    goto :goto_1f

    .line 1389
    :cond_3e
    const/16 v29, 0x1

    .line 1390
    .line 1391
    move/from16 v5, v29

    .line 1392
    .line 1393
    :goto_1f
    iget-boolean v6, v7, Lwo7;->O:Z

    .line 1394
    .line 1395
    if-eqz v6, :cond_3f

    .line 1396
    .line 1397
    if-nez v4, :cond_3f

    .line 1398
    .line 1399
    iget-object v6, v7, Lwo7;->r:Ljg6;

    .line 1400
    .line 1401
    invoke-virtual {v6, v2, v3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v6

    .line 1405
    check-cast v6, Ljava/lang/Integer;

    .line 1406
    .line 1407
    if-eqz v6, :cond_3f

    .line 1408
    .line 1409
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1410
    .line 1411
    .line 1412
    move-result v10

    .line 1413
    if-eqz v10, :cond_3f

    .line 1414
    .line 1415
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1416
    .line 1417
    .line 1418
    move-result v5

    .line 1419
    move/from16 v4, v29

    .line 1420
    .line 1421
    :cond_3f
    if-eqz v4, :cond_45

    .line 1422
    .line 1423
    iget-boolean v0, v0, Lh27;->K:Z

    .line 1424
    .line 1425
    if-nez v0, :cond_45

    .line 1426
    .line 1427
    invoke-virtual {v7}, Lyd0;->getMessagesController()Lra7;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    invoke-virtual {v0, v2, v3}, Lra7;->r2(J)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v0

    .line 1435
    if-nez v0, :cond_44

    .line 1436
    .line 1437
    invoke-virtual {v7}, Lyd0;->getMessagesController()Lra7;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    invoke-virtual {v0, v2, v3}, Lra7;->z2(J)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v0

    .line 1445
    if-eqz v0, :cond_42

    .line 1446
    .line 1447
    iget v0, v7, Lwo7;->M:I

    .line 1448
    .line 1449
    if-eqz v1, :cond_40

    .line 1450
    .line 1451
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1452
    .line 1453
    .line 1454
    move-result v1

    .line 1455
    if-lez v1, :cond_40

    .line 1456
    .line 1457
    move/from16 v1, v29

    .line 1458
    .line 1459
    goto :goto_20

    .line 1460
    :cond_40
    move v1, v8

    .line 1461
    :goto_20
    sub-int/2addr v0, v1

    .line 1462
    iput v0, v7, Lwo7;->M:I

    .line 1463
    .line 1464
    if-lez v5, :cond_41

    .line 1465
    .line 1466
    move/from16 v15, v29

    .line 1467
    .line 1468
    goto :goto_21

    .line 1469
    :cond_41
    move v15, v8

    .line 1470
    :goto_21
    add-int/2addr v0, v15

    .line 1471
    iput v0, v7, Lwo7;->M:I

    .line 1472
    .line 1473
    goto :goto_22

    .line 1474
    :cond_42
    if-eqz v1, :cond_43

    .line 1475
    .line 1476
    iget v0, v7, Lwo7;->M:I

    .line 1477
    .line 1478
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1479
    .line 1480
    .line 1481
    move-result v1

    .line 1482
    sub-int/2addr v0, v1

    .line 1483
    iput v0, v7, Lwo7;->M:I

    .line 1484
    .line 1485
    :cond_43
    iget v0, v7, Lwo7;->M:I

    .line 1486
    .line 1487
    add-int/2addr v0, v5

    .line 1488
    iput v0, v7, Lwo7;->M:I

    .line 1489
    .line 1490
    :cond_44
    :goto_22
    iget-object v0, v7, Lwo7;->f:Ljg6;

    .line 1491
    .line 1492
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    invoke-virtual {v0, v2, v3, v1}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    :cond_45
    iget v0, v7, Lwo7;->M:I

    .line 1500
    .line 1501
    if-ne v9, v0, :cond_46

    .line 1502
    .line 1503
    if-eqz v19, :cond_48

    .line 1504
    .line 1505
    :cond_46
    iget-object v0, v7, Lwo7;->b:Ljava/util/ArrayList;

    .line 1506
    .line 1507
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1508
    .line 1509
    .line 1510
    sget-boolean v0, Luy0;->a:Z

    .line 1511
    .line 1512
    if-eqz v0, :cond_47

    .line 1513
    .line 1514
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1515
    .line 1516
    const-string v1, "NotificationsController processNewMessages: added branch: "

    .line 1517
    .line 1518
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    iget-boolean v1, v7, Lwo7;->O:Z

    .line 1522
    .line 1523
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    :cond_47
    iget-boolean v0, v7, Lwo7;->O:Z

    .line 1534
    .line 1535
    invoke-virtual {v7, v0}, Lwo7;->Z(Z)V

    .line 1536
    .line 1537
    .line 1538
    iget-object v0, v7, Lwo7;->f:Ljg6;

    .line 1539
    .line 1540
    invoke-virtual {v0}, Ljg6;->m()I

    .line 1541
    .line 1542
    .line 1543
    move-result v0

    .line 1544
    new-instance v1, Lqo7;

    .line 1545
    .line 1546
    invoke-direct {v1, v7, v0, v8}, Lqo7;-><init>(Lwo7;IB)V

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1550
    .line 1551
    .line 1552
    :cond_48
    iput-boolean v8, v7, Lwo7;->O:Z

    .line 1553
    .line 1554
    iget-boolean v0, v7, Lwo7;->V:Z

    .line 1555
    .line 1556
    if-eqz v0, :cond_49

    .line 1557
    .line 1558
    invoke-virtual {v7}, Lwo7;->t()I

    .line 1559
    .line 1560
    .line 1561
    move-result v0

    .line 1562
    invoke-virtual {v7, v0}, Lwo7;->S(I)V

    .line 1563
    .line 1564
    .line 1565
    :cond_49
    :goto_23
    if-eqz v19, :cond_4a

    .line 1566
    .line 1567
    invoke-virtual {v7}, Lwo7;->d0()V

    .line 1568
    .line 1569
    .line 1570
    :cond_4a
    if-eqz p5, :cond_4b

    .line 1571
    .line 1572
    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1573
    .line 1574
    .line 1575
    :cond_4b
    return-void
.end method

.method public final E(JLjava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "wallet_tonconnect_"

    .line 2
    .line 3
    invoke-virtual {p0}, Lyd0;->getUserConfig()Lsue;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lsue;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    sget-boolean v1, Lgca;->M0:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lyd0;->currentAccount:I

    .line 18
    .line 19
    sget v2, Lsue;->w0:I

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
    iget v0, p0, Lyd0;->currentAccount:I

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
    sget-object v1, Lwo7;->q0:Landroid/app/NotificationManager;

    .line 44
    .line 45
    invoke-static {}, Lfl;->g()V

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
    invoke-static {v1}, Lgm;->r2(Z)Z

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
    sget-boolean v2, Lgca;->A:Z

    .line 68
    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lyd0;->getAccountInstance()Lh5;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lh5;->d()Landroid/content/SharedPreferences;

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
    const p3, 0x7f0fe2a2

    .line 104
    .line 105
    .line 106
    invoke-static {v5, v5, p3, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const p3, 0x7f0fe2a3

    .line 112
    .line 113
    .line 114
    invoke-static {p3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget v6, p0, Lyd0;->currentAccount:I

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
    iget v6, p0, Lyd0;->currentAccount:I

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
    new-instance v4, Lkn7;

    .line 164
    .line 165
    sget-object v6, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 166
    .line 167
    invoke-direct {v4, v6, v0}, Lkn7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v4, Lkn7;->F:Landroid/app/Notification;

    .line 171
    .line 172
    const v6, 0x7f0806e8

    .line 173
    .line 174
    .line 175
    iput v6, v0, Landroid/app/Notification;->icon:I

    .line 176
    .line 177
    const/high16 v0, 0x7f0f0000

    .line 178
    .line 179
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lkn7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, v4, Lkn7;->e:Ljava/lang/CharSequence;

    .line 188
    .line 189
    invoke-static {p3}, Lkn7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, v4, Lkn7;->f:Ljava/lang/CharSequence;

    .line 194
    .line 195
    new-instance v0, Lfn7;

    .line 196
    .line 197
    invoke-direct {v0, v1}, Lfn7;-><init>(B)V

    .line 198
    .line 199
    .line 200
    invoke-static {p3}, Lkn7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    iput-object p3, v0, Lfn7;->f:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-virtual {v4, v0}, Lkn7;->j(Ltn7;)V

    .line 207
    .line 208
    .line 209
    const-string p3, "event"

    .line 210
    .line 211
    iput-object p3, v4, Lkn7;->u:Ljava/lang/String;

    .line 212
    .line 213
    iput v1, v4, Lkn7;->x:I

    .line 214
    .line 215
    iget-object p3, v4, Lkn7;->F:Landroid/app/Notification;

    .line 216
    .line 217
    iput-wide p1, p3, Landroid/app/Notification;->when:J

    .line 218
    .line 219
    const/16 p1, 0x10

    .line 220
    .line 221
    invoke-virtual {v4, p1, v3}, Lkn7;->f(IZ)V

    .line 222
    .line 223
    .line 224
    iput-object v2, v4, Lkn7;->g:Landroid/app/PendingIntent;

    .line 225
    .line 226
    sget-object p1, Lwo7;->p0:Lco7;

    .line 227
    .line 228
    const-string p2, "wallet_tonconnect"

    .line 229
    .line 230
    iget p0, p0, Lyd0;->currentAccount:I

    .line 231
    .line 232
    invoke-virtual {v4}, Lkn7;->b()Landroid/app/Notification;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    invoke-virtual {p1, p2, p0, p3}, Lco7;->e(Ljava/lang/String;ILandroid/app/Notification;)V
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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    return-void
.end method

.method public final G(JJZ)V
    .locals 7

    .line 1
    iget v0, p0, Lyd0;->currentAccount:I

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lwo7;->n(I)Lwo7;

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
    invoke-virtual/range {p0 .. p5}, Lwo7;->H(JIJ)V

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
    invoke-static {v0}, Lwo7;->n(I)Lwo7;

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
    invoke-virtual/range {v0 .. v5}, Lwo7;->x(JLjava/lang/Boolean;ZZ)Z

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
    iget v5, p0, Lyd0;->currentAccount:I

    .line 41
    .line 42
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v5, v5, Lra7;->c4:Landroid/content/SharedPreferences;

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
    invoke-static {v1, v2, p4, p5, v3}, Lwo7;->p(JJZ)Ljava/lang/String;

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
    invoke-static {v1, v2, p4, p5, v3}, Lwo7;->p(JJZ)Ljava/lang/String;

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
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, v1, v2, p2, p3}, Lhd7;->K1(JJ)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p1, p1, Lra7;->W:Ljg6;

    .line 111
    .line 112
    invoke-virtual {p1, v1, v2}, Ljg6;->f(J)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lpmb;

    .line 117
    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    new-instance p2, La7c;

    .line 121
    .line 122
    invoke-direct {p2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p2, p1, Lpmb;->notify_settings:Lz6c;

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
    invoke-virtual/range {v0 .. v5}, Lwo7;->c0(JJZ)V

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
    iget v1, v0, Lyd0;->currentAccount:I

    .line 14
    .line 15
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lra7;->c4:Landroid/content/SharedPreferences;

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
    iget v1, v0, Lyd0;->currentAccount:I

    .line 35
    .line 36
    invoke-static {v1}, Lwo7;->n(I)Lwo7;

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
    invoke-virtual/range {v1 .. v6}, Lwo7;->x(JLjava/lang/Boolean;ZZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v2, v3, v8, v9, v14}, Lwo7;->p(JJZ)Ljava/lang/String;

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
    invoke-virtual {v0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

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
    iget v4, v0, Lyd0;->currentAccount:I

    .line 155
    .line 156
    invoke-static {v4}, Lwo7;->n(I)Lwo7;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4, v2, v3}, Lwo7;->N(J)V

    .line 161
    .line 162
    .line 163
    iget v4, v0, Lyd0;->currentAccount:I

    .line 164
    .line 165
    invoke-static {v4}, Lhd7;->b0(I)Lhd7;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4, v2, v3, v10, v11}, Lhd7;->K1(JJ)V

    .line 170
    .line 171
    .line 172
    iget v4, v0, Lyd0;->currentAccount:I

    .line 173
    .line 174
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iget-object v4, v4, Lra7;->W:Ljg6;

    .line 179
    .line 180
    invoke-virtual {v4, v2, v3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Lpmb;

    .line 185
    .line 186
    if-eqz v4, :cond_4

    .line 187
    .line 188
    new-instance v5, La7c;

    .line 189
    .line 190
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v5, v4, Lpmb;->notify_settings:Lz6c;

    .line 194
    .line 195
    if-ne v7, v14, :cond_3

    .line 196
    .line 197
    if-eqz v1, :cond_4

    .line 198
    .line 199
    :cond_3
    iput v7, v5, Lz6c;->mute_until:I

    .line 200
    .line 201
    :cond_4
    iget v0, v0, Lyd0;->currentAccount:I

    .line 202
    .line 203
    invoke-static {v0}, Lwo7;->n(I)Lwo7;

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
    invoke-virtual/range {v0 .. v5}, Lwo7;->c0(JJZ)V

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
    iget-object v2, v0, Lwo7;->H:Ljava/util/ArrayList;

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
    check-cast v8, Lvo7;

    .line 27
    .line 28
    iget-object v9, v8, Lvo7;->c:Ljava/util/HashMap;

    .line 29
    .line 30
    iget-wide v10, v8, Lvo7;->a:J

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
    iget-boolean v9, v8, Lvo7;->d:Z

    .line 38
    .line 39
    or-int/2addr v6, v9

    .line 40
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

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
    invoke-virtual {v9, v12}, Lra7;->b2(Ljava/lang/Long;)Lioc;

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
    invoke-virtual {v0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v9, v10, v11}, Lhd7;->k0(J)Lioc;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    if-eqz v9, :cond_0

    .line 64
    .line 65
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v10, v9, v12, v4}, Lra7;->p4(Lioc;ZZ)Z

    .line 70
    .line 71
    .line 72
    :cond_0
    const/4 v10, 0x0

    .line 73
    if-eqz v9, :cond_3

    .line 74
    .line 75
    invoke-static {v9}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    iget-object v11, v9, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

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
    invoke-virtual {v0}, Lyd0;->getFileLoader()Lq94;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    iget-object v13, v9, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 104
    .line 105
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v13, v10, v12, v12}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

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
    iget-object v11, v9, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 121
    .line 122
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 123
    .line 124
    if-eqz v11, :cond_1

    .line 125
    .line 126
    invoke-virtual {v0}, Lyd0;->getFileLoader()Lq94;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    iget-object v13, v9, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 131
    .line 132
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 133
    .line 134
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v13, v10, v12, v12}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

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
    iget-object v8, v8, Lvo7;->b:Ljava/lang/String;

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
    new-instance v1, Lpo7;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, p1, v0, v2}, Lpo7;-><init>(Lwo7;Lorg/telegram/messenger/support/LongSparseIntArray;Ljava/util/ArrayList;B)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lwo7;->o0:Lwl3;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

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
    sget-boolean v0, Luy0;->a:Z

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
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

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
    check-cast v6, Lh27;

    .line 77
    .line 78
    if-eqz v6, :cond_5

    .line 79
    .line 80
    iget-object v7, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 81
    .line 82
    if-eqz v7, :cond_5

    .line 83
    .line 84
    invoke-virtual {v6}, Lh27;->b4()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_5

    .line 89
    .line 90
    iget-object v7, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 91
    .line 92
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 93
    .line 94
    instance-of v8, v7, Lx0c;

    .line 95
    .line 96
    if-eqz v8, :cond_5

    .line 97
    .line 98
    check-cast v7, Lx0c;

    .line 99
    .line 100
    iget-boolean v8, v7, Lx0c;->active:Z

    .line 101
    .line 102
    if-nez v8, :cond_4

    .line 103
    .line 104
    iget-boolean v8, v7, Lx0c;->missed:Z

    .line 105
    .line 106
    if-nez v8, :cond_4

    .line 107
    .line 108
    invoke-virtual {v1}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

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
    iget-object v9, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 117
    .line 118
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 119
    .line 120
    sub-int/2addr v8, v9

    .line 121
    int-to-long v8, v8

    .line 122
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    iget v10, v10, Lra7;->f3:I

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
    iget-object v9, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 142
    .line 143
    invoke-static {v9}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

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
    iget-object v9, v7, Lx0c;->other_participants:Ljava/util/ArrayList;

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
    check-cast v12, Lu6c;

    .line 170
    .line 171
    invoke-static {v12}, Luc3;->n(Lu6c;)J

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
    iget v12, v1, Lyd0;->currentAccount:I

    .line 220
    .line 221
    invoke-static {v12, v10, v11}, Luc3;->r(IJ)Ljava/lang/String;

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
    iget v12, v1, Lyd0;->currentAccount:I

    .line 232
    .line 233
    iget-object v8, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 234
    .line 235
    invoke-static {v8}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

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
    iget-wide v8, v7, Lx0c;->call_id:J

    .line 244
    .line 245
    invoke-virtual {v6}, Lh27;->j1()I

    .line 246
    .line 247
    .line 248
    move-result v18

    .line 249
    iget-boolean v6, v7, Lzzb;->video:Z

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
    iget v8, v1, Lyd0;->currentAccount:I

    .line 267
    .line 268
    invoke-virtual {v6}, Lh27;->j1()I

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
    sget-object v8, Lwo7;->o0:Lwl3;

    .line 297
    .line 298
    new-instance v0, Le87;

    .line 299
    .line 300
    const/4 v7, 0x2

    .line 301
    move-object/from16 v6, p4

    .line 302
    .line 303
    invoke-direct/range {v0 .. v7}, Le87;-><init>(Ltm7;Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;B)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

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
    new-instance v0, Lmn6;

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
    invoke-direct/range {v0 .. v8}, Lmn6;-><init>(Lwo7;Lorg/telegram/messenger/support/LongSparseIntArray;Ljava/util/ArrayList;JIIZ)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lwo7;->o0:Lwl3;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final M(Ljg6;Z)V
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
    new-instance v0, Lv97;

    .line 8
    .line 9
    const/4 v5, 0x5

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move v3, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lv97;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lwo7;->o0:Lwl3;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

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
    invoke-virtual/range {v0 .. v6}, Lwo7;->L(Lorg/telegram/messenger/support/LongSparseIntArray;JIIZ)V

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
    invoke-virtual {v0, p0}, Lwo7;->J(Lorg/telegram/messenger/support/LongSparseIntArray;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final O(Lh27;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget-boolean v1, p1, Lh27;->L2:Z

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
    iget-object v3, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget-object v3, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget-object v3, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget-object v6, p0, Lwo7;->l0:[C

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

.method public final P(Lkn7;JJLjava/lang/String;[JILandroid/net/Uri;IZZZI)V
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
    invoke-static {v5}, Lu94;->b(Ljava/lang/String;)V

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
    invoke-virtual {v0}, Lyd0;->getAccountInstance()Lh5;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Lh5;->d()Landroid/content/SharedPreferences;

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
    const v7, 0x7f0ff262

    .line 51
    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    invoke-static {v7, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v0}, Lyd0;->getNotificationsController()Lwo7;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6, v13}, Lwo7;->h(I)V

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
    invoke-static {v1, v2, v3, v4, v10}, Lwo7;->p(JJZ)Ljava/lang/String;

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
    invoke-static {v1, v2, v3, v4, v10}, Lwo7;->p(JJZ)Ljava/lang/String;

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
    invoke-virtual {v0, v1, v2, v3, v4}, Lwo7;->i(JJ)V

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
    invoke-virtual/range {v0 .. v13}, Lwo7;->e0(JJLjava/lang/String;[JILandroid/net/Uri;IZZZI)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    move-object/from16 v2, p1

    .line 223
    .line 224
    iput-object v1, v2, Lkn7;->y:Ljava/lang/String;

    .line 225
    .line 226
    sget-object v1, Lwo7;->p0:Lco7;

    .line 227
    .line 228
    iget v0, v0, Lwo7;->h0:I

    .line 229
    .line 230
    invoke-virtual {v2}, Lkn7;->b()Landroid/app/Notification;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const/4 v3, 0x0

    .line 235
    invoke-virtual {v1, v3, v0, v2}, Lco7;->e(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 236
    .line 237
    .line 238
    :cond_d
    return-void
.end method

.method public final Q(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwo7;->Y:Lko7;

    .line 2
    .line 3
    const-string v1, "delay notification start, onlineReason = "

    .line 4
    .line 5
    :try_start_0
    sget-boolean v2, Luy0;->a:Z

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
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lwo7;->Z:Landroid/os/PowerManager$WakeLock;

    .line 25
    .line 26
    const-wide/16 v2, 0x2710

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lwo7;->o0:Lwl3;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lwl3;->a(Ljava/lang/Runnable;)V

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
    invoke-virtual {v1, v0, v2, v3}, Lwl3;->c(Ljava/lang/Runnable;J)Z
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
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    iget-boolean p1, p0, Lwo7;->O:Z

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lwo7;->Z(Z)V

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
    iget v2, p0, Lyd0;->currentAccount:I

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
    invoke-virtual {p0}, Lyd0;->getAccountInstance()Lh5;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lh5;->d()Landroid/content/SharedPreferences;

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
    iget v2, p0, Lwo7;->N:I

    .line 45
    .line 46
    if-lez v2, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lwo7;->g0:Landroid/app/AlarmManager;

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
    iget-object p0, p0, Lwo7;->g0:Landroid/app/AlarmManager;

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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final S(I)V
    .locals 2

    .line 1
    iget v0, p0, Lwo7;->R:I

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
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput p1, p0, Lwo7;->R:I

    .line 23
    .line 24
    :try_start_0
    sget-object p0, Lnm7;->c:Lkm7;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    sget-boolean p0, Lnm7;->b:Z

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lnm7;->b()V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    sput-boolean p0, Lnm7;->b:Z

    .line 37
    .line 38
    :cond_0
    sget-object p0, Lnm7;->c:Lkm7;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-interface {p0, p1}, Lkm7;->a(I)V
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
    invoke-virtual {p0}, Lyd0;->getAccountInstance()Lh5;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v3}, Lh5;->d()Landroid/content/SharedPreferences;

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
    sget v3, Lsue;->w0:I

    .line 19
    .line 20
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v3, v3, Lra7;->W:Ljg6;

    .line 25
    .line 26
    invoke-virtual {v3, v1, v2}, Ljg6;->f(J)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v9, v3

    .line 31
    check-cast v9, Lpmb;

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
    invoke-virtual/range {v0 .. v5}, Lwo7;->x(JLjava/lang/Boolean;ZZ)Z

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
    invoke-static {v1, v2, v6, v7, v11}, Lwo7;->p(JJZ)Ljava/lang/String;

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
    invoke-static {v1, v2, v6, v7, v11}, Lwo7;->p(JJZ)Ljava/lang/String;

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
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-wide/16 v3, 0x0

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2, v3, v4}, Lhd7;->K1(JJ)V

    .line 95
    .line 96
    .line 97
    if-eqz v9, :cond_7

    .line 98
    .line 99
    new-instance v0, La7c;

    .line 100
    .line 101
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, v9, Lpmb;->notify_settings:Lz6c;

    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_1
    sget v3, Lsue;->w0:I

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
    invoke-static {v1, v2, v6, v7, v11}, Lwo7;->p(JJZ)Ljava/lang/String;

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
    invoke-static {v1, v2, v6, v7, v11}, Lwo7;->p(JJZ)Ljava/lang/String;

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
    invoke-static {v1, v2, v6, v7, v11}, Lwo7;->p(JJZ)Ljava/lang/String;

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
    sget v0, Lsue;->w0:I

    .line 213
    .line 214
    invoke-static {v0}, Lwo7;->n(I)Lwo7;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, v1, v2}, Lwo7;->N(J)V

    .line 219
    .line 220
    .line 221
    sget v0, Lsue;->w0:I

    .line 222
    .line 223
    invoke-static {v0}, Lhd7;->b0(I)Lhd7;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0, v1, v2, v12, v13}, Lhd7;->K1(JJ)V

    .line 228
    .line 229
    .line 230
    if-eqz v9, :cond_7

    .line 231
    .line 232
    new-instance v0, La7c;

    .line 233
    .line 234
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object v0, v9, Lpmb;->notify_settings:Lz6c;

    .line 238
    .line 239
    iput v3, v0, Lz6c;->mute_until:I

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
    invoke-virtual/range {v0 .. v5}, Lwo7;->c0(JJZ)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public final U(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lyd0;->getAccountInstance()Lh5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lh5;->d()Landroid/content/SharedPreferences;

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
    invoke-static {p1}, Lwo7;->k(I)Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Lwo7;->b0(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object v0, p2, Lhd7;->a:Lwl3;

    .line 32
    .line 33
    new-instance v1, Lwa7;

    .line 34
    .line 35
    const/16 v2, 0xe

    .line 36
    .line 37
    invoke-direct {v1, p2, v2}, Lwa7;-><init>(Lhd7;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lwo7;->g(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final V(I)V
    .locals 2

    .line 1
    new-instance v0, Lqo7;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lqo7;-><init>(Lwo7;IB)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lwo7;->o0:Lwl3;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final X(Lkn7;Ljava/lang/String;JJLjava/lang/String;[JILandroid/net/Uri;IZZZI)V
    .locals 88

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "showExtraNotifications pushMessages.size()="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lwo7;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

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
    invoke-virtual/range {v1 .. v14}, Lwo7;->e0(JJLjava/lang/String;[JILandroid/net/Uri;IZZZI)Ljava/lang/String;

    move-result-object v0

    .line 4
    iput-object v0, v15, Lkn7;->y:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move/from16 v13, p14

    :goto_0
    const/16 v2, 0x8

    .line 5
    invoke-virtual {v15, v2, v13}, Lkn7;->f(IZ)V

    .line 6
    invoke-virtual {v15}, Lkn7;->b()Landroid/app/Notification;

    move-result-object v3

    .line 7
    invoke-virtual {v1}, Lyd0;->getAccountInstance()Lh5;

    move-result-object v0

    invoke-virtual {v0}, Lh5;->d()Landroid/content/SharedPreferences;

    move-result-object v4

    .line 8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iget-object v0, v1, Lwo7;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    new-instance v6, Luo7;

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const-wide/16 v7, 0x0

    invoke-direct/range {v6 .. v11}, Luo7;-><init>(JJZ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_1
    new-instance v6, Ljg6;

    invoke-direct {v6}, Ljg6;-><init>()V

    const/4 v7, 0x0

    move v0, v7

    .line 12
    :goto_1
    iget-object v8, v1, Lwo7;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v0, v8, :cond_4

    .line 13
    iget-object v8, v1, Lwo7;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh27;

    .line 14
    invoke-virtual {v8}, Lh27;->D0()J

    move-result-wide v9

    .line 15
    iget v11, v1, Lyd0;->currentAccount:I

    iget-object v12, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    move-result-object v14

    invoke-virtual {v14, v8}, Lra7;->A2(Lh27;)Z

    move-result v14

    invoke-static {v11, v12, v14}, Lh27;->i2(ILorg/telegram/tgnet/TLRPC$Message;Z)J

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
    iget-boolean v12, v8, Lh27;->K:Z

    if-nez v12, :cond_2

    iget-object v12, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    if-gt v12, v11, :cond_2

    .line 18
    const-string v12, "showExtraNotifications: dialog "

    const-string v14, " is skipped, message date ("

    .line 19
    invoke-static {v9, v10, v12, v14}, Ltj8;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 20
    iget-object v8, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " <= "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lu94;->b(Ljava/lang/String;)V

    goto :goto_2

    .line 21
    :cond_2
    invoke-virtual {v6, v9, v10}, Ljg6;->f(J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    if-nez v11, :cond_3

    .line 22
    invoke-static {v6, v9, v10}, Lfk6;->r(Ljg6;J)Ljava/util/ArrayList;

    move-result-object v11

    .line 23
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "showExtraNotifications: sortedDialogs += "

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lu94;->b(Ljava/lang/String;)V

    .line 24
    new-instance v22, Luo7;

    const/16 v27, 0x0

    move-wide/from16 v23, v9

    invoke-direct/range {v22 .. v27}, Luo7;-><init>(JJZ)V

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
    new-instance v8, Ljg6;

    invoke-direct {v8}, Ljg6;-><init>()V

    move v0, v7

    .line 27
    :goto_3
    iget-object v9, v1, Lwo7;->h:Ljg6;

    invoke-virtual {v9}, Ljg6;->m()I

    move-result v9

    .line 28
    iget-object v10, v1, Lwo7;->h:Ljg6;

    if-ge v0, v9, :cond_5

    .line 29
    invoke-virtual {v10, v0}, Ljg6;->j(I)J

    move-result-wide v9

    iget-object v11, v1, Lwo7;->h:Ljg6;

    invoke-virtual {v11, v0}, Ljg6;->n(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v8, v9, v10, v11}, Ljg6;->k(JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 30
    :cond_5
    invoke-virtual {v10}, Ljg6;->b()V

    .line 31
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 32
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1b

    if-le v0, v10, :cond_7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    iget-object v2, v1, Lwo7;->H:Ljava/util/ArrayList;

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
    invoke-static {}, Lwo7;->c()V

    .line 34
    :cond_8
    invoke-virtual {v1}, Lyd0;->getUserConfig()Lsue;

    move-result-object v0

    invoke-virtual {v0}, Lsue;->e()J

    move-result-wide v14

    .line 35
    invoke-static {}, Lgm;->q2()Z

    move-result v0

    if-nez v0, :cond_9

    sget-boolean v0, Lgca;->A:Z

    if-nez v0, :cond_9

    move v10, v7

    goto :goto_6

    :cond_9
    const/4 v10, 0x1

    .line 36
    :goto_6
    sget-object v0, Lgca;->q:Ljava/lang/String;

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

    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 38
    new-instance v11, Ljg6;

    invoke-direct {v11}, Ljg6;-><init>()V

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

    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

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

    check-cast v9, Luo7;

    .line 43
    iget-boolean v0, v9, Luo7;->c:Z

    move-object/from16 v24, v5

    const-string v5, "showExtraNotifications: ["

    const-wide/16 v25, 0x0

    if-eqz v0, :cond_f

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v27, v0

    .line 45
    iget-object v0, v1, Lwo7;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v28, v10

    iget-wide v9, v9, Luo7;->a:J

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "] continue; story but storyPushMessages is empty"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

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
    iget-object v0, v1, Lwo7;->H:Ljava/util/ArrayList;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvo7;

    move/from16 v29, v12

    iget-wide v12, v0, Lvo7;->a:J

    .line 48
    iget-object v0, v1, Lwo7;->H:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvo7;

    iget-object v0, v0, Lvo7;->c:Ljava/util/HashMap;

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
    iget-wide v12, v9, Luo7;->a:J

    move/from16 v27, v2

    move-object v10, v3

    .line 51
    iget-wide v2, v9, Luo7;->b:J

    .line 52
    invoke-virtual {v6, v12, v13}, Ljg6;->f(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    move-wide/from16 v30, v2

    const/4 v2, 0x0

    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh27;

    invoke-virtual {v3}, Lh27;->j1()I

    move-result v3

    .line 54
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v2, v32

    check-cast v2, Lh27;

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
    iget-wide v14, v9, Luo7;->a:J

    invoke-virtual {v8, v14, v15}, Ljg6;->f(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 56
    iget-boolean v14, v9, Luo7;->c:Z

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
    iget-wide v14, v9, Luo7;->a:J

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
    invoke-virtual {v8, v14, v15}, Ljg6;->l(J)V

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

    check-cast v7, Lh27;

    iget-object v7, v7, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    if-ge v15, v7, :cond_12

    .line 63
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh27;

    iget-object v7, v7, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    move v15, v7

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    .line 64
    :cond_13
    iget-boolean v0, v9, Luo7;->c:Z

    const-wide/32 v37, 0xbdb28

    const v39, 0x7f0ff874

    const-string v7, "Stories"

    const-wide/32 v40, 0x77628

    const-wide/32 v42, 0x77629

    if-eqz v0, :cond_18

    .line 65
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    move-result-object v0

    move-object/from16 v44, v8

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v0, v8}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object v0

    .line 66
    iget-object v8, v1, Lwo7;->H:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object/from16 v45, v10

    const/4 v10, 0x1

    if-ne v8, v10, :cond_15

    if-eqz v0, :cond_14

    .line 67
    invoke-static {v0}, Leve;->j(Lioc;)Ljava/lang/String;

    move-result-object v8

    :goto_f
    move-object/from16 v46, v14

    goto :goto_10

    .line 68
    :cond_14
    iget-object v8, v1, Lwo7;->H:Ljava/util/ArrayList;

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvo7;

    iget-object v8, v8, Lvo7;->b:Ljava/lang/String;

    goto :goto_f

    :cond_15
    const/4 v10, 0x0

    .line 69
    iget-object v8, v1, Lwo7;->H:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object/from16 v46, v14

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v8, v7, v14}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_10
    if-eqz v0, :cond_16

    .line 70
    iget-object v10, v0, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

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
    invoke-static/range {v31 .. v32}, Luc3;->B(J)Z

    move-result v0

    if-nez v0, :cond_31

    if-eqz v3, :cond_19

    .line 72
    iget-boolean v0, v3, Lh27;->I:Z

    if-nez v0, :cond_19

    iget-boolean v0, v3, Lh27;->J:Z

    if-nez v0, :cond_19

    cmp-long v0, v31, v37

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    goto :goto_12

    :cond_19
    const/4 v0, 0x0

    .line 73
    :goto_12
    invoke-static/range {v31 .. v32}, Luc3;->D(J)Z

    move-result v8

    if-eqz v8, :cond_23

    .line 74
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    move-result-object v8

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v10}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object v8

    if-nez v8, :cond_1d

    .line 75
    invoke-virtual {v3}, Lh27;->v3()Z

    move-result v10

    if-eqz v10, :cond_1b

    .line 76
    iget-object v10, v3, Lh27;->b:Ljava/lang/String;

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
    sget-boolean v0, Luy0;->a:Z

    if-eqz v0, :cond_1c

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "not found user to show dialog notification "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v14, v31

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu94;->l(Ljava/lang/String;)V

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
    invoke-static {v8}, Leve;->r(Lioc;)Ljava/lang/String;

    move-result-object v10

    move/from16 v31, v0

    .line 80
    iget-object v0, v8, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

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
    invoke-static/range {v39 .. v39}, Lx96;->L0(I)Ljava/lang/String;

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

    const v7, 0x7f0fd116

    .line 82
    invoke-static {v7}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_17

    .line 83
    :cond_20
    invoke-static {v14, v15}, Leve;->A(J)Z

    move-result v7

    if-eqz v7, :cond_21

    const v7, 0x7f0fdc24

    .line 84
    invoke-static {v7}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_17

    :cond_21
    cmp-long v7, v14, v33

    if-nez v7, :cond_22

    const v7, 0x7f0fe546

    .line 85
    invoke-static {v7}, Lx96;->L0(I)Ljava/lang/String;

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
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    move-result-object v0

    neg-long v7, v14

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v7}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    move-result-object v0

    if-nez v0, :cond_25

    .line 87
    invoke-virtual {v3}, Lh27;->v3()Z

    move-result v7

    if-eqz v7, :cond_24

    .line 88
    invoke-virtual {v3}, Lh27;->M4()Z

    move-result v7

    .line 89
    iget-object v8, v3, Lh27;->b:Ljava/lang/String;

    .line 90
    iget-boolean v10, v3, Lh27;->f:Z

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
    sget-boolean v0, Luy0;->a:Z

    if-eqz v0, :cond_1c

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "not found chat to show dialog notification "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu94;->l(Ljava/lang/String;)V

    goto/16 :goto_14

    .line 93
    :cond_25
    iget-boolean v7, v0, Lkjb;->megagroup:Z

    .line 94
    invoke-static {v0}, Lia2;->T(Lkjb;)Z

    move-result v8

    if-eqz v8, :cond_26

    iget-boolean v8, v0, Lkjb;->megagroup:Z

    if-nez v8, :cond_26

    const/4 v8, 0x1

    goto :goto_1a

    :cond_26
    const/4 v8, 0x0

    .line 95
    :goto_1a
    invoke-virtual {v1, v0}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v10

    move/from16 v48, v7

    .line 96
    iget-object v7, v0, Lkjb;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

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
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    move-result-object v8

    .line 98
    iget-object v8, v8, Lra7;->m4:Llie;

    move-object v9, v5

    move/from16 v51, v6

    .line 99
    iget-wide v5, v0, Lkjb;->id:J

    invoke-virtual {v8, v5, v6, v12, v13}, Llie;->g(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    move-result-object v5

    if-eqz v5, :cond_2a

    .line 100
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    const-string v8, " in "

    .line 101
    invoke-static {v5, v8, v10, v6}, Lfk6;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1c

    :cond_29
    move-object v9, v5

    move/from16 v51, v6

    :cond_2a
    :goto_1c
    if-eqz v31, :cond_2b

    .line 102
    invoke-static {v0}, Lia2;->q(Lkjb;)Z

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
    invoke-virtual {v3}, Lh27;->a1()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_2f

    .line 104
    invoke-virtual {v3}, Lh27;->a1()Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v52, v5

    move/from16 v53, v6

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 105
    invoke-static {v5, v6}, Luc3;->D(J)Z

    move-result v54

    if-eqz v54, :cond_2e

    .line 106
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    move-result-object v5

    invoke-virtual {v5, v10}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object v5

    .line 107
    iget-object v5, v5, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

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
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    move-result-object v7

    neg-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v5}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    move-result-object v5

    .line 109
    iget-object v5, v5, Lkjb;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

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
    sget-wide v5, Lwo7;->r0:J

    cmp-long v0, v14, v5

    if-eqz v0, :cond_33

    .line 111
    invoke-static {v14, v15}, Luc3;->h(J)I

    move-result v0

    .line 112
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lra7;->c1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    move-result-object v5

    if-nez v5, :cond_32

    .line 113
    sget-boolean v2, Luy0;->a:Z

    if-eqz v2, :cond_1c

    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "not found secret chat to show dialog notification "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu94;->l(Ljava/lang/String;)V

    goto/16 :goto_14

    .line 115
    :cond_32
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    move-result-object v0

    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object v0

    if-nez v0, :cond_34

    .line 116
    sget-boolean v0, Luy0;->a:Z

    if-eqz v0, :cond_1c

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "not found secret chat user to show dialog notification "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v5, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu94;->l(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_33
    const/4 v0, 0x0

    :cond_34
    const v5, 0x7f0fd9e7

    .line 118
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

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
    iget-boolean v10, v3, Lh27;->J:Z

    if-eqz v10, :cond_36

    const-string v10, "EnableReactionsPreview"

    const/4 v6, 0x1

    const v52, 0x7f0fe302

    invoke-interface {v4, v10, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_37

    .line 120
    invoke-static/range {v52 .. v52}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v31, 0x0

    goto :goto_21

    :cond_36
    const v52, 0x7f0fe302

    :cond_37
    :goto_21
    const v6, 0x7f0fe2ff

    if-eqz v28, :cond_39

    .line 121
    invoke-static {v14, v15}, Luc3;->y(J)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 122
    invoke-static/range {v52 .. v52}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_22

    .line 123
    :cond_38
    invoke-static {v6}, Lx96;->L0(I)Ljava/lang/String;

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
    invoke-virtual {v1}, Lyd0;->getFileLoader()Lq94;

    move-result-object v53

    invoke-virtual/range {v53 .. v53}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v53, v6

    const/4 v6, 0x1

    invoke-static {v0, v6}, Lq94;->N(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    move-result-object v54

    .line 125
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v6, v10, :cond_3d

    .line 126
    invoke-static {}, Lem5;->z()Lem5;

    move-result-object v6

    invoke-virtual {v6, v0}, Lem5;->y(Lorg/telegram/tgnet/TLObject;)Landroid/graphics/drawable/BitmapDrawable;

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
    invoke-static {v0}, Lgm;->M(F)I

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

    const v10, 0x7f080255

    invoke-static {v0, v10}, Landroidx/core/graphics/drawable/IconCompat;->d(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    goto :goto_27

    :cond_3f
    if-lt v0, v10, :cond_40

    .line 135
    :try_start_1
    invoke-static/range {v54 .. v54}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    new-instance v10, Loo7;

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
    iget-wide v9, v8, Lkjb;->id:J

    neg-long v9, v9

    move-object/from16 v57, v4

    .line 138
    new-instance v4, Lq68;

    .line 139
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 140
    iput-object v5, v4, Lq68;->a:Ljava/lang/CharSequence;

    .line 141
    iput-object v0, v4, Lq68;->b:Landroidx/core/graphics/drawable/IconCompat;

    move-object/from16 v58, v5

    const/4 v5, 0x0

    .line 142
    iput-object v5, v4, Lq68;->c:Ljava/lang/String;

    .line 143
    iput-object v5, v4, Lq68;->d:Ljava/lang/String;

    const/4 v5, 0x0

    .line 144
    iput-boolean v5, v4, Lq68;->e:Z

    .line 145
    iput-boolean v5, v4, Lq68;->f:Z

    .line 146
    invoke-virtual {v11, v9, v10, v4}, Ljg6;->k(JLjava/lang/Object;)V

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

    sget-boolean v0, Lgca;->A:Z

    if-nez v0, :cond_4a

    cmp-long v0, v33, v14

    if-eqz v0, :cond_4a

    invoke-static {v14, v15}, Leve;->A(J)Z

    move-result v0

    if-nez v0, :cond_4a

    iget v0, v1, Lyd0;->currentAccount:I

    invoke-static {v0}, Lra7;->w1(I)Lra7;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Lra7;->Q1(J)J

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
    iget v9, v1, Lyd0;->currentAccount:I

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

    check-cast v7, Lh27;

    if-eqz v7, :cond_44

    .line 157
    invoke-virtual {v7}, Lh27;->c5()Z

    move-result v60

    if-eqz v60, :cond_44

    invoke-virtual {v7}, Lh27;->e3()Z

    move-result v60

    if-eqz v60, :cond_44

    invoke-virtual {v7}, Lh27;->a4()Z

    move-result v60

    if-nez v60, :cond_44

    .line 158
    invoke-virtual {v7}, Lh27;->j1()I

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

    const v8, 0x7f0fdc21

    .line 166
    invoke-static {v8}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v8

    .line 167
    new-instance v9, Lc89;

    invoke-direct {v9, v8, v7, v4}, Lc89;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/HashSet;)V

    .line 168
    invoke-static {v14, v15}, Luc3;->y(J)Z

    move-result v4

    if-eqz v4, :cond_49

    const/4 v4, 0x1

    .line 169
    new-array v7, v4, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v58, v7, v8

    move/from16 v20, v8

    const v8, 0x7f0fdc15

    invoke-static {v8, v7}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2d

    :cond_49
    const/4 v4, 0x1

    const/16 v20, 0x0

    .line 170
    new-array v7, v4, [Ljava/lang/Object;

    aput-object v58, v7, v20

    const v8, 0x7f0fdc0e

    invoke-static {v8, v7}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 171
    :goto_2d
    new-instance v8, Lym7;

    move/from16 v61, v6

    const v6, 0x7f0802ec

    invoke-direct {v8, v6, v0, v7}, Lym7;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 172
    iput-boolean v4, v8, Lym7;->d:Z

    .line 173
    iput-byte v4, v8, Lym7;->g:B

    .line 174
    invoke-virtual {v8, v9}, Lym7;->a(Lc89;)V

    move/from16 v4, v20

    .line 175
    iput-boolean v4, v8, Lym7;->h:Z

    .line 176
    invoke-virtual {v8}, Lym7;->b()Lzm7;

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
    iget-object v0, v1, Lwo7;->f:Ljg6;

    invoke-virtual {v0, v14, v15}, Ljg6;->f(J)Ljava/lang/Object;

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
    iget-boolean v7, v6, Luo7;->c:Z

    if-eqz v7, :cond_4c

    .line 180
    iget-object v0, v1, Lwo7;->H:Ljava/util/ArrayList;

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
    invoke-virtual {v11, v8, v9}, Ljg6;->f(J)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v33, v0

    check-cast v33, Lq68;

    .line 185
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v34, v5

    const/16 v5, 0x1c

    if-lt v0, v5, :cond_52

    if-nez v33, :cond_52

    .line 186
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    move-result-object v5

    move-object/from16 v49, v4

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v4}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object v4

    if-nez v4, :cond_4e

    .line 187
    invoke-virtual {v1}, Lyd0;->getUserConfig()Lsue;

    move-result-object v4

    invoke-virtual {v4}, Lsue;->f()Lioc;

    move-result-object v4

    :cond_4e
    if-eqz v4, :cond_53

    .line 188
    :try_start_2
    iget-object v5, v4, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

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

    const v5, 0x7f0fedef

    .line 189
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v5

    .line 190
    invoke-virtual {v1}, Lyd0;->getFileLoader()Lq94;

    move-result-object v12

    iget-object v4, v4, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x1

    invoke-static {v4, v12}, Lq94;->N(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    move-result-object v4

    .line 191
    invoke-virtual {v1}, Lyd0;->getUserConfig()Lsue;

    move-result-object v12

    invoke-virtual {v12}, Lsue;->e()J

    move-result-wide v12

    cmp-long v12, v12, v42

    if-nez v12, :cond_4f

    .line 192
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    const v4, 0x7f080255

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

    new-instance v4, Loo7;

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
    new-instance v4, Lq68;

    .line 196
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 197
    iput-object v5, v4, Lq68;->a:Ljava/lang/CharSequence;

    .line 198
    iput-object v0, v4, Lq68;->b:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v5, 0x0

    .line 199
    iput-object v5, v4, Lq68;->c:Ljava/lang/String;

    .line 200
    iput-object v5, v4, Lq68;->d:Ljava/lang/String;

    const/4 v5, 0x0

    .line 201
    iput-boolean v5, v4, Lq68;->e:Z

    .line 202
    iput-boolean v5, v4, Lq68;->f:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 203
    :try_start_6
    invoke-virtual {v11, v8, v9, v4}, Ljg6;->k(JLjava/lang/Object;)V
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
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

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
    iget-object v4, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    instance-of v4, v4, Lt0c;

    if-eqz v4, :cond_54

    const/4 v4, 0x0

    goto :goto_37

    :cond_54
    const/4 v4, 0x1

    :goto_37
    if-eqz v0, :cond_55

    if-eqz v4, :cond_55

    .line 206
    new-instance v4, Lsn7;

    invoke-direct {v4, v0}, Lsn7;-><init>(Lq68;)V

    goto :goto_38

    .line 207
    :cond_55
    new-instance v4, Lsn7;

    invoke-direct {v4}, Lsn7;-><init>()V

    .line 208
    :goto_38
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v0, v5, :cond_57

    invoke-static {v14, v15}, Luc3;->y(J)Z

    move-result v5

    if-eqz v5, :cond_56

    if-eqz v50, :cond_57

    :cond_56
    invoke-static {v14, v15}, Leve;->A(J)Z

    move-result v5

    if-nez v5, :cond_57

    :goto_39
    const/16 v5, 0x1c

    goto :goto_3a

    .line 209
    :cond_57
    iput-object v7, v4, Lsn7;->h:Ljava/lang/String;

    goto :goto_39

    :goto_3a
    if-lt v0, v5, :cond_59

    if-nez v50, :cond_58

    .line 210
    invoke-static {v14, v15}, Luc3;->y(J)Z

    move-result v0

    if-nez v0, :cond_59

    :cond_58
    invoke-static {v14, v15}, Leve;->A(J)Z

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

    iput-object v0, v4, Lsn7;->i:Ljava/lang/Boolean;

    .line 212
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x1

    .line 213
    new-array v12, v7, [Ljava/lang/String;

    .line 214
    new-array v13, v7, [Z

    .line 215
    iget-boolean v0, v6, Luo7;->c:Z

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
    invoke-virtual {v1, v0, v12}, Lwo7;->I(Ljava/util/ArrayList;Ljava/util/ArrayList;)Landroid/util/Pair;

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

    invoke-static {v7, v12, v8}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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

    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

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

    invoke-static {v8}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {v7, v9, v13}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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

    const v9, 0x7f0fd4f1

    invoke-static {v9, v12}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3c

    .line 229
    :cond_5e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x3

    if-ne v9, v12, :cond_5f

    iget-object v9, v1, Lwo7;->H:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v9, v12, :cond_5f

    .line 230
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lwo7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Lwo7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    move/from16 v20, v8

    const/4 v8, 0x2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Lwo7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-array v12, v12, [Ljava/lang/Object;

    aput-object v9, v12, v20

    aput-object v19, v12, v13

    aput-object v18, v12, v8

    const v9, 0x7f0fd4f0

    invoke-static {v9, v12}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3c

    :cond_5f
    const/4 v8, 0x2

    .line 231
    iget-object v9, v1, Lwo7;->H:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v8

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lwo7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move/from16 v20, v13

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Lwo7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    move/from16 v39, v13

    new-array v13, v8, [Ljava/lang/Object;

    aput-object v12, v13, v20

    aput-object v19, v13, v39

    const-string v8, "StoryNotification4"

    invoke-static {v9, v8, v13}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3c
    move-wide/from16 v12, v64

    const/4 v8, 0x0

    .line 232
    :goto_3d
    iget-object v9, v1, Lwo7;->H:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_60

    .line 233
    iget-object v9, v1, Lwo7;->H:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvo7;

    move/from16 v39, v8

    iget-wide v8, v9, Lvo7;->e:J

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    add-int/lit8 v8, v39, 0x1

    goto :goto_3d

    .line 234
    :cond_60
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v8, v4, Lsn7;->i:Ljava/lang/Boolean;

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

    invoke-static {v7, v9, v0}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 236
    :goto_3e
    new-instance v7, Lq68;

    .line 237
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 238
    iput-object v0, v7, Lq68;->a:Ljava/lang/CharSequence;

    const/4 v9, 0x0

    .line 239
    iput-object v9, v7, Lq68;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 240
    iput-object v9, v7, Lq68;->c:Ljava/lang/String;

    .line 241
    iput-object v9, v7, Lq68;->d:Ljava/lang/String;

    .line 242
    iput-boolean v8, v7, Lq68;->e:Z

    .line 243
    iput-boolean v8, v7, Lq68;->f:Z

    .line 244
    new-instance v9, Lrn7;

    invoke-direct {v9, v5, v12, v13, v7}, Lrn7;-><init>(Ljava/lang/CharSequence;JLq68;)V

    .line 245
    iget-object v7, v4, Lsn7;->e:Ljava/util/ArrayList;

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
    invoke-static/range {v37 .. v37}, Lwo7;->F(Ljava/util/ArrayList;)Landroid/graphics/Bitmap;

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

    check-cast v7, Lh27;

    .line 252
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    move-result-object v0

    invoke-virtual {v0, v7}, Lra7;->A2(Lh27;)Z

    move-result v0

    move-object/from16 v70, v8

    .line 253
    iget v8, v1, Lyd0;->currentAccount:I

    move-object/from16 v71, v2

    iget-object v2, v7, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    move-object/from16 v72, v3

    invoke-static {v8, v2, v0}, Lh27;->i2(ILorg/telegram/tgnet/TLRPC$Message;Z)J

    move-result-wide v2

    cmp-long v0, v62, v2

    if-eqz v0, :cond_65

    .line 254
    const-string v0, "] continue; topic id is not equal: topicId="

    .line 255
    invoke-static {v14, v15, v9, v0}, Ltj8;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v7, v62

    .line 256
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " messageTopicId="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "; selfId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lyd0;->getUserConfig()Lsue;

    move-result-object v2

    invoke-virtual {v2}, Lsue;->e()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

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
    invoke-virtual {v1, v7, v12, v13}, Lwo7;->q(Lh27;[Ljava/lang/String;[Z)Ljava/lang/String;

    move-result-object v0

    cmp-long v8, v14, v42

    const v62, 0x7f0fe2c7

    if-nez v8, :cond_66

    .line 258
    invoke-static/range {v39 .. v39}, Lx96;->L0(I)Ljava/lang/String;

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
    invoke-virtual {v7}, Lh27;->a1()Ljava/lang/Long;

    move-result-object v63

    if-eqz v63, :cond_67

    move/from16 v63, v8

    .line 260
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    move-result-object v8

    invoke-virtual {v7}, Lh27;->a1()Ljava/lang/Long;

    move-result-object v73

    move-object/from16 v74, v12

    move-object/from16 v75, v13

    invoke-virtual/range {v73 .. v73}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v8, v12, v13}, Lra7;->D1(J)Ljava/lang/String;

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
    invoke-static {v14, v15}, Luc3;->y(J)Z

    move-result v8

    if-eqz v8, :cond_69

    iget-object v8, v7, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->from_scheduled:Z

    if-eqz v8, :cond_69

    .line 263
    invoke-static/range {v62 .. v62}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v74, v20

    :cond_69
    :goto_42
    if-nez v0, :cond_6b

    .line 264
    sget-boolean v0, Luy0;->a:Z

    if-eqz v0, :cond_6a

    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "message text is null for "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lh27;->j1()I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " did = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lh27;->D0()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu94;->l(Ljava/lang/String;)V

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

    iget-object v8, v7, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->from_scheduled:Z

    if-eqz v8, :cond_6d

    invoke-static {v14, v15}, Luc3;->D(J)Z

    move-result v8

    if-eqz v8, :cond_6d

    .line 269
    invoke-static/range {v62 .. v62}, Lx96;->L0(I)Ljava/lang/String;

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
    invoke-virtual {v7}, Lh27;->a1()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_6f

    .line 275
    invoke-virtual {v7}, Lh27;->a1()Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_45

    .line 276
    :cond_6f
    invoke-static {v14, v15}, Luc3;->D(J)Z

    move-result v12

    if-nez v12, :cond_71

    if-eqz v50, :cond_70

    neg-long v12, v14

    goto :goto_45

    .line 277
    :cond_70
    invoke-static {v14, v15}, Luc3;->y(J)Z

    move-result v12

    if-eqz v12, :cond_71

    .line 278
    invoke-virtual {v7}, Lh27;->Z1()J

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
    invoke-virtual {v11, v9, v10}, Ljg6;->f(J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq68;

    const/16 v20, 0x0

    .line 280
    aget-object v10, v74, v20

    move-object/from16 v76, v5

    const-string v5, ""

    if-nez v10, :cond_76

    if-eqz v28, :cond_74

    .line 281
    invoke-static {v14, v15}, Luc3;->y(J)Z

    move-result v10

    if-eqz v10, :cond_73

    if-eqz v50, :cond_72

    .line 282
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    move-wide/from16 v77, v2

    const/16 v2, 0x1b

    if-le v10, v2, :cond_75

    .line 283
    invoke-static/range {v52 .. v52}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_46

    :cond_72
    move-wide/from16 v77, v2

    const v3, 0x7f0fe301

    .line 284
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_46

    :cond_73
    move-wide/from16 v77, v2

    const/16 v2, 0x1b

    .line 285
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v3, v2, :cond_75

    .line 286
    invoke-static/range {v53 .. v53}, Lx96;->L0(I)Ljava/lang/String;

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
    iget-object v3, v9, Lq68;->a:Ljava/lang/CharSequence;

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

    invoke-static {v14, v15}, Luc3;->B(J)Z

    move-result v3

    if-nez v3, :cond_7f

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-lt v3, v9, :cond_7f

    .line 290
    invoke-static {v14, v15}, Luc3;->D(J)Z

    move-result v9

    if-nez v9, :cond_7b

    if-nez v50, :cond_7b

    move v9, v3

    .line 291
    invoke-virtual {v7}, Lh27;->Z1()J

    move-result-wide v2

    move/from16 v79, v0

    .line 292
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    move-result-object v0

    move/from16 v80, v9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v0, v9}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object v0

    if-nez v0, :cond_78

    .line 293
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lhd7;->k0(J)Lioc;

    move-result-object v0

    if-eqz v0, :cond_78

    .line 294
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v9, 0x1

    .line 295
    invoke-virtual {v2, v0, v9, v3}, Lra7;->p4(Lioc;ZZ)Z

    :cond_78
    if-eqz v0, :cond_79

    .line 296
    iget-object v2, v0, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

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
    invoke-virtual {v1}, Lyd0;->getFileLoader()Lq94;

    move-result-object v2

    iget-object v0, v0, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    invoke-static {v0, v9}, Lq94;->N(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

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
    invoke-virtual {v7}, Lh27;->a1()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7d

    cmp-long v2, v12, v25

    if-ltz v2, :cond_7c

    .line 299
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    move-result-object v2

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object v2

    if-eqz v2, :cond_7d

    .line 300
    iget-object v3, v2, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    if-eqz v3, :cond_7d

    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    if-eqz v3, :cond_7d

    iget-wide v14, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    cmp-long v9, v14, v25

    if-eqz v9, :cond_7d

    iget v3, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    if-eqz v3, :cond_7d

    .line 301
    invoke-virtual {v1}, Lyd0;->getFileLoader()Lq94;

    move-result-object v0

    iget-object v2, v2, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    invoke-static {v2, v9}, Lq94;->N(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    move-result-object v0

    goto :goto_48

    .line 302
    :cond_7c
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    move-result-object v2

    neg-long v14, v12

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    move-result-object v2

    if-eqz v2, :cond_7d

    .line 303
    iget-object v3, v2, Lkjb;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    if-eqz v3, :cond_7d

    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    if-eqz v3, :cond_7d

    iget-wide v14, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    cmp-long v9, v14, v25

    if-eqz v9, :cond_7d

    iget v3, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    if-eqz v3, :cond_7d

    .line 304
    invoke-virtual {v1}, Lyd0;->getFileLoader()Lq94;

    move-result-object v0

    iget-object v2, v2, Lkjb;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    invoke-static {v2, v9}, Lq94;->N(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    move-result-object v0

    :cond_7d
    :goto_48
    if-nez v63, :cond_7e

    .line 305
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    const v2, 0x7f080255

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

    new-instance v3, Loo7;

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
    new-instance v9, Lq68;

    .line 309
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 310
    iput-object v10, v9, Lq68;->a:Ljava/lang/CharSequence;

    .line 311
    iput-object v0, v9, Lq68;->b:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v3, 0x0

    .line 312
    iput-object v3, v9, Lq68;->c:Ljava/lang/String;

    .line 313
    iput-object v3, v9, Lq68;->d:Ljava/lang/String;

    const/4 v10, 0x0

    .line 314
    iput-boolean v10, v9, Lq68;->e:Z

    .line 315
    iput-boolean v10, v9, Lq68;->f:Z

    .line 316
    invoke-virtual {v11, v12, v13, v9}, Ljg6;->k(JLjava/lang/Object;)V

    .line 317
    :goto_4a
    invoke-static/range {v81 .. v82}, Luc3;->B(J)Z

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
    invoke-virtual {v7}, Lh27;->x4()Z

    move-result v0

    if-nez v0, :cond_89

    iget v0, v7, Lh27;->D:I

    const/4 v14, 0x1

    if-eq v0, v14, :cond_81

    invoke-virtual {v7}, Lh27;->F4()Z

    move-result v0

    if-eqz v0, :cond_89

    .line 320
    :cond_81
    invoke-virtual {v1}, Lyd0;->getFileLoader()Lq94;

    move-result-object v0

    iget-object v14, v7, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lq94;->O(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/io/File;

    move-result-object v14

    .line 321
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-virtual {v7}, Lh27;->D2()Z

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
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->D(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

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
    iget-object v3, v1, Lwo7;->j0:Llma;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    const/16 v13, 0x52

    move-object/from16 v63, v11

    const/4 v11, -0x1

    :try_start_9
    invoke-static {v11, v13}, Ljk2;->p(II)I

    move-result v11

    invoke-virtual {v3, v11}, Llma;->h(I)V

    .line 332
    iget-object v3, v1, Lwo7;->j0:Llma;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    move-object/from16 v79, v14

    const/4 v14, 0x0

    :try_start_a
    invoke-virtual {v3, v14, v14, v11, v13}, Llma;->setBounds(IIII)V

    .line 333
    iget-object v3, v1, Lwo7;->j0:Llma;

    invoke-virtual {v3, v2}, Llma;->draw(Landroid/graphics/Canvas;)V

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
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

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
    new-instance v2, Lrn7;

    iget-object v0, v7, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    move-object v3, v6

    move-object v11, v7

    int-to-long v6, v0

    mul-long v6, v6, v66

    invoke-direct {v2, v8, v6, v7, v9}, Lrn7;-><init>(Ljava/lang/CharSequence;JLq68;)V

    .line 340
    invoke-virtual {v11}, Lh27;->F4()Z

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
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    :cond_85
    const/4 v5, 0x0

    goto :goto_51

    .line 344
    :cond_86
    invoke-virtual {v1}, Lyd0;->getFileLoader()Lq94;

    move-result-object v0

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lq94;->V(Ljava/lang/String;)Z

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

    iget v13, v1, Lyd0;->currentAccount:I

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
    iput-object v6, v2, Lrn7;->e:Ljava/lang/String;

    .line 356
    iput-object v5, v2, Lrn7;->f:Landroid/net/Uri;

    .line 357
    iget-object v0, v4, Lsn7;->e:Ljava/util/ArrayList;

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
    new-instance v0, Lmm7;

    invoke-direct {v0, v5, v15, v13}, Lmm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-wide/16 v5, 0x4e20

    invoke-static {v0, v5, v6}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 363
    iget-object v0, v11, Lh27;->z:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8b

    .line 364
    iget-object v0, v11, Lh27;->z:Ljava/lang/CharSequence;

    iget-object v2, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    int-to-long v5, v2

    mul-long v5, v5, v66

    .line 365
    new-instance v2, Lrn7;

    invoke-direct {v2, v0, v5, v6, v9}, Lrn7;-><init>(Ljava/lang/CharSequence;JLq68;)V

    .line 366
    iget-object v0, v4, Lsn7;->e:Ljava/util/ArrayList;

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
    iget-object v0, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    int-to-long v5, v0

    mul-long v5, v5, v66

    .line 371
    new-instance v0, Lrn7;

    invoke-direct {v0, v8, v5, v6, v9}, Lrn7;-><init>(Ljava/lang/CharSequence;JLq68;)V

    .line 372
    iget-object v2, v4, Lsn7;->e:Ljava/util/ArrayList;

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

    invoke-virtual {v11}, Lh27;->c5()Z

    move-result v0

    if-eqz v0, :cond_8f

    .line 377
    iget-object v0, v4, Lsn7;->e:Ljava/util/ArrayList;

    .line 378
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8f

    .line 379
    invoke-virtual {v1}, Lyd0;->getFileLoader()Lq94;

    move-result-object v2

    iget-object v5, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lq94;->O(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/io/File;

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
    invoke-static {v9, v0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    .line 385
    check-cast v0, Lrn7;

    .line 386
    const-string v2, "audio/ogg"

    .line 387
    iput-object v2, v0, Lrn7;->e:Ljava/lang/String;

    .line 388
    iput-object v5, v0, Lrn7;->f:Landroid/net/Uri;

    goto :goto_55

    .line 389
    :cond_8d
    invoke-virtual {v11}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    move-result-object v0

    if-eqz v0, :cond_8f

    .line 390
    invoke-virtual {v11}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    move-result-object v0

    invoke-static {v0}, Lq94;->u(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    move-result-object v0

    .line 391
    iget-object v2, v1, Lwo7;->s:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8f

    .line 392
    iget-object v2, v1, Lwo7;->s:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393
    invoke-virtual {v1}, Lyd0;->getFileLoader()Lq94;

    move-result-object v0

    invoke-virtual {v11}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v12, 0x3

    invoke-virtual {v0, v2, v11, v12, v8}, Lq94;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    goto :goto_55

    :cond_8e
    move-object v3, v6

    move-object/from16 v63, v11

    move-object v11, v7

    .line 394
    iget-object v0, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    int-to-long v5, v0

    mul-long v5, v5, v66

    .line 395
    new-instance v0, Lrn7;

    invoke-direct {v0, v8, v5, v6, v9}, Lrn7;-><init>(Ljava/lang/CharSequence;JLq68;)V

    .line 396
    iget-object v2, v4, Lsn7;->e:Ljava/util/ArrayList;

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
    iget-object v0, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    if-eqz v2, :cond_90

    .line 401
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;->rows:Ljava/util/ArrayList;

    .line 402
    invoke-virtual {v11}, Lh27;->j1()I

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

    iget-boolean v11, v9, Lh27;->O:Z

    if-eqz v11, :cond_92

    .line 408
    const-string v2, "oauth_url"

    iget-object v8, v9, Lh27;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_59
    move-wide/from16 v14, v81

    goto/16 :goto_5c

    .line 409
    :cond_92
    iget-boolean v11, v9, Lh27;->J:Z

    const-string v12, "storyId"

    if-eqz v11, :cond_93

    .line 410
    invoke-virtual {v9}, Lh27;->j1()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-virtual {v0, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_59

    .line 411
    :cond_93
    iget-boolean v11, v9, Lh27;->N:Z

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
    invoke-virtual {v9}, Lh27;->j1()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-virtual {v0, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object v3, v13

    goto :goto_5c

    :cond_96
    move-wide/from16 v14, v81

    .line 415
    iget-boolean v11, v3, Luo7;->c:Z

    if-eqz v11, :cond_98

    .line 416
    iget-object v2, v1, Lwo7;->H:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [J

    const/4 v8, 0x0

    .line 417
    :goto_5b
    iget-object v11, v1, Lwo7;->H:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v8, v11, :cond_97

    .line 418
    iget-object v11, v1, Lwo7;->H:Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvo7;

    iget-wide v11, v11, Lvo7;->a:J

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
    invoke-static {v14, v15}, Luc3;->B(J)Z

    move-result v11

    if-eqz v11, :cond_99

    .line 421
    const-string v2, "encId"

    invoke-static {v14, v15}, Luc3;->h(J)I

    move-result v8

    invoke-virtual {v0, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_5c

    .line 422
    :cond_99
    invoke-static {v14, v15}, Luc3;->D(J)Z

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
    invoke-static {v14, v15, v2, v8}, Ltj8;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-wide/from16 v11, v77

    .line 427
    invoke-static {v11, v12, v2}, Ltj8;->p(JLjava/lang/StringBuilder;)V

    cmp-long v2, v11, v25

    if-eqz v2, :cond_9b

    .line 428
    const-string v2, "topicId"

    invoke-virtual {v0, v2, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 429
    :cond_9b
    iget v2, v1, Lyd0;->currentAccount:I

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
    new-instance v2, Lm7a;

    const/16 v11, 0xc

    invoke-direct {v2, v11}, Lm7a;-><init>(B)V

    move-object/from16 v12, v49

    if-eqz v49, :cond_9c

    .line 432
    invoke-virtual {v2, v12}, Lm7a;->j(Lzm7;)V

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
    iget v11, v1, Lyd0;->currentAccount:I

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
    new-instance v7, Lym7;

    const v11, 0x7f0fe5e0

    invoke-static {v11}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v11

    const v13, 0x7f0805eb

    invoke-direct {v7, v13, v5, v11}, Lym7;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    const/4 v13, 0x2

    .line 441
    iput-byte v13, v7, Lym7;->g:B

    const/4 v5, 0x0

    .line 442
    iput-boolean v5, v7, Lym7;->h:Z

    .line 443
    invoke-virtual {v7}, Lym7;->b()Lzm7;

    move-result-object v5

    .line 444
    invoke-static {v14, v15}, Luc3;->B(J)Z

    move-result v7

    const-string v11, "_"

    if-nez v7, :cond_9e

    .line 445
    invoke-static {v14, v15}, Luc3;->D(J)Z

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
    sget-wide v12, Lwo7;->r0:J

    cmp-long v7, v14, v12

    if-eqz v7, :cond_9f

    .line 449
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v12, "tgenc"

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v14, v15}, Luc3;->h(J)I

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
    iput-object v7, v2, Lm7a;->b:Ljava/lang/Object;

    .line 451
    new-instance v10, Lm7a;

    const/16 v11, 0xc

    invoke-direct {v10, v11}, Lm7a;-><init>(B)V

    .line 452
    const-string v11, "summary_"

    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 453
    iput-object v7, v10, Lm7a;->b:Ljava/lang/Object;

    move-object/from16 v7, p1

    .line 454
    invoke-virtual {v10, v7}, Lm7a;->r(Lkn7;)V

    .line 455
    :cond_a0
    const-string v10, "tgaccount"

    move-wide/from16 v11, v68

    .line 456
    invoke-static {v11, v12, v10}, Lfk6;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 457
    iput-object v10, v2, Lm7a;->e:Ljava/lang/Object;

    .line 458
    iget-boolean v10, v3, Luo7;->c:Z

    if-eqz v10, :cond_a2

    move-wide/from16 v68, v11

    move-wide/from16 v11, v64

    const/4 v10, 0x0

    .line 459
    :goto_5e
    iget-object v13, v1, Lwo7;->H:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v10, v13, :cond_a1

    .line 460
    iget-object v13, v1, Lwo7;->H:Ljava/util/ArrayList;

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvo7;

    move-object/from16 v72, v9

    move/from16 v25, v10

    iget-wide v9, v13, Lvo7;->e:J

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

    check-cast v11, Lh27;

    iget-object v10, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    int-to-long v10, v10

    mul-long v11, v10, v66

    .line 462
    :goto_5f
    new-instance v9, Lkn7;

    sget-object v10, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    invoke-direct {v9, v10}, Lkn7;-><init>(Landroid/content/Context;)V

    .line 463
    invoke-virtual {v9, v6}, Lkn7;->e(Ljava/lang/CharSequence;)V

    const v10, 0x7f0806e8

    .line 464
    iget-object v13, v9, Lkn7;->F:Landroid/app/Notification;

    iput v10, v13, Landroid/app/Notification;->icon:I

    .line 465
    invoke-virtual/range {v76 .. v76}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lkn7;->d(Ljava/lang/String;)V

    move/from16 v10, v33

    const/4 v13, 0x1

    .line 466
    invoke-virtual {v9, v10, v13}, Lkn7;->f(IZ)V

    .line 467
    iget-boolean v10, v3, Luo7;->c:Z

    if-eqz v10, :cond_a3

    iget-object v10, v1, Lwo7;->H:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    goto :goto_60

    :cond_a3
    invoke-virtual/range {v71 .. v71}, Ljava/util/ArrayList;->size()I

    move-result v10

    .line 468
    :goto_60
    iput v10, v9, Lkn7;->i:I

    const v10, -0xee5306

    .line 469
    iput v10, v9, Lkn7;->w:I

    const/4 v10, 0x0

    .line 470
    iput-boolean v10, v9, Lkn7;->r:Z

    .line 471
    iget-object v10, v9, Lkn7;->F:Landroid/app/Notification;

    iput-wide v11, v10, Landroid/app/Notification;->when:J

    const/4 v13, 0x1

    .line 472
    iput-boolean v13, v9, Lkn7;->k:Z

    .line 473
    invoke-virtual {v9, v4}, Lkn7;->j(Ltn7;)V

    .line 474
    iput-object v0, v9, Lkn7;->g:Landroid/app/PendingIntent;

    .line 475
    invoke-virtual {v2, v9}, Lm7a;->r(Lkn7;)V

    sub-long v64, v64, v11

    .line 476
    invoke-static/range {v64 .. v65}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 477
    iput-object v0, v9, Lkn7;->s:Ljava/lang/String;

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
    invoke-virtual {v9, v2, v0}, Lkn7;->f(IZ)V

    .line 479
    const-string v0, "msg"

    .line 480
    iput-object v0, v9, Lkn7;->u:Ljava/lang/String;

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
    iget v4, v1, Lyd0;->currentAccount:I

    invoke-virtual {v0, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 485
    iget-boolean v4, v3, Luo7;->c:Z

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
    iget-boolean v10, v4, Lh27;->J:Z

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
    iget-object v10, v9, Lkn7;->F:Landroid/app/Notification;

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
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    :goto_65
    if-eqz v27, :cond_a8

    .line 492
    iget-object v0, v1, Lwo7;->i0:Ljava/lang/String;

    .line 493
    iput-object v0, v9, Lkn7;->q:Ljava/lang/String;

    const/4 v13, 0x1

    .line 494
    iput-boolean v13, v9, Lkn7;->C:Z

    :cond_a8
    if-eqz v4, :cond_ac

    .line 495
    iget-object v0, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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

    invoke-static {v10, v13}, Lh8d;->a(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_keyboard$ButtonTypeProto;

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
    new-instance v11, Lym7;

    const v12, 0x7f08057b

    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;->text:Ljava/lang/String;

    invoke-direct {v11, v12, v10, v0}, Lym7;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    const/4 v10, 0x0

    .line 507
    iput-boolean v10, v11, Lym7;->h:Z

    .line 508
    invoke-virtual {v11}, Lym7;->b()Lzm7;

    move-result-object v0

    .line 509
    iget-object v10, v9, Lkn7;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    :cond_ad
    iget-wide v10, v3, Luo7;->a:J

    cmp-long v0, v10, v40

    if-eqz v0, :cond_b0

    cmp-long v0, v10, v42

    if-eqz v0, :cond_b0

    if-eqz v49, :cond_ae

    .line 511
    iget-object v0, v9, Lkn7;->b:Ljava/util/ArrayList;

    move-object/from16 v12, v49

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ae
    if-nez v28, :cond_b0

    .line 512
    iget-boolean v0, v3, Luo7;->c:Z

    if-nez v0, :cond_b0

    if-eqz v4, :cond_af

    iget-boolean v0, v4, Lh27;->J:Z

    if-nez v0, :cond_b0

    .line 513
    :cond_af
    iget-object v0, v9, Lkn7;->b:Ljava/util/ArrayList;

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

    iget-boolean v0, v3, Luo7;->c:Z

    if-nez v0, :cond_b1

    move-object/from16 v4, p2

    .line 515
    invoke-virtual {v9, v4}, Lkn7;->k(Ljava/lang/String;)V

    .line 516
    :cond_b1
    invoke-static {v14, v15}, Luc3;->B(J)Z

    move-result v0

    if-eqz v0, :cond_b2

    const/4 v13, 0x1

    .line 517
    iput-boolean v13, v9, Lkn7;->t:Z

    :cond_b2
    if-eqz v34, :cond_b3

    move-object/from16 v5, v34

    .line 518
    invoke-virtual {v9, v5}, Lkn7;->g(Landroid/graphics/Bitmap;)V

    :cond_b3
    const/16 v20, 0x0

    .line 519
    invoke-static/range {v20 .. v20}, Lgm;->r2(Z)Z

    move-result v0

    if-nez v0, :cond_b7

    sget-boolean v0, Lgca;->A:Z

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

    invoke-static {v13, v0}, Lh8d;->a(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_keyboard$ButtonTypeProto;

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
    iget v4, v1, Lyd0;->currentAccount:I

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

    iget v13, v1, Lwo7;->L:I

    add-int/lit8 v4, v13, 0x1

    iput v4, v1, Lwo7;->L:I

    const/high16 v4, 0xa000000

    invoke-static {v5, v13, v2, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v9, v5, v2, v0}, Lkn7;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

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
    iget-object v0, v2, Lioc;->phone:Ljava/lang/String;

    if-eqz v0, :cond_b9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b9

    .line 533
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "tel:+"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, Lioc;->phone:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 534
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b9

    .line 535
    iget-object v4, v9, Lkn7;->G:Ljava/util/ArrayList;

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
    invoke-static {v10, v9, v12}, Lwo7;->W(Landroid/app/Notification;Lkn7;Z)V

    .line 538
    :cond_ba
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "showExtraNotifications: holders.add "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 539
    new-instance v0, Lto7;

    move-object/from16 v59, v2

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-boolean v3, v3, Luo7;->c:Z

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

    invoke-direct/range {v0 .. v20}, Lto7;-><init>(Lwo7;IJZLjava/lang/String;Lioc;Lkjb;Lkn7;JLjava/lang/String;[JILandroid/net/Uri;IZZZI)V

    move-wide v14, v3

    move-object/from16 v2, v84

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    iget-object v0, v1, Lwo7;->h:Ljg6;

    move-object/from16 v3, v86

    invoke-virtual {v0, v14, v15, v3}, Ljg6;->k(JLjava/lang/Object;)V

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
    sget-boolean v0, Luy0;->a:Z

    if-eqz v0, :cond_bb

    .line 542
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "show summary with id "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Lwo7;->h0:I

    .line 543
    invoke-static {v3, v0}, Lhx;->s(ILjava/lang/StringBuilder;)V

    .line 544
    :cond_bb
    :try_start_f
    sget-object v0, Lwo7;->p0:Lco7;

    iget v3, v1, Lwo7;->h0:I

    move-object/from16 v10, v83

    invoke-virtual {v0, v3, v10}, Lco7;->d(ILandroid/app/Notification;)V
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
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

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
    invoke-virtual/range {v1 .. v15}, Lwo7;->P(Lkn7;JJLjava/lang/String;[JILandroid/net/Uri;IZZZI)V

    goto :goto_70

    :cond_bd
    move-object/from16 v22, v2

    .line 547
    iget-object v0, v1, Lwo7;->y:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_bc

    .line 548
    sget-boolean v0, Luy0;->a:Z

    if-eqz v0, :cond_be

    .line 549
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "cancel summary with id "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v1, Lwo7;->h0:I

    .line 550
    invoke-static {v2, v0}, Lhx;->s(ILjava/lang/StringBuilder;)V

    .line 551
    :cond_be
    sget-object v0, Lwo7;->p0:Lco7;

    iget v2, v1, Lwo7;->h0:I

    const/4 v5, 0x0

    .line 552
    invoke-virtual {v0, v2, v5}, Lco7;->b(ILjava/lang/String;)V

    :goto_71
    move/from16 v7, v21

    .line 553
    :goto_72
    invoke-virtual/range {v44 .. v44}, Ljg6;->m()I

    move-result v0

    if-ge v7, v0, :cond_c1

    move-object/from16 v2, v44

    .line 554
    invoke-virtual {v2, v7}, Ljg6;->j(I)J

    move-result-wide v3

    .line 555
    iget-object v0, v1, Lwo7;->y:Ljava/util/HashSet;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c0

    .line 556
    invoke-virtual {v2, v7}, Ljg6;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 557
    sget-boolean v3, Luy0;->a:Z

    if-eqz v3, :cond_bf

    .line 558
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "cancel notification id "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lu94;->b(Ljava/lang/String;)V

    .line 559
    :cond_bf
    sget-object v3, Lwo7;->p0:Lco7;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 560
    invoke-virtual {v3, v0, v5}, Lco7;->b(ILjava/lang/String;)V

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

    invoke-static {v2}, Lu94;->b(Ljava/lang/String;)V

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

    check-cast v4, Lto7;

    .line 565
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 566
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v5, v6, :cond_c2

    iget-wide v8, v4, Lto7;->b:J

    invoke-static {v8, v9}, Luc3;->B(J)Z

    move-result v8

    if-nez v8, :cond_c2

    .line 567
    iget-object v8, v4, Lto7;->g:Lkn7;

    iget-wide v9, v4, Lto7;->b:J

    iget-object v11, v4, Lto7;->d:Ljava/lang/String;

    iget-object v12, v4, Lto7;->e:Lioc;

    iget-object v13, v4, Lto7;->f:Lkjb;

    move-object/from16 v14, v85

    invoke-virtual {v14, v9, v10}, Ljg6;->f(J)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lq68;

    iget-boolean v6, v4, Lto7;->c:Z

    xor-int/lit8 v6, v6, 0x1

    move-object/from16 p1, v1

    move/from16 p9, v6

    move-object/from16 p2, v8

    move-wide/from16 p3, v9

    move-object/from16 p5, v11

    move-object/from16 p6, v12

    move-object/from16 p7, v13

    move-object/from16 p8, v15

    invoke-virtual/range {p1 .. p9}, Lwo7;->d(Lkn7;JLjava/lang/String;Lioc;Lkjb;Lq68;Z)Ljava/lang/String;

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

    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 570
    invoke-virtual {v4}, Lto7;->a()V

    const/16 v1, 0x1d

    if-lt v5, v1, :cond_c4

    .line 571
    sget-boolean v1, Lgca;->l0:Z

    if-eqz v1, :cond_c4

    .line 572
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c4

    .line 573
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    invoke-static {v1, v0}, Luga;->p(Landroid/content/Context;Ljava/util/ArrayList;)V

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
    new-instance v0, Lko7;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Lko7;-><init>(Lwo7;B)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lwo7;->o0:Lwl3;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Z(Z)V
    .locals 53

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v7, "file://"

    .line 4
    .line 5
    const-string v8, "currentAccount"

    .line 6
    .line 7
    invoke-virtual {v1}, Lyd0;->getUserConfig()Lsue;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lsue;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_92

    .line 16
    .line 17
    iget-object v0, v1, Lwo7;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Lwo7;->H:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_92

    .line 32
    .line 33
    :cond_0
    sget-boolean v0, Lgca;->M0:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget v0, v1, Lyd0;->currentAccount:I

    .line 38
    .line 39
    sget v2, Lsue;->w0:I

    .line 40
    .line 41
    if-ne v0, v2, :cond_92

    .line 42
    .line 43
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->resumeNetworkMaybe()V

    .line 48
    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    move v0, v12

    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    :goto_0
    iget-object v5, v1, Lwo7;->a:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-ge v0, v5, :cond_3

    .line 62
    .line 63
    iget-object v5, v1, Lwo7;->a:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lh27;

    .line 70
    .line 71
    iget-object v6, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 72
    .line 73
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 74
    .line 75
    int-to-long v13, v6

    .line 76
    cmp-long v6, v2, v13

    .line 77
    .line 78
    if-gez v6, :cond_2

    .line 79
    .line 80
    move-object v4, v5

    .line 81
    move-wide v2, v13

    .line 82
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move v0, v12

    .line 86
    :goto_1
    iget-object v5, v1, Lwo7;->H:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-ge v0, v5, :cond_5

    .line 93
    .line 94
    iget-object v5, v1, Lwo7;->H:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lvo7;

    .line 101
    .line 102
    const-wide/16 v15, 0x3e8

    .line 103
    .line 104
    iget-wide v13, v5, Lvo7;->e:J

    .line 105
    .line 106
    div-long v17, v13, v15

    .line 107
    .line 108
    cmp-long v6, v2, v17

    .line 109
    .line 110
    if-gez v6, :cond_4

    .line 111
    .line 112
    div-long/2addr v13, v15

    .line 113
    move-object v4, v5

    .line 114
    move-wide v2, v13

    .line 115
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    const-wide/16 v15, 0x3e8

    .line 119
    .line 120
    if-eqz v4, :cond_91

    .line 121
    .line 122
    instance-of v0, v4, Lvo7;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 123
    .line 124
    const/4 v13, 0x3

    .line 125
    const-string v14, ""

    .line 126
    .line 127
    const/4 v2, 0x2

    .line 128
    const/4 v3, 0x1

    .line 129
    if-eqz v0, :cond_f

    .line 130
    .line 131
    :try_start_1
    check-cast v4, Lvo7;

    .line 132
    .line 133
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 134
    .line 135
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    div-long/2addr v5, v15

    .line 143
    long-to-int v5, v5

    .line 144
    iput v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 145
    .line 146
    move v5, v12

    .line 147
    move v6, v5

    .line 148
    move v9, v6

    .line 149
    move-wide/from16 v27, v15

    .line 150
    .line 151
    :goto_2
    iget-object v15, v1, Lwo7;->H:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    if-ge v5, v15, :cond_6

    .line 158
    .line 159
    iget-object v15, v1, Lwo7;->H:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    check-cast v15, Lvo7;

    .line 166
    .line 167
    iget-boolean v15, v15, Lvo7;->d:Z

    .line 168
    .line 169
    or-int/2addr v6, v15

    .line 170
    iget v15, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 171
    .line 172
    iget-object v10, v1, Lwo7;->H:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    check-cast v10, Lvo7;

    .line 179
    .line 180
    iget-wide v10, v10, Lvo7;->e:J

    .line 181
    .line 182
    div-long v10, v10, v27

    .line 183
    .line 184
    long-to-int v10, v10

    .line 185
    invoke-static {v15, v10}, Ljava/lang/Math;->min(II)I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    iput v10, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 190
    .line 191
    iget-object v10, v1, Lwo7;->H:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    check-cast v10, Lvo7;

    .line 198
    .line 199
    iget-object v10, v10, Lvo7;->c:Ljava/util/HashMap;

    .line 200
    .line 201
    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    add-int/2addr v9, v10

    .line 206
    add-int/lit8 v5, v5, 0x1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    const-wide/16 v29, 0x0

    .line 210
    .line 211
    new-instance v5, Ll7c;

    .line 212
    .line 213
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 214
    .line 215
    .line 216
    iget-wide v10, v4, Lvo7;->a:J

    .line 217
    .line 218
    iput-wide v10, v5, Lu6c;->user_id:J

    .line 219
    .line 220
    iput-wide v10, v0, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 221
    .line 222
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 223
    .line 224
    new-instance v4, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    new-instance v5, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v4, v5}, Lwo7;->I(Ljava/util/ArrayList;Ljava/util/ArrayList;)Landroid/util/Pair;

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lgca;->o()I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-lt v10, v3, :cond_7

    .line 242
    .line 243
    invoke-static {v5}, Lwo7;->F(Ljava/util/ArrayList;)Landroid/graphics/Bitmap;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    goto :goto_3

    .line 248
    :cond_7
    const/4 v5, 0x0

    .line 249
    :goto_3
    if-nez v6, :cond_8

    .line 250
    .line 251
    iget-object v10, v1, Lwo7;->H:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    if-ge v10, v2, :cond_8

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    if-nez v10, :cond_8

    .line 264
    .line 265
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    check-cast v10, Ljava/lang/String;

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_8
    const-string v10, "Stories"

    .line 273
    .line 274
    new-array v11, v12, [Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {v9, v10, v11}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    :goto_4
    move-object/from16 v21, v10

    .line 281
    .line 282
    if-eqz v6, :cond_9

    .line 283
    .line 284
    const-string v4, "StoryNotificationHidden"

    .line 285
    .line 286
    new-array v6, v12, [Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static {v9, v4, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 293
    .line 294
    goto/16 :goto_5

    .line 295
    .line 296
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    if-eqz v6, :cond_a

    .line 301
    .line 302
    iput-object v14, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 303
    .line 304
    move-object/from16 v20, v14

    .line 305
    .line 306
    goto/16 :goto_6

    .line 307
    .line 308
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-ne v6, v3, :cond_c

    .line 313
    .line 314
    if-ne v9, v3, :cond_b

    .line 315
    .line 316
    const-string v4, "StoryNotificationSingle"

    .line 317
    .line 318
    invoke-static {v4}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 323
    .line 324
    goto/16 :goto_5

    .line 325
    .line 326
    :cond_b
    const-string v6, "StoryNotification1"

    .line 327
    .line 328
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    new-array v10, v3, [Ljava/lang/Object;

    .line 333
    .line 334
    aput-object v4, v10, v12

    .line 335
    .line 336
    invoke-static {v9, v6, v10}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 341
    .line 342
    goto/16 :goto_5

    .line 343
    .line 344
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-ne v6, v2, :cond_d

    .line 349
    .line 350
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    new-array v9, v2, [Ljava/lang/Object;

    .line 359
    .line 360
    aput-object v6, v9, v12

    .line 361
    .line 362
    aput-object v4, v9, v3

    .line 363
    .line 364
    const v4, 0x7f0fd4f1

    .line 365
    .line 366
    .line 367
    invoke-static {v4, v9}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    if-ne v6, v13, :cond_e

    .line 379
    .line 380
    iget-object v6, v1, Lwo7;->H:Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    if-ne v6, v13, :cond_e

    .line 387
    .line 388
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    check-cast v6, Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v6}, Lwo7;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    check-cast v9, Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {v9}, Lwo7;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    check-cast v4, Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v4}, Lwo7;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    new-array v10, v13, [Ljava/lang/Object;

    .line 419
    .line 420
    aput-object v6, v10, v12

    .line 421
    .line 422
    aput-object v9, v10, v3

    .line 423
    .line 424
    aput-object v4, v10, v2

    .line 425
    .line 426
    const v4, 0x7f0fd4f0

    .line 427
    .line 428
    .line 429
    invoke-static {v4, v10}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_e
    const-string v6, "StoryNotification4"

    .line 437
    .line 438
    iget-object v9, v1, Lwo7;->H:Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    sub-int/2addr v9, v2

    .line 445
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    check-cast v10, Ljava/lang/String;

    .line 450
    .line 451
    invoke-static {v10}, Lwo7;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    check-cast v4, Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {v4}, Lwo7;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    new-array v11, v2, [Ljava/lang/Object;

    .line 466
    .line 467
    aput-object v10, v11, v12

    .line 468
    .line 469
    aput-object v4, v11, v3

    .line 470
    .line 471
    invoke-static {v9, v6, v11}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 476
    .line 477
    :goto_5
    move-object/from16 v20, v4

    .line 478
    .line 479
    :goto_6
    new-instance v17, Lh27;

    .line 480
    .line 481
    iget v4, v1, Lyd0;->currentAccount:I

    .line 482
    .line 483
    const/16 v25, 0x0

    .line 484
    .line 485
    const/16 v26, 0x0

    .line 486
    .line 487
    const/16 v23, 0x0

    .line 488
    .line 489
    const/16 v24, 0x0

    .line 490
    .line 491
    move-object/from16 v22, v21

    .line 492
    .line 493
    move-object/from16 v19, v0

    .line 494
    .line 495
    move/from16 v18, v4

    .line 496
    .line 497
    invoke-direct/range {v17 .. v26}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v0, v17

    .line 501
    .line 502
    iput-boolean v3, v0, Lh27;->K:Z

    .line 503
    .line 504
    move-object v10, v0

    .line 505
    move-object v9, v5

    .line 506
    goto :goto_7

    .line 507
    :cond_f
    move-wide/from16 v27, v15

    .line 508
    .line 509
    const-wide/16 v29, 0x0

    .line 510
    .line 511
    iget-object v0, v1, Lwo7;->a:Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    move-object/from16 v17, v0

    .line 518
    .line 519
    check-cast v17, Lh27;

    .line 520
    .line 521
    move-object/from16 v10, v17

    .line 522
    .line 523
    const/4 v9, 0x0

    .line 524
    :goto_7
    invoke-virtual {v1}, Lyd0;->getAccountInstance()Lh5;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0}, Lh5;->d()Landroid/content/SharedPreferences;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    const-string v0, "dismissDate"

    .line 533
    .line 534
    invoke-interface {v11, v0, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    iget-boolean v4, v10, Lh27;->K:Z

    .line 539
    .line 540
    if-nez v4, :cond_10

    .line 541
    .line 542
    iget-object v4, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 543
    .line 544
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 545
    .line 546
    if-gt v4, v0, :cond_10

    .line 547
    .line 548
    invoke-virtual {v1}, Lwo7;->j()V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :cond_10
    invoke-virtual {v10}, Lh27;->D0()J

    .line 553
    .line 554
    .line 555
    move-result-wide v17

    .line 556
    iget v4, v1, Lyd0;->currentAccount:I

    .line 557
    .line 558
    iget-object v5, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 559
    .line 560
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    invoke-virtual {v6, v10}, Lra7;->A2(Lh27;)Z

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    invoke-static {v4, v5, v6}, Lh27;->i2(ILorg/telegram/tgnet/TLRPC$Message;Z)J

    .line 569
    .line 570
    .line 571
    move-result-wide v4

    .line 572
    iget-boolean v15, v10, Lh27;->K:Z

    .line 573
    .line 574
    iget-object v6, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 575
    .line 576
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->mentioned:Z

    .line 577
    .line 578
    if-eqz v6, :cond_11

    .line 579
    .line 580
    invoke-virtual {v10}, Lh27;->d1()J

    .line 581
    .line 582
    .line 583
    move-result-wide v19

    .line 584
    move-object/from16 v23, v14

    .line 585
    .line 586
    move-wide/from16 v13, v19

    .line 587
    .line 588
    goto :goto_8

    .line 589
    :cond_11
    move-object/from16 v23, v14

    .line 590
    .line 591
    move-wide/from16 v13, v17

    .line 592
    .line 593
    :goto_8
    invoke-virtual {v10}, Lh27;->j1()I

    .line 594
    .line 595
    .line 596
    iget-object v6, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 597
    .line 598
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 599
    .line 600
    iget-wide v2, v6, Lu6c;->chat_id:J

    .line 601
    .line 602
    cmp-long v20, v2, v29

    .line 603
    .line 604
    if-nez v20, :cond_12

    .line 605
    .line 606
    iget-wide v2, v6, Lu6c;->channel_id:J

    .line 607
    .line 608
    :cond_12
    move-wide/from16 v20, v13

    .line 609
    .line 610
    iget-wide v12, v6, Lu6c;->user_id:J

    .line 611
    .line 612
    invoke-virtual {v10}, Lh27;->C3()Z

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    if-eqz v6, :cond_14

    .line 617
    .line 618
    cmp-long v6, v12, v29

    .line 619
    .line 620
    if-eqz v6, :cond_13

    .line 621
    .line 622
    invoke-virtual {v1}, Lyd0;->getUserConfig()Lsue;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    invoke-virtual {v6}, Lsue;->e()J

    .line 627
    .line 628
    .line 629
    move-result-wide v25

    .line 630
    cmp-long v6, v12, v25

    .line 631
    .line 632
    if-nez v6, :cond_14

    .line 633
    .line 634
    :cond_13
    iget-object v6, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 635
    .line 636
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 637
    .line 638
    iget-wide v12, v6, Lu6c;->user_id:J

    .line 639
    .line 640
    :cond_14
    invoke-virtual {v10}, Lh27;->D0()J

    .line 641
    .line 642
    .line 643
    move-result-wide v25

    .line 644
    const-wide/32 v31, 0x77628

    .line 645
    .line 646
    .line 647
    cmp-long v6, v25, v31

    .line 648
    .line 649
    if-nez v6, :cond_16

    .line 650
    .line 651
    invoke-virtual {v10}, Lh27;->a1()Ljava/lang/Long;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    if-eqz v6, :cond_16

    .line 656
    .line 657
    invoke-virtual {v10}, Lh27;->a1()Ljava/lang/Long;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 662
    .line 663
    .line 664
    move-result-wide v2

    .line 665
    cmp-long v2, v2, v29

    .line 666
    .line 667
    if-ltz v2, :cond_15

    .line 668
    .line 669
    invoke-virtual {v10}, Lh27;->a1()Ljava/lang/Long;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 674
    .line 675
    .line 676
    move-result-wide v2

    .line 677
    move-wide v12, v2

    .line 678
    move-wide/from16 v2, v29

    .line 679
    .line 680
    goto :goto_9

    .line 681
    :cond_15
    invoke-virtual {v10}, Lh27;->a1()Ljava/lang/Long;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 686
    .line 687
    .line 688
    move-result-wide v2

    .line 689
    move-wide/from16 v12, v29

    .line 690
    .line 691
    :cond_16
    :goto_9
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 696
    .line 697
    .line 698
    move-result-object v14

    .line 699
    invoke-virtual {v6, v14}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 700
    .line 701
    .line 702
    move-result-object v14

    .line 703
    cmp-long v25, v2, v29

    .line 704
    .line 705
    if-eqz v25, :cond_19

    .line 706
    .line 707
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    move-wide/from16 v31, v2

    .line 712
    .line 713
    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-virtual {v6, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    if-nez v2, :cond_17

    .line 722
    .line 723
    invoke-virtual {v10}, Lh27;->v3()Z

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    if-eqz v3, :cond_17

    .line 728
    .line 729
    iget-boolean v3, v10, Lh27;->f:Z

    .line 730
    .line 731
    goto :goto_a

    .line 732
    :cond_17
    invoke-static {v2}, Lia2;->T(Lkjb;)Z

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    if-eqz v3, :cond_18

    .line 737
    .line 738
    iget-boolean v3, v2, Lkjb;->megagroup:Z

    .line 739
    .line 740
    if-nez v3, :cond_18

    .line 741
    .line 742
    const/4 v3, 0x1

    .line 743
    goto :goto_a

    .line 744
    :cond_18
    const/4 v3, 0x0

    .line 745
    :goto_a
    move/from16 v26, v3

    .line 746
    .line 747
    move-object/from16 v33, v7

    .line 748
    .line 749
    move-object/from16 v34, v8

    .line 750
    .line 751
    move-wide/from16 v7, v20

    .line 752
    .line 753
    goto :goto_b

    .line 754
    :cond_19
    move-wide/from16 v31, v2

    .line 755
    .line 756
    move-object/from16 v33, v7

    .line 757
    .line 758
    move-object/from16 v34, v8

    .line 759
    .line 760
    move-wide/from16 v7, v20

    .line 761
    .line 762
    const/4 v2, 0x0

    .line 763
    const/16 v26, 0x0

    .line 764
    .line 765
    :goto_b
    invoke-virtual {v1, v7, v8, v4, v5}, Lwo7;->o(JJ)I

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    const/4 v6, -0x1

    .line 770
    if-ne v3, v6, :cond_1a

    .line 771
    .line 772
    move-wide/from16 v20, v4

    .line 773
    .line 774
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    iget-boolean v5, v10, Lh27;->I:Z

    .line 779
    .line 780
    move v6, v5

    .line 781
    move-wide/from16 v35, v7

    .line 782
    .line 783
    move-wide/from16 v37, v20

    .line 784
    .line 785
    move-wide/from16 v39, v31

    .line 786
    .line 787
    move-object v8, v2

    .line 788
    move-wide/from16 v2, v17

    .line 789
    .line 790
    invoke-virtual/range {v1 .. v6}, Lwo7;->x(JLjava/lang/Boolean;ZZ)Z

    .line 791
    .line 792
    .line 793
    move-result v4

    .line 794
    move-wide v5, v2

    .line 795
    goto :goto_d

    .line 796
    :cond_1a
    move-wide/from16 v37, v4

    .line 797
    .line 798
    move-wide/from16 v35, v7

    .line 799
    .line 800
    move-wide/from16 v5, v17

    .line 801
    .line 802
    move-wide/from16 v39, v31

    .line 803
    .line 804
    const/4 v7, 0x2

    .line 805
    move-object v8, v2

    .line 806
    if-eq v3, v7, :cond_1b

    .line 807
    .line 808
    const/4 v3, 0x1

    .line 809
    goto :goto_c

    .line 810
    :cond_1b
    const/4 v3, 0x0

    .line 811
    :goto_c
    move v4, v3

    .line 812
    :goto_d
    if-eqz v25, :cond_1c

    .line 813
    .line 814
    if-eqz v8, :cond_1d

    .line 815
    .line 816
    :cond_1c
    if-nez v14, :cond_1e

    .line 817
    .line 818
    :cond_1d
    invoke-virtual {v10}, Lh27;->v3()Z

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-eqz v2, :cond_1e

    .line 823
    .line 824
    iget-object v2, v10, Lh27;->b:Ljava/lang/String;

    .line 825
    .line 826
    goto :goto_e

    .line 827
    :cond_1e
    if-eqz v8, :cond_1f

    .line 828
    .line 829
    invoke-virtual {v1, v8}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    goto :goto_e

    .line 834
    :cond_1f
    invoke-static {v14}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    :goto_e
    invoke-static {}, Lgm;->q2()Z

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    if-nez v3, :cond_20

    .line 843
    .line 844
    sget-boolean v3, Lgca;->A:Z

    .line 845
    .line 846
    if-nez v3, :cond_20

    .line 847
    .line 848
    const/4 v3, 0x0

    .line 849
    goto :goto_f

    .line 850
    :cond_20
    const/4 v3, 0x1

    .line 851
    :goto_f
    const-string v7, "samsung"

    .line 852
    .line 853
    move-object/from16 v41, v2

    .line 854
    .line 855
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 856
    .line 857
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    invoke-static {v5, v6}, Luc3;->B(J)Z

    .line 862
    .line 863
    .line 864
    move-result v7

    .line 865
    const v16, 0x7f0fe2ff

    .line 866
    .line 867
    .line 868
    if-nez v7, :cond_22

    .line 869
    .line 870
    if-nez v2, :cond_21

    .line 871
    .line 872
    iget-object v7, v1, Lwo7;->f:Ljg6;

    .line 873
    .line 874
    invoke-virtual {v7}, Ljg6;->m()I

    .line 875
    .line 876
    .line 877
    move-result v7

    .line 878
    move/from16 v17, v2

    .line 879
    .line 880
    const/4 v2, 0x1

    .line 881
    if-gt v7, v2, :cond_23

    .line 882
    .line 883
    goto :goto_10

    .line 884
    :cond_21
    move/from16 v17, v2

    .line 885
    .line 886
    :goto_10
    if-nez v3, :cond_23

    .line 887
    .line 888
    move-object/from16 v2, v41

    .line 889
    .line 890
    const/4 v3, 0x1

    .line 891
    goto :goto_12

    .line 892
    :cond_22
    move/from16 v17, v2

    .line 893
    .line 894
    :cond_23
    if-eqz v3, :cond_25

    .line 895
    .line 896
    if-eqz v25, :cond_24

    .line 897
    .line 898
    const v2, 0x7f0fe302

    .line 899
    .line 900
    .line 901
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    goto :goto_11

    .line 906
    :cond_24
    invoke-static/range {v16 .. v16}, Lx96;->L0(I)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    goto :goto_11

    .line 911
    :cond_25
    const/high16 v2, 0x7f0f0000

    .line 912
    .line 913
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    :goto_11
    const/4 v3, 0x0

    .line 918
    :goto_12
    iget-boolean v7, v10, Lh27;->I:Z

    .line 919
    .line 920
    if-nez v7, :cond_26

    .line 921
    .line 922
    iget-boolean v7, v10, Lh27;->J:Z

    .line 923
    .line 924
    if-nez v7, :cond_26

    .line 925
    .line 926
    move-object/from16 v18, v2

    .line 927
    .line 928
    goto :goto_13

    .line 929
    :cond_26
    const-string v7, "EnableReactionsPreview"

    .line 930
    .line 931
    move-object/from16 v18, v2

    .line 932
    .line 933
    const/4 v2, 0x1

    .line 934
    invoke-interface {v11, v7, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 935
    .line 936
    .line 937
    move-result v7

    .line 938
    if-nez v7, :cond_27

    .line 939
    .line 940
    invoke-static/range {v16 .. v16}, Lx96;->L0(I)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    goto :goto_14

    .line 945
    :cond_27
    :goto_13
    move-object/from16 v2, v18

    .line 946
    .line 947
    :goto_14
    if-nez v17, :cond_2c

    .line 948
    .line 949
    invoke-static {}, Lsue;->c()I

    .line 950
    .line 951
    .line 952
    move-result v7

    .line 953
    move/from16 v16, v3

    .line 954
    .line 955
    const/4 v3, 0x1

    .line 956
    if-le v7, v3, :cond_29

    .line 957
    .line 958
    iget-object v7, v1, Lwo7;->f:Ljg6;

    .line 959
    .line 960
    invoke-virtual {v7}, Ljg6;->m()I

    .line 961
    .line 962
    .line 963
    move-result v7

    .line 964
    if-ne v7, v3, :cond_28

    .line 965
    .line 966
    invoke-virtual {v1}, Lyd0;->getUserConfig()Lsue;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    invoke-virtual {v3}, Lsue;->f()Lioc;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    invoke-static {v3}, Leve;->j(Lioc;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    goto :goto_15

    .line 979
    :cond_28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 980
    .line 981
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v1}, Lyd0;->getUserConfig()Lsue;

    .line 985
    .line 986
    .line 987
    move-result-object v7

    .line 988
    invoke-virtual {v7}, Lsue;->f()Lioc;

    .line 989
    .line 990
    .line 991
    move-result-object v7

    .line 992
    invoke-static {v7}, Leve;->j(Lioc;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v7

    .line 996
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    const-string v7, "\u30fb"

    .line 1000
    .line 1001
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    goto :goto_15

    .line 1009
    :cond_29
    move-object/from16 v3, v23

    .line 1010
    .line 1011
    :goto_15
    iget-object v7, v1, Lwo7;->f:Ljg6;

    .line 1012
    .line 1013
    invoke-virtual {v7}, Ljg6;->m()I

    .line 1014
    .line 1015
    .line 1016
    move-result v7

    .line 1017
    move/from16 v18, v4

    .line 1018
    .line 1019
    const/4 v4, 0x1

    .line 1020
    if-ne v7, v4, :cond_2a

    .line 1021
    .line 1022
    move-object/from16 v42, v9

    .line 1023
    .line 1024
    move/from16 v19, v15

    .line 1025
    .line 1026
    goto :goto_16

    .line 1027
    :cond_2a
    iget-object v7, v1, Lwo7;->f:Ljg6;

    .line 1028
    .line 1029
    invoke-virtual {v7}, Ljg6;->m()I

    .line 1030
    .line 1031
    .line 1032
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 1033
    move/from16 v19, v15

    .line 1034
    .line 1035
    const-string v15, "NewMessages"

    .line 1036
    .line 1037
    if-ne v7, v4, :cond_2b

    .line 1038
    .line 1039
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    iget v3, v1, Lwo7;->M:I

    .line 1048
    .line 1049
    move-object/from16 v42, v9

    .line 1050
    .line 1051
    const/4 v7, 0x0

    .line 1052
    new-array v9, v7, [Ljava/lang/Object;

    .line 1053
    .line 1054
    invoke-static {v3, v15, v9}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    goto :goto_16

    .line 1066
    :cond_2b
    move-object/from16 v42, v9

    .line 1067
    .line 1068
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    iget v3, v1, Lwo7;->M:I

    .line 1077
    .line 1078
    const/4 v7, 0x0

    .line 1079
    new-array v9, v7, [Ljava/lang/Object;

    .line 1080
    .line 1081
    invoke-static {v3, v15, v9}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    const-string v9, "FromChats"

    .line 1086
    .line 1087
    iget-object v15, v1, Lwo7;->f:Ljg6;

    .line 1088
    .line 1089
    invoke-virtual {v15}, Ljg6;->m()I

    .line 1090
    .line 1091
    .line 1092
    move-result v15

    .line 1093
    move-object/from16 v20, v3

    .line 1094
    .line 1095
    new-array v3, v7, [Ljava/lang/Object;

    .line 1096
    .line 1097
    invoke-static {v15, v9, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    const/4 v9, 0x2

    .line 1102
    new-array v15, v9, [Ljava/lang/Object;

    .line 1103
    .line 1104
    aput-object v20, v15, v7

    .line 1105
    .line 1106
    const/16 v31, 0x1

    .line 1107
    .line 1108
    aput-object v3, v15, v31

    .line 1109
    .line 1110
    const v3, 0x7f0fe2b6

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v3, v15}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    goto :goto_16

    .line 1125
    :cond_2c
    move/from16 v16, v3

    .line 1126
    .line 1127
    move/from16 v18, v4

    .line 1128
    .line 1129
    move-object/from16 v42, v9

    .line 1130
    .line 1131
    move/from16 v19, v15

    .line 1132
    .line 1133
    move-object/from16 v3, v23

    .line 1134
    .line 1135
    :goto_16
    new-instance v4, Lkn7;

    .line 1136
    .line 1137
    sget-object v7, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1138
    .line 1139
    invoke-direct {v4, v7}, Lkn7;-><init>(Landroid/content/Context;)V

    .line 1140
    .line 1141
    .line 1142
    iget-object v7, v1, Lwo7;->a:Ljava/util/ArrayList;

    .line 1143
    .line 1144
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1145
    .line 1146
    .line 1147
    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1148
    const-string v9, " "

    .line 1149
    .line 1150
    const-string v15, ": "

    .line 1151
    .line 1152
    move-object/from16 v43, v14

    .line 1153
    .line 1154
    const-string v14, " @ "

    .line 1155
    .line 1156
    move-object/from16 v44, v8

    .line 1157
    .line 1158
    const/4 v8, 0x1

    .line 1159
    if-le v7, v8, :cond_35

    .line 1160
    .line 1161
    if-nez v17, :cond_35

    .line 1162
    .line 1163
    :try_start_3
    invoke-virtual {v4, v3}, Lkn7;->d(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    new-instance v7, Lfn7;

    .line 1167
    .line 1168
    invoke-direct {v7, v8}, Lfn7;-><init>(B)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v7, v2}, Lfn7;->f(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    iget-object v8, v1, Lwo7;->a:Ljava/util/ArrayList;

    .line 1175
    .line 1176
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1177
    .line 1178
    .line 1179
    move-result v8

    .line 1180
    move-wide/from16 v45, v12

    .line 1181
    .line 1182
    const/16 v12, 0xa

    .line 1183
    .line 1184
    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    .line 1185
    .line 1186
    .line 1187
    move-result v8

    .line 1188
    const/4 v12, 0x1

    .line 1189
    new-array v13, v12, [Z

    .line 1190
    .line 1191
    move-object/from16 v47, v11

    .line 1192
    .line 1193
    const/4 v11, 0x0

    .line 1194
    const/4 v12, 0x2

    .line 1195
    const/16 v17, 0x0

    .line 1196
    .line 1197
    :goto_17
    if-ge v11, v8, :cond_34

    .line 1198
    .line 1199
    move/from16 v20, v8

    .line 1200
    .line 1201
    iget-object v8, v1, Lwo7;->a:Ljava/util/ArrayList;

    .line 1202
    .line 1203
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v8

    .line 1207
    check-cast v8, Lh27;

    .line 1208
    .line 1209
    move/from16 v21, v11

    .line 1210
    .line 1211
    invoke-virtual {v1, v8, v13}, Lwo7;->r(Lh27;[Z)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v11

    .line 1215
    if-eqz v11, :cond_33

    .line 1216
    .line 1217
    move-object/from16 v48, v13

    .line 1218
    .line 1219
    iget-boolean v13, v8, Lh27;->K:Z

    .line 1220
    .line 1221
    if-nez v13, :cond_2d

    .line 1222
    .line 1223
    iget-object v13, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1224
    .line 1225
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1226
    .line 1227
    if-gt v13, v0, :cond_2d

    .line 1228
    .line 1229
    :goto_18
    move-object/from16 v13, v23

    .line 1230
    .line 1231
    goto/16 :goto_1b

    .line 1232
    .line 1233
    :cond_2d
    const/4 v13, 0x2

    .line 1234
    if-ne v12, v13, :cond_2f

    .line 1235
    .line 1236
    iget-object v12, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1237
    .line 1238
    iget-boolean v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->silent:Z

    .line 1239
    .line 1240
    if-nez v12, :cond_2e

    .line 1241
    .line 1242
    iget-boolean v8, v8, Lh27;->I:Z

    .line 1243
    .line 1244
    if-nez v8, :cond_2e

    .line 1245
    .line 1246
    const/4 v8, 0x0

    .line 1247
    goto :goto_19

    .line 1248
    :cond_2e
    const/4 v8, 0x1

    .line 1249
    :goto_19
    move v12, v8

    .line 1250
    move-object/from16 v17, v11

    .line 1251
    .line 1252
    :cond_2f
    iget-object v8, v1, Lwo7;->f:Ljg6;

    .line 1253
    .line 1254
    invoke-virtual {v8}, Ljg6;->m()I

    .line 1255
    .line 1256
    .line 1257
    move-result v8

    .line 1258
    const/4 v13, 0x1

    .line 1259
    if-ne v8, v13, :cond_32

    .line 1260
    .line 1261
    if-eqz v16, :cond_32

    .line 1262
    .line 1263
    if-eqz v44, :cond_30

    .line 1264
    .line 1265
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1266
    .line 1267
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v8

    .line 1280
    move-object/from16 v13, v23

    .line 1281
    .line 1282
    invoke-virtual {v11, v8, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v11

    .line 1286
    goto :goto_1a

    .line 1287
    :cond_30
    move-object/from16 v13, v23

    .line 1288
    .line 1289
    const/16 v24, 0x0

    .line 1290
    .line 1291
    aget-boolean v8, v48, v24

    .line 1292
    .line 1293
    if-eqz v8, :cond_31

    .line 1294
    .line 1295
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1296
    .line 1297
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v8

    .line 1310
    invoke-virtual {v11, v8, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v11

    .line 1314
    goto :goto_1a

    .line 1315
    :cond_31
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1316
    .line 1317
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v8

    .line 1330
    invoke-virtual {v11, v8, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v11

    .line 1334
    goto :goto_1a

    .line 1335
    :cond_32
    move-object/from16 v13, v23

    .line 1336
    .line 1337
    :goto_1a
    invoke-virtual {v7, v11}, Lfn7;->d(Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_1b

    .line 1341
    :cond_33
    move-object/from16 v48, v13

    .line 1342
    .line 1343
    goto :goto_18

    .line 1344
    :goto_1b
    add-int/lit8 v11, v21, 0x1

    .line 1345
    .line 1346
    move-object/from16 v23, v13

    .line 1347
    .line 1348
    move/from16 v8, v20

    .line 1349
    .line 1350
    move-object/from16 v13, v48

    .line 1351
    .line 1352
    goto/16 :goto_17

    .line 1353
    .line 1354
    :cond_34
    move-object/from16 v13, v23

    .line 1355
    .line 1356
    invoke-virtual {v7, v3}, Lfn7;->g(Ljava/lang/String;)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v4, v7}, Lkn7;->j(Ltn7;)V

    .line 1360
    .line 1361
    .line 1362
    move-object/from16 v7, v17

    .line 1363
    .line 1364
    goto/16 :goto_1e

    .line 1365
    .line 1366
    :cond_35
    move-object/from16 v47, v11

    .line 1367
    .line 1368
    move-wide/from16 v45, v12

    .line 1369
    .line 1370
    move-object/from16 v13, v23

    .line 1371
    .line 1372
    new-array v0, v8, [Z

    .line 1373
    .line 1374
    invoke-virtual {v1, v10, v0}, Lwo7;->r(Lh27;[Z)Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v7

    .line 1378
    iget-object v8, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1379
    .line 1380
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->silent:Z

    .line 1381
    .line 1382
    if-nez v8, :cond_36

    .line 1383
    .line 1384
    iget-boolean v8, v10, Lh27;->I:Z

    .line 1385
    .line 1386
    if-nez v8, :cond_36

    .line 1387
    .line 1388
    const/4 v8, 0x0

    .line 1389
    goto :goto_1c

    .line 1390
    :cond_36
    const/4 v8, 0x1

    .line 1391
    :goto_1c
    if-eqz v7, :cond_91

    .line 1392
    .line 1393
    if-eqz v16, :cond_39

    .line 1394
    .line 1395
    if-eqz v44, :cond_37

    .line 1396
    .line 1397
    if-nez v17, :cond_37

    .line 1398
    .line 1399
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    invoke-virtual {v7, v0, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    goto :goto_1d

    .line 1419
    :cond_37
    const/16 v24, 0x0

    .line 1420
    .line 1421
    aget-boolean v0, v0, v24

    .line 1422
    .line 1423
    if-eqz v0, :cond_38

    .line 1424
    .line 1425
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1426
    .line 1427
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    invoke-virtual {v7, v0, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    goto :goto_1d

    .line 1445
    :cond_38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1446
    .line 1447
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    invoke-virtual {v7, v0, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    goto :goto_1d

    .line 1465
    :cond_39
    move-object v0, v7

    .line 1466
    :goto_1d
    invoke-virtual {v4, v0}, Lkn7;->d(Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    if-eqz v17, :cond_3a

    .line 1470
    .line 1471
    move-object v3, v0

    .line 1472
    :cond_3a
    new-instance v9, Lfn7;

    .line 1473
    .line 1474
    const/4 v11, 0x0

    .line 1475
    invoke-direct {v9, v11}, Lfn7;-><init>(B)V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v9, v0}, Lfn7;->e(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v4, v9}, Lkn7;->j(Ltn7;)V

    .line 1482
    .line 1483
    .line 1484
    move v12, v8

    .line 1485
    :goto_1e
    if-eqz p1, :cond_3d

    .line 1486
    .line 1487
    if-eqz v18, :cond_3d

    .line 1488
    .line 1489
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    iget-object v8, v0, Lorg/telegram/messenger/MediaController;->z1:Ls40;

    .line 1494
    .line 1495
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->A1:Lll6;

    .line 1496
    .line 1497
    if-nez v0, :cond_3c

    .line 1498
    .line 1499
    if-eqz v8, :cond_3b

    .line 1500
    .line 1501
    iget-boolean v0, v8, Ls40;->g:Z

    .line 1502
    .line 1503
    if-nez v0, :cond_3c

    .line 1504
    .line 1505
    :cond_3b
    const/4 v0, 0x0

    .line 1506
    goto :goto_1f

    .line 1507
    :cond_3c
    const/4 v0, 0x1

    .line 1508
    :goto_1f
    if-nez v0, :cond_3d

    .line 1509
    .line 1510
    const/4 v8, 0x1

    .line 1511
    if-eq v12, v8, :cond_3d

    .line 1512
    .line 1513
    const/4 v0, 0x0

    .line 1514
    goto :goto_20

    .line 1515
    :cond_3d
    const/4 v0, 0x1

    .line 1516
    :goto_20
    if-nez v0, :cond_43

    .line 1517
    .line 1518
    cmp-long v8, v5, v35

    .line 1519
    .line 1520
    if-nez v8, :cond_43

    .line 1521
    .line 1522
    if-eqz v44, :cond_43

    .line 1523
    .line 1524
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1525
    .line 1526
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1527
    .line 1528
    .line 1529
    const-string v9, "custom_"

    .line 1530
    .line 1531
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v8

    .line 1541
    move-object/from16 v9, v47

    .line 1542
    .line 1543
    const/4 v11, 0x0

    .line 1544
    invoke-interface {v9, v8, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v8

    .line 1548
    const/16 v11, 0xb4

    .line 1549
    .line 1550
    if-eqz v8, :cond_3e

    .line 1551
    .line 1552
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1553
    .line 1554
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1555
    .line 1556
    .line 1557
    const-string v14, "smart_max_count_"

    .line 1558
    .line 1559
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v8

    .line 1569
    const/4 v14, 0x2

    .line 1570
    invoke-interface {v9, v8, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1571
    .line 1572
    .line 1573
    move-result v8

    .line 1574
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1575
    .line 1576
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1577
    .line 1578
    .line 1579
    const-string v15, "smart_delay_"

    .line 1580
    .line 1581
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v14

    .line 1591
    invoke-interface {v9, v14, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1592
    .line 1593
    .line 1594
    move-result v11

    .line 1595
    goto :goto_21

    .line 1596
    :cond_3e
    const/4 v8, 0x2

    .line 1597
    :goto_21
    if-eqz v8, :cond_42

    .line 1598
    .line 1599
    iget-object v14, v1, Lwo7;->e:Ljg6;

    .line 1600
    .line 1601
    invoke-virtual {v14, v5, v6}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v14

    .line 1605
    check-cast v14, Landroid/graphics/Point;

    .line 1606
    .line 1607
    if-nez v14, :cond_3f

    .line 1608
    .line 1609
    new-instance v8, Landroid/graphics/Point;

    .line 1610
    .line 1611
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1612
    .line 1613
    .line 1614
    move-result-wide v14

    .line 1615
    div-long v14, v14, v27

    .line 1616
    .line 1617
    long-to-int v11, v14

    .line 1618
    const/4 v14, 0x1

    .line 1619
    invoke-direct {v8, v14, v11}, Landroid/graphics/Point;-><init>(II)V

    .line 1620
    .line 1621
    .line 1622
    iget-object v11, v1, Lwo7;->e:Ljg6;

    .line 1623
    .line 1624
    invoke-virtual {v11, v5, v6, v8}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1625
    .line 1626
    .line 1627
    goto :goto_23

    .line 1628
    :cond_3f
    iget v15, v14, Landroid/graphics/Point;->y:I

    .line 1629
    .line 1630
    add-int/2addr v15, v11

    .line 1631
    move/from16 v23, v12

    .line 1632
    .line 1633
    int-to-long v11, v15

    .line 1634
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1635
    .line 1636
    .line 1637
    move-result-wide v15

    .line 1638
    div-long v15, v15, v27

    .line 1639
    .line 1640
    cmp-long v11, v11, v15

    .line 1641
    .line 1642
    if-gez v11, :cond_40

    .line 1643
    .line 1644
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1645
    .line 1646
    .line 1647
    move-result-wide v11

    .line 1648
    div-long v11, v11, v27

    .line 1649
    .line 1650
    long-to-int v8, v11

    .line 1651
    const/4 v12, 0x1

    .line 1652
    invoke-virtual {v14, v12, v8}, Landroid/graphics/Point;->set(II)V

    .line 1653
    .line 1654
    .line 1655
    :goto_22
    move-object v8, v13

    .line 1656
    goto :goto_24

    .line 1657
    :cond_40
    iget v11, v14, Landroid/graphics/Point;->x:I

    .line 1658
    .line 1659
    if-ge v11, v8, :cond_41

    .line 1660
    .line 1661
    const/16 v31, 0x1

    .line 1662
    .line 1663
    add-int/lit8 v11, v11, 0x1

    .line 1664
    .line 1665
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1666
    .line 1667
    .line 1668
    move-result-wide v15

    .line 1669
    move-object v8, v13

    .line 1670
    div-long v12, v15, v27

    .line 1671
    .line 1672
    long-to-int v12, v12

    .line 1673
    invoke-virtual {v14, v11, v12}, Landroid/graphics/Point;->set(II)V

    .line 1674
    .line 1675
    .line 1676
    goto :goto_24

    .line 1677
    :cond_41
    move-object v8, v13

    .line 1678
    const/4 v0, 0x1

    .line 1679
    goto :goto_24

    .line 1680
    :cond_42
    :goto_23
    move/from16 v23, v12

    .line 1681
    .line 1682
    goto :goto_22

    .line 1683
    :cond_43
    move/from16 v23, v12

    .line 1684
    .line 1685
    move-object v8, v13

    .line 1686
    move-object/from16 v9, v47

    .line 1687
    .line 1688
    :goto_24
    if-nez v0, :cond_44

    .line 1689
    .line 1690
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1691
    .line 1692
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1693
    .line 1694
    .line 1695
    const-string v12, "sound_enabled_"

    .line 1696
    .line 1697
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1698
    .line 1699
    .line 1700
    move-wide/from16 v12, v37

    .line 1701
    .line 1702
    const/4 v14, 0x0

    .line 1703
    invoke-static {v5, v6, v12, v13, v14}, Lwo7;->p(JJZ)Ljava/lang/String;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v15

    .line 1707
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v11

    .line 1714
    const/4 v14, 0x1

    .line 1715
    invoke-interface {v9, v11, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1716
    .line 1717
    .line 1718
    move-result v11

    .line 1719
    if-nez v11, :cond_45

    .line 1720
    .line 1721
    const/4 v11, 0x1

    .line 1722
    goto :goto_25

    .line 1723
    :cond_44
    move-wide/from16 v12, v37

    .line 1724
    .line 1725
    :cond_45
    move v11, v0

    .line 1726
    :goto_25
    sget-object v0, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    .line 1727
    .line 1728
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v14

    .line 1732
    sget-boolean v35, Lorg/telegram/messenger/a;->x:Z

    .line 1733
    .line 1734
    xor-int/lit8 v36, v35, 0x1

    .line 1735
    .line 1736
    const/4 v15, 0x0

    .line 1737
    invoke-static {v5, v6, v12, v13, v15}, Lwo7;->p(JJZ)Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    iget-object v0, v1, Lwo7;->k0:Lkp7;

    .line 1741
    .line 1742
    invoke-virtual {v0, v5, v6, v12, v13}, Lkp7;->e(JJ)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v0

    .line 1746
    if-eqz v0, :cond_48

    .line 1747
    .line 1748
    iget-object v15, v1, Lwo7;->k0:Lkp7;

    .line 1749
    .line 1750
    const-string v21, "vibrate_"

    .line 1751
    .line 1752
    const/16 v16, 0x0

    .line 1753
    .line 1754
    move-wide/from16 v17, v5

    .line 1755
    .line 1756
    move/from16 v0, v19

    .line 1757
    .line 1758
    move-wide/from16 v19, v12

    .line 1759
    .line 1760
    invoke-virtual/range {v15 .. v21}, Lkp7;->c(IJJLjava/lang/String;)I

    .line 1761
    .line 1762
    .line 1763
    move-result v5

    .line 1764
    iget-object v15, v1, Lwo7;->k0:Lkp7;

    .line 1765
    .line 1766
    const-string v21, "priority_"

    .line 1767
    .line 1768
    const/16 v16, 0x3

    .line 1769
    .line 1770
    invoke-virtual/range {v15 .. v21}, Lkp7;->c(IJJLjava/lang/String;)I

    .line 1771
    .line 1772
    .line 1773
    move-result v6

    .line 1774
    move/from16 v37, v5

    .line 1775
    .line 1776
    move/from16 v38, v6

    .line 1777
    .line 1778
    move-wide/from16 v12, v17

    .line 1779
    .line 1780
    move-wide/from16 v5, v19

    .line 1781
    .line 1782
    iget-object v15, v1, Lwo7;->k0:Lkp7;

    .line 1783
    .line 1784
    move-object/from16 v47, v7

    .line 1785
    .line 1786
    move-object/from16 v48, v8

    .line 1787
    .line 1788
    invoke-virtual {v15, v12, v13, v5, v6}, Lkp7;->d(JJ)J

    .line 1789
    .line 1790
    .line 1791
    move-result-wide v7

    .line 1792
    cmp-long v15, v7, v29

    .line 1793
    .line 1794
    if-eqz v15, :cond_46

    .line 1795
    .line 1796
    invoke-virtual {v1}, Lyd0;->getMediaDataController()Ldq6;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v15

    .line 1800
    iget-object v15, v15, Ldq6;->D0:Lsk9;

    .line 1801
    .line 1802
    invoke-virtual {v15, v7, v8}, Lsk9;->e(J)Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v7

    .line 1806
    move-object v8, v7

    .line 1807
    const/4 v7, 0x1

    .line 1808
    goto :goto_26

    .line 1809
    :cond_46
    iget-object v7, v1, Lwo7;->k0:Lkp7;

    .line 1810
    .line 1811
    invoke-virtual {v7, v12, v13, v5, v6}, Lkp7;->f(JJ)Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v7

    .line 1815
    move-object v8, v7

    .line 1816
    const/4 v7, 0x0

    .line 1817
    :goto_26
    iget-object v15, v1, Lwo7;->k0:Lkp7;

    .line 1818
    .line 1819
    const-string v21, "color_"

    .line 1820
    .line 1821
    const/16 v16, 0x0

    .line 1822
    .line 1823
    move-wide/from16 v19, v5

    .line 1824
    .line 1825
    move-wide/from16 v17, v12

    .line 1826
    .line 1827
    invoke-virtual/range {v15 .. v21}, Lkp7;->c(IJJLjava/lang/String;)I

    .line 1828
    .line 1829
    .line 1830
    move-result v5

    .line 1831
    if-eqz v5, :cond_47

    .line 1832
    .line 1833
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v5

    .line 1837
    goto :goto_27

    .line 1838
    :cond_47
    const/4 v5, 0x0

    .line 1839
    :goto_27
    move/from16 v15, v37

    .line 1840
    .line 1841
    move/from16 v6, v38

    .line 1842
    .line 1843
    :goto_28
    move-object/from16 v16, v3

    .line 1844
    .line 1845
    goto :goto_29

    .line 1846
    :cond_48
    move-object/from16 v47, v7

    .line 1847
    .line 1848
    move-object/from16 v48, v8

    .line 1849
    .line 1850
    move/from16 v0, v19

    .line 1851
    .line 1852
    move-wide/from16 v19, v12

    .line 1853
    .line 1854
    move-wide v12, v5

    .line 1855
    const/4 v5, 0x0

    .line 1856
    const/4 v6, 0x3

    .line 1857
    const/4 v7, 0x0

    .line 1858
    const/4 v8, 0x0

    .line 1859
    const/4 v15, 0x0

    .line 1860
    goto :goto_28

    .line 1861
    :goto_29
    iget-boolean v3, v10, Lh27;->I:Z

    .line 1862
    .line 1863
    move/from16 v17, v3

    .line 1864
    .line 1865
    if-nez v17, :cond_52

    .line 1866
    .line 1867
    iget-boolean v3, v10, Lh27;->J:Z

    .line 1868
    .line 1869
    if-nez v3, :cond_52

    .line 1870
    .line 1871
    if-eqz v25, :cond_4c

    .line 1872
    .line 1873
    if-eqz v26, :cond_4a

    .line 1874
    .line 1875
    const-string v0, "ChannelSoundDocId"

    .line 1876
    .line 1877
    move/from16 v26, v11

    .line 1878
    .line 1879
    move-wide/from16 v37, v12

    .line 1880
    .line 1881
    move-wide/from16 v11, v29

    .line 1882
    .line 1883
    move-object v13, v2

    .line 1884
    invoke-interface {v9, v0, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1885
    .line 1886
    .line 1887
    move-result-wide v2

    .line 1888
    cmp-long v0, v2, v11

    .line 1889
    .line 1890
    if-eqz v0, :cond_49

    .line 1891
    .line 1892
    invoke-virtual {v1}, Lyd0;->getMediaDataController()Ldq6;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v0

    .line 1896
    iget-object v0, v0, Ldq6;->D0:Lsk9;

    .line 1897
    .line 1898
    invoke-virtual {v0, v2, v3}, Lsk9;->e(J)Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v0

    .line 1902
    const/4 v3, 0x1

    .line 1903
    goto :goto_2a

    .line 1904
    :cond_49
    const-string v0, "ChannelSoundPath"

    .line 1905
    .line 1906
    invoke-interface {v9, v0, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v0

    .line 1910
    const/4 v3, 0x0

    .line 1911
    :goto_2a
    const-string v2, "vibrate_channel"

    .line 1912
    .line 1913
    const/4 v11, 0x0

    .line 1914
    invoke-interface {v9, v2, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1915
    .line 1916
    .line 1917
    move-result v2

    .line 1918
    const-string v11, "priority_channel"

    .line 1919
    .line 1920
    const/4 v12, 0x1

    .line 1921
    invoke-interface {v9, v11, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1922
    .line 1923
    .line 1924
    move-result v11

    .line 1925
    const-string v12, "ChannelLed"

    .line 1926
    .line 1927
    move/from16 v49, v2

    .line 1928
    .line 1929
    const v2, -0xffff01

    .line 1930
    .line 1931
    .line 1932
    invoke-interface {v9, v12, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1933
    .line 1934
    .line 1935
    move-result v2

    .line 1936
    move/from16 v50, v3

    .line 1937
    .line 1938
    move v12, v11

    .line 1939
    move/from16 v11, v49

    .line 1940
    .line 1941
    const/16 v18, 0x2

    .line 1942
    .line 1943
    :goto_2b
    move v3, v2

    .line 1944
    :goto_2c
    const/4 v2, 0x4

    .line 1945
    goto/16 :goto_34

    .line 1946
    .line 1947
    :cond_4a
    move/from16 v26, v11

    .line 1948
    .line 1949
    move-wide/from16 v37, v12

    .line 1950
    .line 1951
    move-object v13, v2

    .line 1952
    const-string v0, "GroupSoundDocId"

    .line 1953
    .line 1954
    const-wide/16 v11, 0x0

    .line 1955
    .line 1956
    invoke-interface {v9, v0, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1957
    .line 1958
    .line 1959
    move-result-wide v2

    .line 1960
    cmp-long v0, v2, v11

    .line 1961
    .line 1962
    if-eqz v0, :cond_4b

    .line 1963
    .line 1964
    invoke-virtual {v1}, Lyd0;->getMediaDataController()Ldq6;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v0

    .line 1968
    iget-object v0, v0, Ldq6;->D0:Lsk9;

    .line 1969
    .line 1970
    invoke-virtual {v0, v2, v3}, Lsk9;->e(J)Ljava/lang/String;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v0

    .line 1974
    const/4 v3, 0x1

    .line 1975
    goto :goto_2d

    .line 1976
    :cond_4b
    const-string v0, "GroupSoundPath"

    .line 1977
    .line 1978
    invoke-interface {v9, v0, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v0

    .line 1982
    const/4 v3, 0x0

    .line 1983
    :goto_2d
    const-string v2, "vibrate_group"

    .line 1984
    .line 1985
    const/4 v11, 0x0

    .line 1986
    invoke-interface {v9, v2, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1987
    .line 1988
    .line 1989
    move-result v2

    .line 1990
    const-string v11, "priority_group"

    .line 1991
    .line 1992
    const/4 v12, 0x1

    .line 1993
    invoke-interface {v9, v11, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1994
    .line 1995
    .line 1996
    move-result v11

    .line 1997
    const-string v12, "GroupLed"

    .line 1998
    .line 1999
    move/from16 v49, v2

    .line 2000
    .line 2001
    const v2, -0xffff01

    .line 2002
    .line 2003
    .line 2004
    invoke-interface {v9, v12, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2005
    .line 2006
    .line 2007
    move-result v2

    .line 2008
    move/from16 v50, v3

    .line 2009
    .line 2010
    move v12, v11

    .line 2011
    move/from16 v11, v49

    .line 2012
    .line 2013
    const/16 v18, 0x0

    .line 2014
    .line 2015
    goto :goto_2b

    .line 2016
    :cond_4c
    move/from16 v26, v11

    .line 2017
    .line 2018
    move-wide/from16 v37, v12

    .line 2019
    .line 2020
    move-wide/from16 v11, v29

    .line 2021
    .line 2022
    move-object v13, v2

    .line 2023
    cmp-long v2, v45, v11

    .line 2024
    .line 2025
    if-eqz v2, :cond_51

    .line 2026
    .line 2027
    if-eqz v0, :cond_4d

    .line 2028
    .line 2029
    const-string v2, "StoriesSoundDocId"

    .line 2030
    .line 2031
    goto :goto_2e

    .line 2032
    :cond_4d
    const-string v2, "GlobalSoundDocId"

    .line 2033
    .line 2034
    :goto_2e
    invoke-interface {v9, v2, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2035
    .line 2036
    .line 2037
    move-result-wide v2

    .line 2038
    cmp-long v49, v2, v11

    .line 2039
    .line 2040
    if-eqz v49, :cond_4e

    .line 2041
    .line 2042
    invoke-virtual {v1}, Lyd0;->getMediaDataController()Ldq6;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v11

    .line 2046
    iget-object v11, v11, Ldq6;->D0:Lsk9;

    .line 2047
    .line 2048
    invoke-virtual {v11, v2, v3}, Lsk9;->e(J)Ljava/lang/String;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v2

    .line 2052
    const/4 v3, 0x1

    .line 2053
    goto :goto_30

    .line 2054
    :cond_4e
    if-eqz v0, :cond_4f

    .line 2055
    .line 2056
    const-string v2, "StoriesSoundPath"

    .line 2057
    .line 2058
    goto :goto_2f

    .line 2059
    :cond_4f
    const-string v2, "GlobalSoundPath"

    .line 2060
    .line 2061
    :goto_2f
    invoke-interface {v9, v2, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v2

    .line 2065
    const/4 v3, 0x0

    .line 2066
    :goto_30
    const-string v11, "vibrate_messages"

    .line 2067
    .line 2068
    const/4 v12, 0x0

    .line 2069
    invoke-interface {v9, v11, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2070
    .line 2071
    .line 2072
    move-result v11

    .line 2073
    const-string v12, "priority_messages"

    .line 2074
    .line 2075
    move-object/from16 v49, v2

    .line 2076
    .line 2077
    const/4 v2, 0x1

    .line 2078
    invoke-interface {v9, v12, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2079
    .line 2080
    .line 2081
    move-result v12

    .line 2082
    const-string v2, "MessagesLed"

    .line 2083
    .line 2084
    move/from16 v50, v3

    .line 2085
    .line 2086
    const v3, -0xffff01

    .line 2087
    .line 2088
    .line 2089
    invoke-interface {v9, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2090
    .line 2091
    .line 2092
    move-result v3

    .line 2093
    if-eqz v0, :cond_50

    .line 2094
    .line 2095
    const/4 v2, 0x3

    .line 2096
    goto :goto_31

    .line 2097
    :cond_50
    const/4 v2, 0x1

    .line 2098
    :goto_31
    move/from16 v18, v2

    .line 2099
    .line 2100
    move-object/from16 v0, v49

    .line 2101
    .line 2102
    goto/16 :goto_2c

    .line 2103
    .line 2104
    :cond_51
    const/4 v0, 0x0

    .line 2105
    const/4 v2, 0x4

    .line 2106
    const v3, -0xffff01

    .line 2107
    .line 2108
    .line 2109
    const/4 v11, 0x0

    .line 2110
    const/4 v12, 0x0

    .line 2111
    const/16 v18, 0x1

    .line 2112
    .line 2113
    const/16 v50, 0x0

    .line 2114
    .line 2115
    goto :goto_34

    .line 2116
    :cond_52
    move/from16 v26, v11

    .line 2117
    .line 2118
    move-wide/from16 v37, v12

    .line 2119
    .line 2120
    move-object v13, v2

    .line 2121
    const-string v0, "ReactionSoundDocId"

    .line 2122
    .line 2123
    const-wide/16 v11, 0x0

    .line 2124
    .line 2125
    invoke-interface {v9, v0, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2126
    .line 2127
    .line 2128
    move-result-wide v2

    .line 2129
    cmp-long v0, v2, v11

    .line 2130
    .line 2131
    if-eqz v0, :cond_53

    .line 2132
    .line 2133
    invoke-virtual {v1}, Lyd0;->getMediaDataController()Ldq6;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v0

    .line 2137
    iget-object v0, v0, Ldq6;->D0:Lsk9;

    .line 2138
    .line 2139
    invoke-virtual {v0, v2, v3}, Lsk9;->e(J)Ljava/lang/String;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v0

    .line 2143
    const/4 v3, 0x1

    .line 2144
    goto :goto_32

    .line 2145
    :cond_53
    const-string v0, "ReactionSoundPath"

    .line 2146
    .line 2147
    invoke-interface {v9, v0, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v0

    .line 2151
    const/4 v3, 0x0

    .line 2152
    :goto_32
    const-string v2, "vibrate_react"

    .line 2153
    .line 2154
    const/4 v11, 0x0

    .line 2155
    invoke-interface {v9, v2, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2156
    .line 2157
    .line 2158
    move-result v2

    .line 2159
    const-string v11, "priority_react"

    .line 2160
    .line 2161
    const/4 v12, 0x1

    .line 2162
    invoke-interface {v9, v11, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2163
    .line 2164
    .line 2165
    move-result v11

    .line 2166
    const-string v12, "ReactionsLed"

    .line 2167
    .line 2168
    move/from16 v49, v2

    .line 2169
    .line 2170
    const v2, -0xffff01

    .line 2171
    .line 2172
    .line 2173
    invoke-interface {v9, v12, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2174
    .line 2175
    .line 2176
    move-result v2

    .line 2177
    iget-boolean v12, v10, Lh27;->J:Z

    .line 2178
    .line 2179
    if-eqz v12, :cond_54

    .line 2180
    .line 2181
    const/4 v12, 0x5

    .line 2182
    goto :goto_33

    .line 2183
    :cond_54
    const/4 v12, 0x4

    .line 2184
    :goto_33
    move/from16 v50, v3

    .line 2185
    .line 2186
    move/from16 v18, v12

    .line 2187
    .line 2188
    move v3, v2

    .line 2189
    move v12, v11

    .line 2190
    move/from16 v11, v49

    .line 2191
    .line 2192
    goto/16 :goto_2c

    .line 2193
    .line 2194
    :goto_34
    if-ne v11, v2, :cond_55

    .line 2195
    .line 2196
    const/4 v2, 0x1

    .line 2197
    const/4 v11, 0x0

    .line 2198
    goto :goto_35

    .line 2199
    :cond_55
    const/4 v2, 0x0

    .line 2200
    :goto_35
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2201
    .line 2202
    .line 2203
    move-result v49

    .line 2204
    if-nez v49, :cond_56

    .line 2205
    .line 2206
    invoke-static {v0, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2207
    .line 2208
    .line 2209
    move-result v49

    .line 2210
    if-nez v49, :cond_56

    .line 2211
    .line 2212
    const/4 v0, 0x0

    .line 2213
    :goto_36
    move/from16 v49, v2

    .line 2214
    .line 2215
    const/4 v2, 0x3

    .line 2216
    goto :goto_37

    .line 2217
    :cond_56
    move-object v8, v0

    .line 2218
    move/from16 v7, v50

    .line 2219
    .line 2220
    const/4 v0, 0x1

    .line 2221
    goto :goto_36

    .line 2222
    :goto_37
    if-eq v6, v2, :cond_57

    .line 2223
    .line 2224
    if-eq v12, v6, :cond_57

    .line 2225
    .line 2226
    move v2, v6

    .line 2227
    const/4 v0, 0x0

    .line 2228
    goto :goto_38

    .line 2229
    :cond_57
    move v2, v12

    .line 2230
    :goto_38
    if-eqz v5, :cond_58

    .line 2231
    .line 2232
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2233
    .line 2234
    .line 2235
    move-result v6

    .line 2236
    if-eq v6, v3, :cond_58

    .line 2237
    .line 2238
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2239
    .line 2240
    .line 2241
    move-result v0

    .line 2242
    move v3, v0

    .line 2243
    const/4 v0, 0x0

    .line 2244
    :cond_58
    if-eqz v15, :cond_59

    .line 2245
    .line 2246
    const/4 v5, 0x4

    .line 2247
    if-eq v15, v5, :cond_59

    .line 2248
    .line 2249
    if-eq v15, v11, :cond_59

    .line 2250
    .line 2251
    move-object v5, v13

    .line 2252
    const/4 v13, 0x0

    .line 2253
    goto :goto_39

    .line 2254
    :cond_59
    move v15, v11

    .line 2255
    move-object v5, v13

    .line 2256
    move v13, v0

    .line 2257
    :goto_39
    if-nez v35, :cond_5d

    .line 2258
    .line 2259
    const-string v0, "EnableInAppSounds"

    .line 2260
    .line 2261
    const/4 v12, 0x1

    .line 2262
    invoke-interface {v9, v0, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2263
    .line 2264
    .line 2265
    move-result v0

    .line 2266
    if-nez v0, :cond_5a

    .line 2267
    .line 2268
    const/4 v8, 0x0

    .line 2269
    :cond_5a
    const-string v0, "EnableInAppVibrate"

    .line 2270
    .line 2271
    invoke-interface {v9, v0, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2272
    .line 2273
    .line 2274
    move-result v0

    .line 2275
    if-nez v0, :cond_5b

    .line 2276
    .line 2277
    const/4 v2, 0x2

    .line 2278
    goto :goto_3a

    .line 2279
    :cond_5b
    move v2, v15

    .line 2280
    :goto_3a
    const-string v0, "EnableInAppPopup"

    .line 2281
    .line 2282
    invoke-interface {v9, v0, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2283
    .line 2284
    .line 2285
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 2286
    if-eqz v0, :cond_5c

    .line 2287
    .line 2288
    const/4 v6, 0x2

    .line 2289
    goto :goto_3b

    .line 2290
    :cond_5c
    const/4 v6, 0x0

    .line 2291
    goto :goto_3b

    .line 2292
    :cond_5d
    move v6, v2

    .line 2293
    move v2, v15

    .line 2294
    :goto_3b
    if-eqz v49, :cond_5e

    .line 2295
    .line 2296
    const/4 v11, 0x2

    .line 2297
    if-eq v2, v11, :cond_5e

    .line 2298
    .line 2299
    :try_start_4
    sget-object v0, Lwo7;->s0:Landroid/media/AudioManager;

    .line 2300
    .line 2301
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 2302
    .line 2303
    .line 2304
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 2305
    if-eqz v0, :cond_5e

    .line 2306
    .line 2307
    const/4 v12, 0x1

    .line 2308
    if-eq v0, v12, :cond_5e

    .line 2309
    .line 2310
    const/4 v2, 0x2

    .line 2311
    goto :goto_3c

    .line 2312
    :catch_0
    move-exception v0

    .line 2313
    :try_start_5
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    .line 2314
    .line 2315
    .line 2316
    :cond_5e
    :goto_3c
    if-eqz v26, :cond_5f

    .line 2317
    .line 2318
    const/4 v2, 0x0

    .line 2319
    const/4 v3, 0x0

    .line 2320
    const/4 v6, 0x0

    .line 2321
    const/4 v8, 0x0

    .line 2322
    :cond_5f
    new-instance v0, Landroid/content/Intent;

    .line 2323
    .line 2324
    sget-object v11, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2325
    .line 2326
    const-class v12, Lorg/telegram/ui/LaunchActivity;

    .line 2327
    .line 2328
    invoke-direct {v0, v11, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2329
    .line 2330
    .line 2331
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2332
    .line 2333
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 2334
    .line 2335
    .line 2336
    const-string v12, "com.tmessages.openchat"

    .line 2337
    .line 2338
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2339
    .line 2340
    .line 2341
    move v15, v13

    .line 2342
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 2343
    .line 2344
    .line 2345
    move-result-wide v12

    .line 2346
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2347
    .line 2348
    .line 2349
    const v12, 0x7fffffff

    .line 2350
    .line 2351
    .line 2352
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2353
    .line 2354
    .line 2355
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v11

    .line 2359
    invoke-virtual {v0, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2360
    .line 2361
    .line 2362
    const/high16 v11, 0x4000000

    .line 2363
    .line 2364
    invoke-virtual {v0, v11}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 2365
    .line 2366
    .line 2367
    iget-boolean v11, v10, Lh27;->O:Z

    .line 2368
    .line 2369
    if-eqz v11, :cond_60

    .line 2370
    .line 2371
    const-string v11, "oauth_url"

    .line 2372
    .line 2373
    iget-object v12, v10, Lh27;->b:Ljava/lang/String;

    .line 2374
    .line 2375
    invoke-virtual {v0, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2376
    .line 2377
    .line 2378
    :cond_60
    iget-boolean v11, v10, Lh27;->J:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 2379
    .line 2380
    const-string v12, "storyId"

    .line 2381
    .line 2382
    if-eqz v11, :cond_62

    .line 2383
    .line 2384
    :try_start_6
    invoke-virtual {v10}, Lh27;->j1()I

    .line 2385
    .line 2386
    .line 2387
    move-result v11

    .line 2388
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 2389
    .line 2390
    .line 2391
    move-result v11

    .line 2392
    invoke-virtual {v0, v12, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2393
    .line 2394
    .line 2395
    move/from16 v50, v2

    .line 2396
    .line 2397
    move/from16 v39, v3

    .line 2398
    .line 2399
    move-object/from16 v49, v5

    .line 2400
    .line 2401
    move/from16 v40, v7

    .line 2402
    .line 2403
    :goto_3d
    move/from16 v45, v15

    .line 2404
    .line 2405
    :cond_61
    move-object/from16 v3, v43

    .line 2406
    .line 2407
    move-object/from16 v2, v44

    .line 2408
    .line 2409
    goto/16 :goto_41

    .line 2410
    .line 2411
    :cond_62
    iget-boolean v11, v10, Lh27;->N:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 2412
    .line 2413
    const-string v13, "userId"

    .line 2414
    .line 2415
    move-object/from16 v49, v5

    .line 2416
    .line 2417
    const-string v5, "chatId"

    .line 2418
    .line 2419
    if-eqz v11, :cond_65

    .line 2420
    .line 2421
    if-eqz v25, :cond_63

    .line 2422
    .line 2423
    move/from16 v50, v2

    .line 2424
    .line 2425
    move v11, v3

    .line 2426
    move-wide/from16 v2, v39

    .line 2427
    .line 2428
    :try_start_7
    invoke-virtual {v0, v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 2429
    .line 2430
    .line 2431
    goto :goto_3e

    .line 2432
    :cond_63
    move/from16 v50, v2

    .line 2433
    .line 2434
    move v11, v3

    .line 2435
    const-wide/16 v29, 0x0

    .line 2436
    .line 2437
    cmp-long v2, v45, v29

    .line 2438
    .line 2439
    if-eqz v2, :cond_64

    .line 2440
    .line 2441
    move-wide/from16 v2, v45

    .line 2442
    .line 2443
    invoke-virtual {v0, v13, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 2444
    .line 2445
    .line 2446
    :cond_64
    :goto_3e
    invoke-virtual {v10}, Lh27;->j1()I

    .line 2447
    .line 2448
    .line 2449
    move-result v2

    .line 2450
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 2451
    .line 2452
    .line 2453
    move-result v2

    .line 2454
    invoke-virtual {v0, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2455
    .line 2456
    .line 2457
    move/from16 v40, v7

    .line 2458
    .line 2459
    move/from16 v39, v11

    .line 2460
    .line 2461
    goto :goto_3d

    .line 2462
    :cond_65
    move/from16 v50, v2

    .line 2463
    .line 2464
    move-wide/from16 v11, v45

    .line 2465
    .line 2466
    move-wide/from16 v51, v39

    .line 2467
    .line 2468
    move/from16 v39, v3

    .line 2469
    .line 2470
    move/from16 v40, v7

    .line 2471
    .line 2472
    move-wide/from16 v2, v51

    .line 2473
    .line 2474
    iget-boolean v7, v10, Lh27;->K:Z

    .line 2475
    .line 2476
    if-eqz v7, :cond_67

    .line 2477
    .line 2478
    iget-object v2, v1, Lwo7;->H:Ljava/util/ArrayList;

    .line 2479
    .line 2480
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2481
    .line 2482
    .line 2483
    move-result v2

    .line 2484
    new-array v2, v2, [J

    .line 2485
    .line 2486
    const/4 v3, 0x0

    .line 2487
    :goto_3f
    iget-object v5, v1, Lwo7;->H:Ljava/util/ArrayList;

    .line 2488
    .line 2489
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2490
    .line 2491
    .line 2492
    move-result v5

    .line 2493
    if-ge v3, v5, :cond_66

    .line 2494
    .line 2495
    iget-object v5, v1, Lwo7;->H:Ljava/util/ArrayList;

    .line 2496
    .line 2497
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v5

    .line 2501
    check-cast v5, Lvo7;

    .line 2502
    .line 2503
    iget-wide v11, v5, Lvo7;->a:J

    .line 2504
    .line 2505
    aput-wide v11, v2, v3

    .line 2506
    .line 2507
    add-int/lit8 v3, v3, 0x1

    .line 2508
    .line 2509
    goto :goto_3f

    .line 2510
    :cond_66
    const-string v3, "storyDialogIds"

    .line 2511
    .line 2512
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    .line 2513
    .line 2514
    .line 2515
    goto :goto_3d

    .line 2516
    :cond_67
    invoke-static/range {v37 .. v38}, Luc3;->B(J)Z

    .line 2517
    .line 2518
    .line 2519
    move-result v7

    .line 2520
    move/from16 v45, v7

    .line 2521
    .line 2522
    iget-object v7, v1, Lwo7;->f:Ljg6;

    .line 2523
    .line 2524
    if-nez v45, :cond_6c

    .line 2525
    .line 2526
    invoke-virtual {v7}, Ljg6;->m()I

    .line 2527
    .line 2528
    .line 2529
    move-result v7

    .line 2530
    move/from16 v45, v15

    .line 2531
    .line 2532
    const/4 v15, 0x1

    .line 2533
    if-ne v7, v15, :cond_69

    .line 2534
    .line 2535
    if-eqz v25, :cond_68

    .line 2536
    .line 2537
    invoke-virtual {v0, v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 2538
    .line 2539
    .line 2540
    goto :goto_40

    .line 2541
    :cond_68
    const-wide/16 v29, 0x0

    .line 2542
    .line 2543
    cmp-long v2, v11, v29

    .line 2544
    .line 2545
    if-eqz v2, :cond_69

    .line 2546
    .line 2547
    invoke-virtual {v0, v13, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 2548
    .line 2549
    .line 2550
    :cond_69
    :goto_40
    invoke-static {}, Lgm;->q2()Z

    .line 2551
    .line 2552
    .line 2553
    move-result v2

    .line 2554
    if-nez v2, :cond_61

    .line 2555
    .line 2556
    sget-boolean v2, Lgca;->A:Z

    .line 2557
    .line 2558
    if-nez v2, :cond_61

    .line 2559
    .line 2560
    iget-object v2, v1, Lwo7;->f:Ljg6;

    .line 2561
    .line 2562
    invoke-virtual {v2}, Ljg6;->m()I

    .line 2563
    .line 2564
    .line 2565
    move-result v2

    .line 2566
    const/4 v12, 0x1

    .line 2567
    if-ne v2, v12, :cond_61

    .line 2568
    .line 2569
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2570
    .line 2571
    const/16 v3, 0x1c

    .line 2572
    .line 2573
    if-ge v2, v3, :cond_61

    .line 2574
    .line 2575
    if-eqz v44, :cond_6a

    .line 2576
    .line 2577
    move-object/from16 v2, v44

    .line 2578
    .line 2579
    iget-object v3, v2, Lkjb;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 2580
    .line 2581
    if-eqz v3, :cond_6b

    .line 2582
    .line 2583
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2584
    .line 2585
    if-eqz v3, :cond_6b

    .line 2586
    .line 2587
    iget-wide v11, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 2588
    .line 2589
    const-wide/16 v29, 0x0

    .line 2590
    .line 2591
    cmp-long v5, v11, v29

    .line 2592
    .line 2593
    if-eqz v5, :cond_6b

    .line 2594
    .line 2595
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 2596
    .line 2597
    if-eqz v5, :cond_6b

    .line 2598
    .line 2599
    move-object v5, v3

    .line 2600
    move-object/from16 v3, v43

    .line 2601
    .line 2602
    goto :goto_42

    .line 2603
    :cond_6a
    move-object/from16 v2, v44

    .line 2604
    .line 2605
    if-eqz v43, :cond_6b

    .line 2606
    .line 2607
    move-object/from16 v3, v43

    .line 2608
    .line 2609
    iget-object v5, v3, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 2610
    .line 2611
    if-eqz v5, :cond_6d

    .line 2612
    .line 2613
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2614
    .line 2615
    if-eqz v5, :cond_6d

    .line 2616
    .line 2617
    iget-wide v11, v5, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 2618
    .line 2619
    const-wide/16 v29, 0x0

    .line 2620
    .line 2621
    cmp-long v7, v11, v29

    .line 2622
    .line 2623
    if-eqz v7, :cond_6d

    .line 2624
    .line 2625
    iget v7, v5, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 2626
    .line 2627
    if-eqz v7, :cond_6d

    .line 2628
    .line 2629
    goto :goto_42

    .line 2630
    :cond_6b
    move-object/from16 v3, v43

    .line 2631
    .line 2632
    goto :goto_41

    .line 2633
    :cond_6c
    move/from16 v45, v15

    .line 2634
    .line 2635
    move-object/from16 v3, v43

    .line 2636
    .line 2637
    move-object/from16 v2, v44

    .line 2638
    .line 2639
    invoke-virtual {v7}, Ljg6;->m()I

    .line 2640
    .line 2641
    .line 2642
    move-result v5

    .line 2643
    const/4 v12, 0x1

    .line 2644
    if-ne v5, v12, :cond_6d

    .line 2645
    .line 2646
    sget-wide v11, Lwo7;->r0:J

    .line 2647
    .line 2648
    cmp-long v5, v37, v11

    .line 2649
    .line 2650
    if-eqz v5, :cond_6d

    .line 2651
    .line 2652
    const-string v5, "encId"

    .line 2653
    .line 2654
    invoke-static/range {v37 .. v38}, Luc3;->h(J)I

    .line 2655
    .line 2656
    .line 2657
    move-result v7

    .line 2658
    invoke-virtual {v0, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2659
    .line 2660
    .line 2661
    :cond_6d
    :goto_41
    const/4 v5, 0x0

    .line 2662
    :goto_42
    iget v7, v1, Lyd0;->currentAccount:I

    .line 2663
    .line 2664
    move-object/from16 v11, v34

    .line 2665
    .line 2666
    invoke-virtual {v0, v11, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2667
    .line 2668
    .line 2669
    sget-object v7, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2670
    .line 2671
    const/high16 v12, 0x44000000    # 512.0f

    .line 2672
    .line 2673
    const/4 v15, 0x0

    .line 2674
    invoke-static {v7, v15, v0, v12}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v0

    .line 2678
    move-object/from16 v13, v49

    .line 2679
    .line 2680
    invoke-virtual {v4, v13}, Lkn7;->e(Ljava/lang/CharSequence;)V

    .line 2681
    .line 2682
    .line 2683
    iget-object v7, v4, Lkn7;->F:Landroid/app/Notification;

    .line 2684
    .line 2685
    const v12, 0x7f0806e8

    .line 2686
    .line 2687
    .line 2688
    iput v12, v7, Landroid/app/Notification;->icon:I

    .line 2689
    .line 2690
    const/16 v7, 0x10

    .line 2691
    .line 2692
    const/4 v12, 0x1

    .line 2693
    invoke-virtual {v4, v7, v12}, Lkn7;->f(IZ)V

    .line 2694
    .line 2695
    .line 2696
    iget v7, v1, Lwo7;->M:I

    .line 2697
    .line 2698
    iput v7, v4, Lkn7;->i:I

    .line 2699
    .line 2700
    iput-object v0, v4, Lkn7;->g:Landroid/app/PendingIntent;

    .line 2701
    .line 2702
    iget-object v0, v1, Lwo7;->i0:Ljava/lang/String;

    .line 2703
    .line 2704
    iput-object v0, v4, Lkn7;->q:Ljava/lang/String;

    .line 2705
    .line 2706
    const/4 v12, 0x1

    .line 2707
    iput-boolean v12, v4, Lkn7;->r:Z

    .line 2708
    .line 2709
    iput-boolean v12, v4, Lkn7;->k:Z

    .line 2710
    .line 2711
    iget-object v0, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2712
    .line 2713
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 2714
    .line 2715
    int-to-long v12, v0

    .line 2716
    mul-long v12, v12, v27

    .line 2717
    .line 2718
    iget-object v0, v4, Lkn7;->F:Landroid/app/Notification;

    .line 2719
    .line 2720
    iput-wide v12, v0, Landroid/app/Notification;->when:J

    .line 2721
    .line 2722
    const v0, -0xee5306

    .line 2723
    .line 2724
    .line 2725
    iput v0, v4, Lkn7;->w:I

    .line 2726
    .line 2727
    const-string v0, "msg"

    .line 2728
    .line 2729
    iput-object v0, v4, Lkn7;->u:Ljava/lang/String;

    .line 2730
    .line 2731
    if-nez v2, :cond_6e

    .line 2732
    .line 2733
    if-eqz v3, :cond_6e

    .line 2734
    .line 2735
    iget-object v0, v3, Lioc;->phone:Ljava/lang/String;

    .line 2736
    .line 2737
    if-eqz v0, :cond_6e

    .line 2738
    .line 2739
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2740
    .line 2741
    .line 2742
    move-result v0

    .line 2743
    if-lez v0, :cond_6e

    .line 2744
    .line 2745
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2746
    .line 2747
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2748
    .line 2749
    .line 2750
    const-string v2, "tel:+"

    .line 2751
    .line 2752
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753
    .line 2754
    .line 2755
    iget-object v2, v3, Lioc;->phone:Ljava/lang/String;

    .line 2756
    .line 2757
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2758
    .line 2759
    .line 2760
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v0

    .line 2764
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 2765
    .line 2766
    .line 2767
    move-result v2

    .line 2768
    if-nez v2, :cond_6e

    .line 2769
    .line 2770
    iget-object v2, v4, Lkn7;->G:Ljava/util/ArrayList;

    .line 2771
    .line 2772
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 2773
    .line 2774
    .line 2775
    :cond_6e
    const/high16 v2, 0xa000000

    .line 2776
    .line 2777
    :try_start_8
    new-instance v0, Landroid/content/Intent;

    .line 2778
    .line 2779
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2780
    .line 2781
    const-class v7, Lorg/telegram/messenger/NotificationDismissReceiver;

    .line 2782
    .line 2783
    invoke-direct {v0, v3, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2784
    .line 2785
    .line 2786
    const-string v3, "messageDate"

    .line 2787
    .line 2788
    iget-object v7, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2789
    .line 2790
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 2791
    .line 2792
    invoke-virtual {v0, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2793
    .line 2794
    .line 2795
    iget v3, v1, Lyd0;->currentAccount:I

    .line 2796
    .line 2797
    invoke-virtual {v0, v11, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2798
    .line 2799
    .line 2800
    iget-boolean v3, v10, Lh27;->K:Z

    .line 2801
    .line 2802
    if-eqz v3, :cond_6f

    .line 2803
    .line 2804
    const-string v3, "story"

    .line 2805
    .line 2806
    const/4 v12, 0x1

    .line 2807
    invoke-virtual {v0, v3, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 2808
    .line 2809
    .line 2810
    :cond_6f
    iget-boolean v3, v10, Lh27;->J:Z

    .line 2811
    .line 2812
    if-eqz v3, :cond_70

    .line 2813
    .line 2814
    const-string v3, "storyReaction"

    .line 2815
    .line 2816
    const/4 v12, 0x1

    .line 2817
    invoke-virtual {v0, v3, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 2818
    .line 2819
    .line 2820
    goto :goto_43

    .line 2821
    :cond_70
    const/4 v12, 0x1

    .line 2822
    :goto_43
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2823
    .line 2824
    invoke-static {v3, v12, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v0

    .line 2828
    iget-object v3, v4, Lkn7;->F:Landroid/app/Notification;

    .line 2829
    .line 2830
    iput-object v0, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 2831
    .line 2832
    goto :goto_44

    .line 2833
    :catchall_0
    move-exception v0

    .line 2834
    :try_start_9
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    .line 2835
    .line 2836
    .line 2837
    :goto_44
    if-eqz v42, :cond_71

    .line 2838
    .line 2839
    move-object/from16 v3, v42

    .line 2840
    .line 2841
    invoke-virtual {v4, v3}, Lkn7;->g(Landroid/graphics/Bitmap;)V

    .line 2842
    .line 2843
    .line 2844
    goto :goto_46

    .line 2845
    :cond_71
    if-eqz v5, :cond_74

    .line 2846
    .line 2847
    invoke-static {}, Lem5;->z()Lem5;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v0

    .line 2851
    invoke-virtual {v0, v5}, Lem5;->y(Lorg/telegram/tgnet/TLObject;)Landroid/graphics/drawable/BitmapDrawable;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v0

    .line 2855
    if-eqz v0, :cond_72

    .line 2856
    .line 2857
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v0

    .line 2861
    invoke-virtual {v4, v0}, Lkn7;->g(Landroid/graphics/Bitmap;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 2862
    .line 2863
    .line 2864
    goto :goto_46

    .line 2865
    :cond_72
    :try_start_a
    invoke-virtual {v1}, Lyd0;->getFileLoader()Lq94;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v0

    .line 2869
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2870
    .line 2871
    .line 2872
    const/4 v12, 0x1

    .line 2873
    invoke-static {v5, v12}, Lq94;->N(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v0

    .line 2877
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 2878
    .line 2879
    .line 2880
    move-result v3

    .line 2881
    if-eqz v3, :cond_74

    .line 2882
    .line 2883
    const/high16 v3, 0x42480000    # 50.0f

    .line 2884
    .line 2885
    invoke-static {v3}, Lgm;->M(F)I

    .line 2886
    .line 2887
    .line 2888
    move-result v3

    .line 2889
    int-to-float v3, v3

    .line 2890
    const/high16 v5, 0x43200000    # 160.0f

    .line 2891
    .line 2892
    div-float/2addr v5, v3

    .line 2893
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 2894
    .line 2895
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 2896
    .line 2897
    .line 2898
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2899
    .line 2900
    cmpg-float v7, v5, v7

    .line 2901
    .line 2902
    if-gez v7, :cond_73

    .line 2903
    .line 2904
    const/4 v5, 0x1

    .line 2905
    goto :goto_45

    .line 2906
    :cond_73
    float-to-int v5, v5

    .line 2907
    :goto_45
    iput v5, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 2908
    .line 2909
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v0

    .line 2913
    invoke-static {v0, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v0

    .line 2917
    if-eqz v0, :cond_74

    .line 2918
    .line 2919
    invoke-virtual {v4, v0}, Lkn7;->g(Landroid/graphics/Bitmap;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 2920
    .line 2921
    .line 2922
    :catchall_1
    :cond_74
    :goto_46
    const/4 v0, -0x2

    .line 2923
    const/16 v3, 0x1a

    .line 2924
    .line 2925
    move/from16 v12, v23

    .line 2926
    .line 2927
    if-eqz p1, :cond_75

    .line 2928
    .line 2929
    const/4 v15, 0x1

    .line 2930
    if-ne v12, v15, :cond_76

    .line 2931
    .line 2932
    :cond_75
    const/4 v5, -0x1

    .line 2933
    goto :goto_48

    .line 2934
    :cond_76
    if-nez v6, :cond_77

    .line 2935
    .line 2936
    const/4 v15, 0x0

    .line 2937
    :try_start_b
    iput v15, v4, Lkn7;->j:I

    .line 2938
    .line 2939
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2940
    .line 2941
    if-lt v5, v3, :cond_7b

    .line 2942
    .line 2943
    const/4 v5, 0x3

    .line 2944
    goto :goto_4a

    .line 2945
    :cond_77
    const/4 v15, 0x1

    .line 2946
    if-eq v6, v15, :cond_7a

    .line 2947
    .line 2948
    const/4 v7, 0x2

    .line 2949
    if-ne v6, v7, :cond_78

    .line 2950
    .line 2951
    const/4 v15, 0x1

    .line 2952
    goto :goto_47

    .line 2953
    :cond_78
    const/4 v5, 0x4

    .line 2954
    if-ne v6, v5, :cond_79

    .line 2955
    .line 2956
    iput v0, v4, Lkn7;->j:I

    .line 2957
    .line 2958
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2959
    .line 2960
    if-lt v5, v3, :cond_7b

    .line 2961
    .line 2962
    const/4 v5, 0x1

    .line 2963
    goto :goto_4a

    .line 2964
    :cond_79
    const/4 v5, 0x5

    .line 2965
    if-ne v6, v5, :cond_7b

    .line 2966
    .line 2967
    const/4 v5, -0x1

    .line 2968
    iput v5, v4, Lkn7;->j:I

    .line 2969
    .line 2970
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2971
    .line 2972
    if-lt v5, v3, :cond_7b

    .line 2973
    .line 2974
    goto :goto_49

    .line 2975
    :cond_7a
    :goto_47
    iput v15, v4, Lkn7;->j:I

    .line 2976
    .line 2977
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2978
    .line 2979
    if-lt v5, v3, :cond_7b

    .line 2980
    .line 2981
    const/4 v5, 0x4

    .line 2982
    goto :goto_4a

    .line 2983
    :goto_48
    iput v5, v4, Lkn7;->j:I

    .line 2984
    .line 2985
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2986
    .line 2987
    if-lt v5, v3, :cond_7b

    .line 2988
    .line 2989
    :goto_49
    const/4 v5, 0x2

    .line 2990
    goto :goto_4a

    .line 2991
    :cond_7b
    const/4 v5, 0x0

    .line 2992
    :goto_4a
    const/16 v6, 0x18

    .line 2993
    .line 2994
    const/4 v15, 0x1

    .line 2995
    if-eq v12, v15, :cond_8a

    .line 2996
    .line 2997
    if-nez v26, :cond_8a

    .line 2998
    .line 2999
    if-nez v35, :cond_7c

    .line 3000
    .line 3001
    const-string v7, "EnableInAppPreview"

    .line 3002
    .line 3003
    invoke-interface {v9, v7, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3004
    .line 3005
    .line 3006
    move-result v7

    .line 3007
    if-eqz v7, :cond_7e

    .line 3008
    .line 3009
    if-eqz v47, :cond_7e

    .line 3010
    .line 3011
    :cond_7c
    invoke-virtual/range {v47 .. v47}, Ljava/lang/String;->length()I

    .line 3012
    .line 3013
    .line 3014
    move-result v7

    .line 3015
    const/16 v9, 0x64

    .line 3016
    .line 3017
    if-le v7, v9, :cond_7d

    .line 3018
    .line 3019
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3020
    .line 3021
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3022
    .line 3023
    .line 3024
    move-object/from16 v12, v47

    .line 3025
    .line 3026
    const/4 v15, 0x0

    .line 3027
    invoke-virtual {v12, v15, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v9

    .line 3031
    const/16 v12, 0x20

    .line 3032
    .line 3033
    const/16 v13, 0xa

    .line 3034
    .line 3035
    invoke-virtual {v9, v13, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v9

    .line 3039
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v9

    .line 3043
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3044
    .line 3045
    .line 3046
    const-string v9, "..."

    .line 3047
    .line 3048
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3049
    .line 3050
    .line 3051
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3052
    .line 3053
    .line 3054
    move-result-object v7

    .line 3055
    goto :goto_4b

    .line 3056
    :cond_7d
    move-object/from16 v12, v47

    .line 3057
    .line 3058
    move-object v7, v12

    .line 3059
    :goto_4b
    invoke-virtual {v4, v7}, Lkn7;->l(Ljava/lang/String;)V

    .line 3060
    .line 3061
    .line 3062
    :cond_7e
    if-eqz v8, :cond_84

    .line 3063
    .line 3064
    const-string v7, "NoSound"

    .line 3065
    .line 3066
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3067
    .line 3068
    .line 3069
    move-result v7

    .line 3070
    if-nez v7, :cond_84

    .line 3071
    .line 3072
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 3073
    .line 3074
    const-string v9, "com.android.systemui"

    .line 3075
    .line 3076
    const-string v12, ".provider"

    .line 3077
    .line 3078
    const-string v13, "org.telegram.messenger.web"

    .line 3079
    .line 3080
    if-lt v7, v3, :cond_81

    .line 3081
    .line 3082
    :try_start_c
    const-string v3, "Default"

    .line 3083
    .line 3084
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3085
    .line 3086
    .line 3087
    move-result v3

    .line 3088
    if-nez v3, :cond_80

    .line 3089
    .line 3090
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3091
    .line 3092
    .line 3093
    move-result v3

    .line 3094
    if-nez v3, :cond_80

    .line 3095
    .line 3096
    if-eqz v40, :cond_7f

    .line 3097
    .line 3098
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 3099
    .line 3100
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3101
    .line 3102
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3103
    .line 3104
    .line 3105
    invoke-static {}, Lorg/telegram/messenger/a;->d()V

    .line 3106
    .line 3107
    .line 3108
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3109
    .line 3110
    .line 3111
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3112
    .line 3113
    .line 3114
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3115
    .line 3116
    .line 3117
    move-result-object v7

    .line 3118
    new-instance v12, Ljava/io/File;

    .line 3119
    .line 3120
    invoke-direct {v12, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3121
    .line 3122
    .line 3123
    invoke-static {v3, v7, v12}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 3124
    .line 3125
    .line 3126
    move-result-object v3

    .line 3127
    sget-object v7, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 3128
    .line 3129
    const/4 v12, 0x1

    .line 3130
    invoke-virtual {v7, v9, v3, v12}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 3131
    .line 3132
    .line 3133
    goto :goto_4d

    .line 3134
    :cond_7f
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v3

    .line 3138
    goto :goto_4d

    .line 3139
    :cond_80
    sget-object v3, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    .line 3140
    .line 3141
    goto :goto_4d

    .line 3142
    :cond_81
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3143
    .line 3144
    .line 3145
    move-result v3

    .line 3146
    if-eqz v3, :cond_82

    .line 3147
    .line 3148
    sget-object v3, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    .line 3149
    .line 3150
    invoke-virtual {v4, v3}, Lkn7;->i(Landroid/net/Uri;)V

    .line 3151
    .line 3152
    .line 3153
    goto :goto_4c

    .line 3154
    :cond_82
    if-lt v7, v6, :cond_83

    .line 3155
    .line 3156
    move-object/from16 v3, v33

    .line 3157
    .line 3158
    invoke-virtual {v8, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 3159
    .line 3160
    .line 3161
    move-result v7

    .line 3162
    if-eqz v7, :cond_83

    .line 3163
    .line 3164
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v7

    .line 3168
    const/4 v15, 0x0

    .line 3169
    invoke-static {v7, v15}, Lgm;->L1(Landroid/net/Uri;I)Z

    .line 3170
    .line 3171
    .line 3172
    move-result v7
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 3173
    if-nez v7, :cond_83

    .line 3174
    .line 3175
    :try_start_d
    sget-object v7, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 3176
    .line 3177
    new-instance v14, Ljava/lang/StringBuilder;

    .line 3178
    .line 3179
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 3180
    .line 3181
    .line 3182
    invoke-static {}, Lorg/telegram/messenger/a;->d()V

    .line 3183
    .line 3184
    .line 3185
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3186
    .line 3187
    .line 3188
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3189
    .line 3190
    .line 3191
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v12

    .line 3195
    new-instance v13, Ljava/io/File;

    .line 3196
    .line 3197
    move-object/from16 v14, v48

    .line 3198
    .line 3199
    invoke-virtual {v8, v3, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 3200
    .line 3201
    .line 3202
    move-result-object v3

    .line 3203
    invoke-direct {v13, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3204
    .line 3205
    .line 3206
    invoke-static {v7, v12, v13}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 3207
    .line 3208
    .line 3209
    move-result-object v3

    .line 3210
    sget-object v7, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 3211
    .line 3212
    const/4 v12, 0x1

    .line 3213
    invoke-virtual {v7, v9, v3, v12}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 3214
    .line 3215
    .line 3216
    invoke-virtual {v4, v3}, Lkn7;->i(Landroid/net/Uri;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 3217
    .line 3218
    .line 3219
    goto :goto_4c

    .line 3220
    :catch_1
    :try_start_e
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 3221
    .line 3222
    .line 3223
    move-result-object v3

    .line 3224
    invoke-virtual {v4, v3}, Lkn7;->i(Landroid/net/Uri;)V

    .line 3225
    .line 3226
    .line 3227
    goto :goto_4c

    .line 3228
    :cond_83
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 3229
    .line 3230
    .line 3231
    move-result-object v3

    .line 3232
    invoke-virtual {v4, v3}, Lkn7;->i(Landroid/net/Uri;)V

    .line 3233
    .line 3234
    .line 3235
    :cond_84
    :goto_4c
    const/4 v3, 0x0

    .line 3236
    :goto_4d
    if-eqz v39, :cond_85

    .line 3237
    .line 3238
    iget-object v7, v4, Lkn7;->F:Landroid/app/Notification;

    .line 3239
    .line 3240
    move/from16 v8, v39

    .line 3241
    .line 3242
    iput v8, v7, Landroid/app/Notification;->ledARGB:I

    .line 3243
    .line 3244
    const/16 v9, 0x3e8

    .line 3245
    .line 3246
    iput v9, v7, Landroid/app/Notification;->ledOnMS:I

    .line 3247
    .line 3248
    iput v9, v7, Landroid/app/Notification;->ledOffMS:I

    .line 3249
    .line 3250
    iget v9, v7, Landroid/app/Notification;->flags:I

    .line 3251
    .line 3252
    and-int/2addr v9, v0

    .line 3253
    const/16 v31, 0x1

    .line 3254
    .line 3255
    or-int/lit8 v9, v9, 0x1

    .line 3256
    .line 3257
    iput v9, v7, Landroid/app/Notification;->flags:I

    .line 3258
    .line 3259
    :goto_4e
    move/from16 v7, v50

    .line 3260
    .line 3261
    const/4 v14, 0x2

    .line 3262
    goto :goto_4f

    .line 3263
    :cond_85
    move/from16 v8, v39

    .line 3264
    .line 3265
    goto :goto_4e

    .line 3266
    :goto_4f
    if-ne v7, v14, :cond_86

    .line 3267
    .line 3268
    new-array v9, v14, [J

    .line 3269
    .line 3270
    fill-array-data v9, :array_0

    .line 3271
    .line 3272
    .line 3273
    iget-object v0, v4, Lkn7;->F:Landroid/app/Notification;

    .line 3274
    .line 3275
    iput-object v9, v0, Landroid/app/Notification;->vibrate:[J

    .line 3276
    .line 3277
    goto :goto_50

    .line 3278
    :cond_86
    const/4 v12, 0x1

    .line 3279
    if-ne v7, v12, :cond_87

    .line 3280
    .line 3281
    const/4 v9, 0x4

    .line 3282
    new-array v9, v9, [J

    .line 3283
    .line 3284
    fill-array-data v9, :array_1

    .line 3285
    .line 3286
    .line 3287
    iget-object v0, v4, Lkn7;->F:Landroid/app/Notification;

    .line 3288
    .line 3289
    iput-object v9, v0, Landroid/app/Notification;->vibrate:[J

    .line 3290
    .line 3291
    goto :goto_50

    .line 3292
    :cond_87
    if-eqz v7, :cond_89

    .line 3293
    .line 3294
    const/4 v9, 0x4

    .line 3295
    if-eq v7, v9, :cond_89

    .line 3296
    .line 3297
    const/4 v9, 0x3

    .line 3298
    if-ne v7, v9, :cond_88

    .line 3299
    .line 3300
    const/4 v14, 0x2

    .line 3301
    new-array v9, v14, [J

    .line 3302
    .line 3303
    fill-array-data v9, :array_2

    .line 3304
    .line 3305
    .line 3306
    iget-object v0, v4, Lkn7;->F:Landroid/app/Notification;

    .line 3307
    .line 3308
    iput-object v9, v0, Landroid/app/Notification;->vibrate:[J

    .line 3309
    .line 3310
    goto :goto_50

    .line 3311
    :cond_88
    const/4 v9, 0x0

    .line 3312
    goto :goto_50

    .line 3313
    :cond_89
    iget-object v0, v4, Lkn7;->F:Landroid/app/Notification;

    .line 3314
    .line 3315
    const/4 v14, 0x2

    .line 3316
    iput v14, v0, Landroid/app/Notification;->defaults:I

    .line 3317
    .line 3318
    const/4 v15, 0x0

    .line 3319
    new-array v9, v15, [J

    .line 3320
    .line 3321
    goto :goto_50

    .line 3322
    :cond_8a
    move/from16 v8, v39

    .line 3323
    .line 3324
    const/4 v14, 0x2

    .line 3325
    new-array v0, v14, [J

    .line 3326
    .line 3327
    fill-array-data v0, :array_3

    .line 3328
    .line 3329
    .line 3330
    iget-object v3, v4, Lkn7;->F:Landroid/app/Notification;

    .line 3331
    .line 3332
    iput-object v0, v3, Landroid/app/Notification;->vibrate:[J

    .line 3333
    .line 3334
    move-object v9, v0

    .line 3335
    const/4 v3, 0x0

    .line 3336
    :goto_50
    invoke-static {}, Lgm;->q2()Z

    .line 3337
    .line 3338
    .line 3339
    move-result v0

    .line 3340
    if-nez v0, :cond_8f

    .line 3341
    .line 3342
    sget-boolean v0, Lgca;->A:Z

    .line 3343
    .line 3344
    if-nez v0, :cond_8f

    .line 3345
    .line 3346
    invoke-virtual {v10}, Lh27;->D0()J

    .line 3347
    .line 3348
    .line 3349
    move-result-wide v13

    .line 3350
    const-wide/32 v21, 0xbdb28

    .line 3351
    .line 3352
    .line 3353
    cmp-long v0, v13, v21

    .line 3354
    .line 3355
    if-nez v0, :cond_8f

    .line 3356
    .line 3357
    iget-object v0, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 3358
    .line 3359
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 3360
    .line 3361
    instance-of v7, v0, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 3362
    .line 3363
    if-eqz v7, :cond_8f

    .line 3364
    .line 3365
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 3366
    .line 3367
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;->rows:Ljava/util/ArrayList;

    .line 3368
    .line 3369
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3370
    .line 3371
    .line 3372
    move-result v7

    .line 3373
    const/4 v13, 0x0

    .line 3374
    const/4 v14, 0x0

    .line 3375
    :goto_51
    if-ge v13, v7, :cond_8e

    .line 3376
    .line 3377
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3378
    .line 3379
    .line 3380
    move-result-object v15

    .line 3381
    check-cast v15, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButtonRow;

    .line 3382
    .line 3383
    iget-object v12, v15, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButtonRow;->buttons:Ljava/util/ArrayList;

    .line 3384
    .line 3385
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 3386
    .line 3387
    .line 3388
    move-result v12

    .line 3389
    move/from16 v17, v14

    .line 3390
    .line 3391
    const/4 v14, 0x0

    .line 3392
    :goto_52
    if-ge v14, v12, :cond_8d

    .line 3393
    .line 3394
    iget-object v6, v15, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButtonRow;->buttons:Ljava/util/ArrayList;

    .line 3395
    .line 3396
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3397
    .line 3398
    .line 3399
    move-result-object v6

    .line 3400
    check-cast v6, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 3401
    .line 3402
    const-class v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCallback;

    .line 3403
    .line 3404
    invoke-static {v6, v2}, Lh8d;->a(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_keyboard$ButtonTypeProto;

    .line 3405
    .line 3406
    .line 3407
    move-result-object v2

    .line 3408
    check-cast v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCallback;

    .line 3409
    .line 3410
    if-eqz v2, :cond_8c

    .line 3411
    .line 3412
    move-object/from16 v22, v3

    .line 3413
    .line 3414
    new-instance v3, Landroid/content/Intent;

    .line 3415
    .line 3416
    move/from16 v23, v5

    .line 3417
    .line 3418
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 3419
    .line 3420
    move/from16 v25, v7

    .line 3421
    .line 3422
    const-class v7, Lorg/telegram/messenger/NotificationCallbackReceiver;

    .line 3423
    .line 3424
    invoke-direct {v3, v5, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3425
    .line 3426
    .line 3427
    iget v5, v1, Lyd0;->currentAccount:I

    .line 3428
    .line 3429
    invoke-virtual {v3, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3430
    .line 3431
    .line 3432
    const-string v5, "did"

    .line 3433
    .line 3434
    move/from16 v39, v8

    .line 3435
    .line 3436
    move-wide/from16 v7, v37

    .line 3437
    .line 3438
    invoke-virtual {v3, v5, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 3439
    .line 3440
    .line 3441
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCallback;->data:[B

    .line 3442
    .line 3443
    if-eqz v2, :cond_8b

    .line 3444
    .line 3445
    const-string v5, "data"

    .line 3446
    .line 3447
    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 3448
    .line 3449
    .line 3450
    :cond_8b
    const-string v2, "mid"

    .line 3451
    .line 3452
    invoke-virtual {v10}, Lh27;->j1()I

    .line 3453
    .line 3454
    .line 3455
    move-result v5

    .line 3456
    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3457
    .line 3458
    .line 3459
    iget-object v2, v6, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;->text:Ljava/lang/String;

    .line 3460
    .line 3461
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 3462
    .line 3463
    iget v6, v1, Lwo7;->L:I

    .line 3464
    .line 3465
    move-wide/from16 v37, v7

    .line 3466
    .line 3467
    add-int/lit8 v7, v6, 0x1

    .line 3468
    .line 3469
    iput v7, v1, Lwo7;->L:I

    .line 3470
    .line 3471
    const/high16 v7, 0xa000000

    .line 3472
    .line 3473
    invoke-static {v5, v6, v3, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 3474
    .line 3475
    .line 3476
    move-result-object v3

    .line 3477
    const/4 v7, 0x0

    .line 3478
    invoke-virtual {v4, v7, v3, v2}, Lkn7;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 3479
    .line 3480
    .line 3481
    const/16 v17, 0x1

    .line 3482
    .line 3483
    goto :goto_53

    .line 3484
    :cond_8c
    move-object/from16 v22, v3

    .line 3485
    .line 3486
    move/from16 v23, v5

    .line 3487
    .line 3488
    move/from16 v25, v7

    .line 3489
    .line 3490
    move/from16 v39, v8

    .line 3491
    .line 3492
    :goto_53
    add-int/lit8 v14, v14, 0x1

    .line 3493
    .line 3494
    move-object/from16 v3, v22

    .line 3495
    .line 3496
    move/from16 v5, v23

    .line 3497
    .line 3498
    move/from16 v7, v25

    .line 3499
    .line 3500
    move/from16 v8, v39

    .line 3501
    .line 3502
    goto :goto_52

    .line 3503
    :cond_8d
    move/from16 v25, v7

    .line 3504
    .line 3505
    add-int/lit8 v13, v13, 0x1

    .line 3506
    .line 3507
    move/from16 v14, v17

    .line 3508
    .line 3509
    move/from16 v7, v25

    .line 3510
    .line 3511
    goto/16 :goto_51

    .line 3512
    .line 3513
    :cond_8e
    move-object/from16 v22, v3

    .line 3514
    .line 3515
    move/from16 v23, v5

    .line 3516
    .line 3517
    move/from16 v39, v8

    .line 3518
    .line 3519
    move v12, v14

    .line 3520
    goto :goto_54

    .line 3521
    :cond_8f
    move-object/from16 v22, v3

    .line 3522
    .line 3523
    move/from16 v23, v5

    .line 3524
    .line 3525
    move/from16 v39, v8

    .line 3526
    .line 3527
    const/4 v7, 0x0

    .line 3528
    move v12, v7

    .line 3529
    :goto_54
    if-nez v12, :cond_90

    .line 3530
    .line 3531
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3532
    .line 3533
    const/16 v2, 0x18

    .line 3534
    .line 3535
    if-ge v0, v2, :cond_90

    .line 3536
    .line 3537
    sget-object v0, Lgca;->q:Ljava/lang/String;

    .line 3538
    .line 3539
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 3540
    .line 3541
    .line 3542
    move-result v0

    .line 3543
    if-nez v0, :cond_90

    .line 3544
    .line 3545
    invoke-virtual {v1}, Lwo7;->u()Z

    .line 3546
    .line 3547
    .line 3548
    move-result v0

    .line 3549
    if-eqz v0, :cond_90

    .line 3550
    .line 3551
    new-instance v0, Landroid/content/Intent;

    .line 3552
    .line 3553
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 3554
    .line 3555
    const-class v3, Lorg/telegram/messenger/PopupReplyReceiver;

    .line 3556
    .line 3557
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3558
    .line 3559
    .line 3560
    iget v2, v1, Lyd0;->currentAccount:I

    .line 3561
    .line 3562
    invoke-virtual {v0, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3563
    .line 3564
    .line 3565
    const v2, 0x7f0fdc21

    .line 3566
    .line 3567
    .line 3568
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3569
    .line 3570
    .line 3571
    move-result-object v2

    .line 3572
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 3573
    .line 3574
    const/high16 v7, 0xa000000

    .line 3575
    .line 3576
    const/4 v14, 0x2

    .line 3577
    invoke-static {v3, v14, v0, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 3578
    .line 3579
    .line 3580
    move-result-object v0

    .line 3581
    const v3, 0x7f080216

    .line 3582
    .line 3583
    .line 3584
    invoke-virtual {v4, v3, v0, v2}, Lkn7;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 3585
    .line 3586
    .line 3587
    :cond_90
    move-object v2, v4

    .line 3588
    move-object/from16 v3, v16

    .line 3589
    .line 3590
    move/from16 v16, v18

    .line 3591
    .line 3592
    move-wide/from16 v6, v19

    .line 3593
    .line 3594
    move-object/from16 v11, v22

    .line 3595
    .line 3596
    move/from16 v12, v23

    .line 3597
    .line 3598
    move/from16 v15, v26

    .line 3599
    .line 3600
    move/from16 v14, v36

    .line 3601
    .line 3602
    move-wide/from16 v4, v37

    .line 3603
    .line 3604
    move/from16 v10, v39

    .line 3605
    .line 3606
    move-object/from16 v8, v41

    .line 3607
    .line 3608
    move/from16 v13, v45

    .line 3609
    .line 3610
    invoke-virtual/range {v1 .. v16}, Lwo7;->X(Lkn7;Ljava/lang/String;JJLjava/lang/String;[JILandroid/net/Uri;IZZZI)V

    .line 3611
    .line 3612
    .line 3613
    invoke-virtual/range {p0 .. p0}, Lwo7;->R()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    .line 3614
    .line 3615
    .line 3616
    goto :goto_55

    .line 3617
    :catch_2
    move-exception v0

    .line 3618
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    .line 3619
    .line 3620
    .line 3621
    :cond_91
    :goto_55
    return-void

    .line 3622
    :cond_92
    invoke-virtual/range {p0 .. p0}, Lwo7;->j()V

    .line 3623
    .line 3624
    .line 3625
    return-void

    .line 3626
    nop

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
    new-instance v0, Lga6;

    .line 2
    .line 3
    const/16 v5, 0x18

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-wide v3, p1

    .line 7
    move-object v2, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lga6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lwo7;->o0:Lwl3;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Lh27;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lwo7;->a:Ljava/util/ArrayList;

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
    check-cast v3, Lh27;

    .line 16
    .line 17
    invoke-virtual {v3}, Lh27;->j1()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p1}, Lh27;->j1()I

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
    check-cast v3, Lh27;

    .line 32
    .line 33
    iget-object v3, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 34
    .line 35
    invoke-static {v3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget-object v5, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 40
    .line 41
    invoke-static {v5}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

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
    check-cast v2, Lh27;

    .line 54
    .line 55
    iget-boolean v2, v2, Lh27;->K:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lh27;->K:Z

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
    .locals 8

    .line 1
    invoke-virtual {p0}, Lyd0;->getAccountInstance()Lh5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lh5;->d()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eq p1, v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    if-eq p1, v1, :cond_3

    .line 17
    .line 18
    new-instance v5, Lbcd;

    .line 19
    .line 20
    invoke-direct {v5}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lhub;

    .line 24
    .line 25
    invoke-direct {v6}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v6, v5, Lbcd;->settings:Lhub;

    .line 29
    .line 30
    iput v1, v6, Lhub;->flags:I

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Lutb;

    .line 35
    .line 36
    invoke-direct {p1, v4}, Lutb;-><init>(B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v5, Lbcd;->peer:Lttb;

    .line 40
    .line 41
    iget-object p1, v5, Lbcd;->settings:Lhub;

    .line 42
    .line 43
    const-string v1, "EnableGroup2"

    .line 44
    .line 45
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, p1, Lhub;->mute_until:I

    .line 50
    .line 51
    iget-object p1, v5, Lbcd;->settings:Lhub;

    .line 52
    .line 53
    const-string v1, "EnablePreviewGroup"

    .line 54
    .line 55
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput-boolean v1, p1, Lhub;->show_previews:Z

    .line 60
    .line 61
    iget-object p1, v5, Lbcd;->settings:Lhub;

    .line 62
    .line 63
    iget v1, p1, Lhub;->flags:I

    .line 64
    .line 65
    or-int/lit8 v1, v1, 0x8

    .line 66
    .line 67
    iput v1, p1, Lhub;->flags:I

    .line 68
    .line 69
    const-string v1, "GroupSoundDocId"

    .line 70
    .line 71
    const-string v3, "GroupSoundPath"

    .line 72
    .line 73
    const-string v4, "GroupSound"

    .line 74
    .line 75
    invoke-static {v0, v4, v1, v3}, Lwo7;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lh5c;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p1, Lhub;->sound:Lh5c;

    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_0
    if-eq p1, v4, :cond_1

    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    if-eq p1, v1, :cond_1

    .line 87
    .line 88
    new-instance p1, Lutb;

    .line 89
    .line 90
    invoke-direct {p1, v3}, Lutb;-><init>(B)V

    .line 91
    .line 92
    .line 93
    iput-object p1, v5, Lbcd;->peer:Lttb;

    .line 94
    .line 95
    iget-object p1, v5, Lbcd;->settings:Lhub;

    .line 96
    .line 97
    const-string v1, "EnableChannel2"

    .line 98
    .line 99
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iput v1, p1, Lhub;->mute_until:I

    .line 104
    .line 105
    iget-object p1, v5, Lbcd;->settings:Lhub;

    .line 106
    .line 107
    const-string v1, "EnablePreviewChannel"

    .line 108
    .line 109
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iput-boolean v1, p1, Lhub;->show_previews:Z

    .line 114
    .line 115
    iget-object p1, v5, Lbcd;->settings:Lhub;

    .line 116
    .line 117
    iget v1, p1, Lhub;->flags:I

    .line 118
    .line 119
    or-int/lit8 v1, v1, 0x8

    .line 120
    .line 121
    iput v1, p1, Lhub;->flags:I

    .line 122
    .line 123
    const-string v1, "ChannelSoundDocId"

    .line 124
    .line 125
    const-string v3, "ChannelSoundPath"

    .line 126
    .line 127
    const-string v4, "ChannelSound"

    .line 128
    .line 129
    invoke-static {v0, v4, v1, v3}, Lwo7;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lh5c;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p1, Lhub;->sound:Lh5c;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    new-instance p1, Lutb;

    .line 137
    .line 138
    invoke-direct {p1, v2}, Lutb;-><init>(B)V

    .line 139
    .line 140
    .line 141
    iput-object p1, v5, Lbcd;->peer:Lttb;

    .line 142
    .line 143
    iget-object p1, v5, Lbcd;->settings:Lhub;

    .line 144
    .line 145
    const-string v1, "EnableAll2"

    .line 146
    .line 147
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    iput v1, p1, Lhub;->mute_until:I

    .line 152
    .line 153
    iget-object p1, v5, Lbcd;->settings:Lhub;

    .line 154
    .line 155
    const-string v1, "EnablePreviewAll"

    .line 156
    .line 157
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    iput-boolean v1, p1, Lhub;->show_previews:Z

    .line 162
    .line 163
    iget-object p1, v5, Lbcd;->settings:Lhub;

    .line 164
    .line 165
    iget v1, p1, Lhub;->flags:I

    .line 166
    .line 167
    or-int/lit16 v1, v1, 0x80

    .line 168
    .line 169
    iput v1, p1, Lhub;->flags:I

    .line 170
    .line 171
    const-string v1, "EnableHideStoriesSenders"

    .line 172
    .line 173
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    iput-boolean v1, p1, Lhub;->stories_hide_sender:Z

    .line 178
    .line 179
    const-string p1, "EnableAllStories"

    .line 180
    .line 181
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_2

    .line 186
    .line 187
    iget-object v1, v5, Lbcd;->settings:Lhub;

    .line 188
    .line 189
    iget v3, v1, Lhub;->flags:I

    .line 190
    .line 191
    or-int/lit8 v3, v3, 0x40

    .line 192
    .line 193
    iput v3, v1, Lhub;->flags:I

    .line 194
    .line 195
    invoke-interface {v0, p1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    xor-int/2addr p1, v4

    .line 200
    iput-boolean p1, v1, Lhub;->stories_muted:Z

    .line 201
    .line 202
    :cond_2
    iget-object p1, v5, Lbcd;->settings:Lhub;

    .line 203
    .line 204
    iget v1, p1, Lhub;->flags:I

    .line 205
    .line 206
    or-int/lit8 v1, v1, 0x8

    .line 207
    .line 208
    iput v1, p1, Lhub;->flags:I

    .line 209
    .line 210
    const-string v1, "GlobalSoundDocId"

    .line 211
    .line 212
    const-string v3, "GlobalSoundPath"

    .line 213
    .line 214
    const-string v4, "GlobalSound"

    .line 215
    .line 216
    invoke-static {v0, v4, v1, v3}, Lwo7;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lh5c;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iput-object v1, p1, Lhub;->sound:Lh5c;

    .line 221
    .line 222
    iget-object p1, v5, Lbcd;->settings:Lhub;

    .line 223
    .line 224
    iget v1, p1, Lhub;->flags:I

    .line 225
    .line 226
    or-int/lit16 v1, v1, 0x100

    .line 227
    .line 228
    iput v1, p1, Lhub;->flags:I

    .line 229
    .line 230
    const-string v1, "StoriesSoundDocId"

    .line 231
    .line 232
    const-string v3, "StoriesSoundPath"

    .line 233
    .line 234
    const-string v4, "StoriesSound"

    .line 235
    .line 236
    invoke-static {v0, v4, v1, v3}, Lwo7;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lh5c;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, p1, Lhub;->stories_sound:Lh5c;

    .line 241
    .line 242
    :goto_0
    invoke-virtual {p0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    new-instance p1, Lwb1;

    .line 247
    .line 248
    invoke-direct {p1, v2}, Lwb1;-><init>(B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v5, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_3
    new-instance p1, Llbd;

    .line 256
    .line 257
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 258
    .line 259
    .line 260
    new-instance v1, Lv9c;

    .line 261
    .line 262
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 263
    .line 264
    .line 265
    iput-object v1, p1, Llbd;->settings:Lv9c;

    .line 266
    .line 267
    const-string v1, "EnableReactionsMessages"

    .line 268
    .line 269
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    sget-object v5, Lu9c;->a:Lu9c;

    .line 274
    .line 275
    sget-object v6, Lu9c;->b:Lu9c;

    .line 276
    .line 277
    if-eqz v1, :cond_5

    .line 278
    .line 279
    iget-object v1, p1, Llbd;->settings:Lv9c;

    .line 280
    .line 281
    iget v7, v1, Lv9c;->flags:I

    .line 282
    .line 283
    or-int/2addr v7, v4

    .line 284
    iput v7, v1, Lv9c;->flags:I

    .line 285
    .line 286
    const-string v1, "EnableReactionsMessagesContacts"

    .line 287
    .line 288
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    iget-object v7, p1, Llbd;->settings:Lv9c;

    .line 293
    .line 294
    if-eqz v1, :cond_4

    .line 295
    .line 296
    iput-object v6, v7, Lv9c;->messages_notify_from:Lu9c;

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_4
    iput-object v5, v7, Lv9c;->messages_notify_from:Lu9c;

    .line 300
    .line 301
    :cond_5
    :goto_1
    const-string v1, "EnableReactionsStories"

    .line 302
    .line 303
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_7

    .line 308
    .line 309
    iget-object v1, p1, Llbd;->settings:Lv9c;

    .line 310
    .line 311
    iget v7, v1, Lv9c;->flags:I

    .line 312
    .line 313
    or-int/2addr v7, v2

    .line 314
    iput v7, v1, Lv9c;->flags:I

    .line 315
    .line 316
    const-string v1, "EnableReactionsStoriesContacts"

    .line 317
    .line 318
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    iget-object v3, p1, Llbd;->settings:Lv9c;

    .line 323
    .line 324
    if-eqz v1, :cond_6

    .line 325
    .line 326
    iput-object v6, v3, Lv9c;->stories_notify_from:Lu9c;

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_6
    iput-object v5, v3, Lv9c;->stories_notify_from:Lu9c;

    .line 330
    .line 331
    :cond_7
    :goto_2
    iget-object v1, p1, Llbd;->settings:Lv9c;

    .line 332
    .line 333
    const-string v3, "EnableReactionsPreview"

    .line 334
    .line 335
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    iput-boolean v3, v1, Lv9c;->show_previews:Z

    .line 340
    .line 341
    iget-object v1, p1, Llbd;->settings:Lv9c;

    .line 342
    .line 343
    const-string v3, "ReactionSoundDocId"

    .line 344
    .line 345
    const-string v4, "ReactionSoundPath"

    .line 346
    .line 347
    const-string v5, "ReactionSound"

    .line 348
    .line 349
    invoke-static {v0, v5, v3, v4}, Lwo7;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lh5c;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iput-object v0, v1, Lv9c;->sound:Lh5c;

    .line 354
    .line 355
    invoke-virtual {p0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    new-instance v0, Lwb1;

    .line 360
    .line 361
    invoke-direct {v0, v2}, Lwb1;-><init>(B)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 365
    .line 366
    .line 367
    return-void
.end method

.method public final c0(JJZ)V
    .locals 16

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v2, p3

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    sget v6, Lxm7;->g0:I

    .line 13
    .line 14
    new-array v7, v4, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v5, v6, v7}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {v0, v1}, Luc3;->B(J)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lyd0;->getAccountInstance()Lh5;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Lh5;->d()Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v6, Lbcd;

    .line 35
    .line 36
    invoke-direct {v6}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v7, Lhub;

    .line 40
    .line 41
    invoke-direct {v7}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v7, v6, Lbcd;->settings:Lhub;

    .line 45
    .line 46
    invoke-static {v0, v1, v2, v3, v4}, Lwo7;->p(JJZ)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget-object v8, v6, Lbcd;->settings:Lhub;

    .line 51
    .line 52
    iget v9, v8, Lhub;->flags:I

    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    or-int/2addr v9, v10

    .line 56
    iput v9, v8, Lhub;->flags:I

    .line 57
    .line 58
    new-instance v9, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v11, "content_preview_"

    .line 61
    .line 62
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-interface {v5, v9, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    iput-boolean v9, v8, Lhub;->show_previews:Z

    .line 77
    .line 78
    iget-object v8, v6, Lbcd;->settings:Lhub;

    .line 79
    .line 80
    iget v9, v8, Lhub;->flags:I

    .line 81
    .line 82
    const/4 v11, 0x2

    .line 83
    or-int/2addr v9, v11

    .line 84
    iput v9, v8, Lhub;->flags:I

    .line 85
    .line 86
    new-instance v9, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v12, "silent_"

    .line 89
    .line 90
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-interface {v5, v9, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    iput-boolean v9, v8, Lhub;->silent:Z

    .line 105
    .line 106
    new-instance v8, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v9, "stories_"

    .line 109
    .line 110
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-interface {v5, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_2

    .line 125
    .line 126
    iget-object v8, v6, Lbcd;->settings:Lhub;

    .line 127
    .line 128
    iget v12, v8, Lhub;->flags:I

    .line 129
    .line 130
    or-int/lit8 v12, v12, 0x40

    .line 131
    .line 132
    iput v12, v8, Lhub;->flags:I

    .line 133
    .line 134
    new-instance v12, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-interface {v5, v7, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    xor-int/2addr v7, v10

    .line 151
    iput-boolean v7, v8, Lhub;->stories_muted:Z

    .line 152
    .line 153
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v8, "notify2_"

    .line 156
    .line 157
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v1, v2, v3, v4}, Lwo7;->p(JJZ)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    const/4 v8, -0x1

    .line 172
    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eq v7, v8, :cond_5

    .line 177
    .line 178
    iget-object v8, v6, Lbcd;->settings:Lhub;

    .line 179
    .line 180
    iget v9, v8, Lhub;->flags:I

    .line 181
    .line 182
    or-int/lit8 v9, v9, 0x4

    .line 183
    .line 184
    iput v9, v8, Lhub;->flags:I

    .line 185
    .line 186
    const/4 v9, 0x3

    .line 187
    if-ne v7, v9, :cond_3

    .line 188
    .line 189
    new-instance v7, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v9, "notifyuntil_"

    .line 192
    .line 193
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1, v2, v3, v4}, Lwo7;->p(JJZ)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-interface {v5, v7, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    iput v7, v8, Lhub;->mute_until:I

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_3
    if-eq v7, v11, :cond_4

    .line 215
    .line 216
    move v7, v4

    .line 217
    goto :goto_0

    .line 218
    :cond_4
    const v7, 0x7fffffff

    .line 219
    .line 220
    .line 221
    :goto_0
    iput v7, v8, Lhub;->mute_until:I

    .line 222
    .line 223
    :cond_5
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v8, "sound_document_id_"

    .line 226
    .line 227
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v1, v2, v3, v4}, Lwo7;->p(JJZ)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    const-wide/16 v8, 0x0

    .line 242
    .line 243
    invoke-interface {v5, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v12

    .line 247
    new-instance v7, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v10, "sound_path_"

    .line 250
    .line 251
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v1, v2, v3, v4}, Lwo7;->p(JJZ)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    const/4 v10, 0x0

    .line 266
    invoke-interface {v5, v7, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    iget-object v14, v6, Lbcd;->settings:Lhub;

    .line 271
    .line 272
    iget v15, v14, Lhub;->flags:I

    .line 273
    .line 274
    or-int/lit8 v15, v15, 0x8

    .line 275
    .line 276
    iput v15, v14, Lhub;->flags:I

    .line 277
    .line 278
    cmp-long v15, v12, v8

    .line 279
    .line 280
    if-eqz v15, :cond_6

    .line 281
    .line 282
    new-instance v4, Ll5c;

    .line 283
    .line 284
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 285
    .line 286
    .line 287
    iput-wide v12, v4, Ll5c;->id:J

    .line 288
    .line 289
    iget-object v5, v6, Lbcd;->settings:Lhub;

    .line 290
    .line 291
    iput-object v4, v5, Lhub;->sound:Lh5c;

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_6
    if-eqz v7, :cond_8

    .line 295
    .line 296
    const-string v12, "NoSound"

    .line 297
    .line 298
    invoke-virtual {v7, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    if-eqz v12, :cond_7

    .line 303
    .line 304
    iget-object v4, v6, Lbcd;->settings:Lhub;

    .line 305
    .line 306
    new-instance v5, Lk5c;

    .line 307
    .line 308
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-object v5, v4, Lhub;->sound:Lh5c;

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_7
    new-instance v12, Lj5c;

    .line 315
    .line 316
    invoke-direct {v12}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 317
    .line 318
    .line 319
    new-instance v13, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-string v14, "sound_"

    .line 322
    .line 323
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v0, v1, v2, v3, v4}, Lwo7;->p(JJZ)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-interface {v5, v4, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    iput-object v4, v12, Lj5c;->title:Ljava/lang/String;

    .line 342
    .line 343
    iput-object v7, v12, Lj5c;->data:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v4, v6, Lbcd;->settings:Lhub;

    .line 346
    .line 347
    iput-object v12, v4, Lhub;->sound:Lh5c;

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_8
    new-instance v4, Li5c;

    .line 351
    .line 352
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 353
    .line 354
    .line 355
    iput-object v4, v14, Lhub;->sound:Lh5c;

    .line 356
    .line 357
    :goto_2
    cmp-long v4, v2, v8

    .line 358
    .line 359
    if-eqz v4, :cond_9

    .line 360
    .line 361
    invoke-virtual/range {p0 .. p0}, Lyd0;->getUserConfig()Lsue;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-virtual {v4}, Lsue;->e()J

    .line 366
    .line 367
    .line 368
    move-result-wide v4

    .line 369
    cmp-long v4, v0, v4

    .line 370
    .line 371
    if-eqz v4, :cond_9

    .line 372
    .line 373
    new-instance v4, Lwtb;

    .line 374
    .line 375
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {p0 .. p0}, Lyd0;->getMessagesController()Lra7;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {v5, v0, v1}, Lra7;->n1(J)Lgub;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iput-object v0, v4, Lwtb;->peer:Lgub;

    .line 387
    .line 388
    long-to-int v0, v2

    .line 389
    iput v0, v4, Lwtb;->top_msg_id:I

    .line 390
    .line 391
    iput-object v4, v6, Lbcd;->peer:Lttb;

    .line 392
    .line 393
    move-object/from16 v2, p0

    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_9
    move-object/from16 v2, p0

    .line 397
    .line 398
    iget v3, v2, Lyd0;->currentAccount:I

    .line 399
    .line 400
    cmp-long v4, v0, v8

    .line 401
    .line 402
    if-gez v4, :cond_a

    .line 403
    .line 404
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    neg-long v4, v0

    .line 409
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {v3, v4}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-static {v3}, Lia2;->Y(Lkjb;)Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-eqz v3, :cond_a

    .line 422
    .line 423
    new-instance v3, Lvtb;

    .line 424
    .line 425
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2}, Lyd0;->getMessagesController()Lra7;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    neg-long v0, v0

    .line 433
    invoke-virtual {v4, v0, v1}, Lra7;->j1(J)Lyqb;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iput-object v0, v3, Lvtb;->community:Lyqb;

    .line 438
    .line 439
    iput-object v3, v6, Lbcd;->peer:Lttb;

    .line 440
    .line 441
    goto :goto_3

    .line 442
    :cond_a
    new-instance v3, Lxtb;

    .line 443
    .line 444
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2}, Lyd0;->getMessagesController()Lra7;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-virtual {v4, v0, v1}, Lra7;->n1(J)Lgub;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    iput-object v0, v3, Lxtb;->peer:Lgub;

    .line 456
    .line 457
    iput-object v3, v6, Lbcd;->peer:Lttb;

    .line 458
    .line 459
    :goto_3
    invoke-virtual {v2}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    new-instance v1, Lwb1;

    .line 464
    .line 465
    invoke-direct {v1, v11}, Lwb1;-><init>(B)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v6, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 469
    .line 470
    .line 471
    return-void
.end method

.method public final d(Lkn7;JLjava/lang/String;Lioc;Lkjb;Lq68;Z)Ljava/lang/String;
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
    sget-boolean v9, Lgca;->l0:Z

    .line 25
    .line 26
    if-eqz v9, :cond_11

    .line 27
    .line 28
    invoke-static {v5}, Lia2;->T(Lkjb;)Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    if-eqz v9, :cond_0

    .line 33
    .line 34
    iget-boolean v9, v5, Lkjb;->megagroup:Z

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
    new-instance v12, Lpga;

    .line 106
    .line 107
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v11, v12, Lpga;->a:Landroid/content/Context;

    .line 111
    .line 112
    iput-object v8, v12, Lpga;->b:Ljava/lang/String;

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
    invoke-static {v4, v11}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    :goto_1
    iput-object v5, v12, Lpga;->e:Ljava/lang/CharSequence;

    .line 125
    .line 126
    move-object/from16 v5, p4

    .line 127
    .line 128
    iput-object v5, v12, Lpga;->f:Ljava/lang/CharSequence;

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
    iput-object v5, v12, Lpga;->c:[Landroid/content/Intent;

    .line 143
    .line 144
    iput-boolean v11, v12, Lpga;->l:Z

    .line 145
    .line 146
    new-instance v5, Lic6;

    .line 147
    .line 148
    invoke-direct {v5, v8}, Lic6;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iput-object v5, v12, Lpga;->k:Lic6;

    .line 152
    .line 153
    if-eqz v6, :cond_3

    .line 154
    .line 155
    new-array v5, v11, [Lq68;

    .line 156
    .line 157
    aput-object v6, v5, v10

    .line 158
    .line 159
    iput-object v5, v12, Lpga;->i:[Lq68;

    .line 160
    .line 161
    iget-object v5, v6, Lq68;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 162
    .line 163
    iput-object v5, v12, Lpga;->h:Landroidx/core/graphics/drawable/IconCompat;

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
    iget-object v6, v12, Lpga;->e:Ljava/lang/CharSequence;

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
    iget-object v6, v12, Lpga;->c:[Landroid/content/Intent;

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
    invoke-static {v6, v12}, Luga;->n(Landroid/content/Context;Lpga;)V

    .line 191
    .line 192
    .line 193
    iget-object v6, v12, Lpga;->b:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v6, v1, Lkn7;->z:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v9, v1, Lkn7;->A:Lic6;

    .line 198
    .line 199
    if-nez v9, :cond_5

    .line 200
    .line 201
    iget-object v9, v12, Lpga;->k:Lic6;

    .line 202
    .line 203
    if-eqz v9, :cond_4

    .line 204
    .line 205
    iput-object v9, v1, Lkn7;->A:Lic6;

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_4
    if-eqz v6, :cond_5

    .line 209
    .line 210
    new-instance v9, Lic6;

    .line 211
    .line 212
    invoke-direct {v9, v6}, Lic6;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iput-object v9, v1, Lkn7;->A:Lic6;

    .line 216
    .line 217
    :cond_5
    :goto_3
    iget-object v6, v1, Lkn7;->e:Ljava/lang/CharSequence;

    .line 218
    .line 219
    if-nez v6, :cond_6

    .line 220
    .line 221
    iget-object v6, v12, Lpga;->e:Ljava/lang/CharSequence;

    .line 222
    .line 223
    invoke-virtual {v1, v6}, Lkn7;->e(Ljava/lang/CharSequence;)V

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
    invoke-static {v2, v3}, Luc3;->D(J)Z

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
    iget v11, v0, Lyd0;->currentAccount:I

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
    iget-boolean v4, v4, Lioc;->bot:Z

    .line 297
    .line 298
    if-eqz v4, :cond_9

    .line 299
    .line 300
    const v4, 0x7f0800ab

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_9
    const v4, 0x7f0800af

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
    const v5, 0x7f0800ad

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
    iget-wide v11, v0, Lwo7;->J:J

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
    invoke-static {v2}, Lgm;->M(F)I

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
    new-instance v3, Lin7;

    .line 360
    .line 361
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 362
    .line 363
    .line 364
    iput-object v5, v3, Lin7;->a:Landroid/app/PendingIntent;

    .line 365
    .line 366
    iput-object v4, v3, Lin7;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 367
    .line 368
    iput v2, v3, Lin7;->c:I

    .line 369
    .line 370
    iput v0, v3, Lin7;->d:I

    .line 371
    .line 372
    iput-object v3, v1, Lkn7;->E:Lin7;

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
    iput-object v10, v1, Lkn7;->E:Lin7;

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
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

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
    iget-object v5, p0, Lwo7;->H:Ljava/util/ArrayList;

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
    check-cast v5, Lvo7;

    .line 21
    .line 22
    iget-object v5, v5, Lvo7;->c:Ljava/util/HashMap;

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
    sget-object v2, Lwo7;->o0:Lwl3;

    .line 61
    .line 62
    iget-object p0, p0, Lwo7;->m0:Lko7;

    .line 63
    .line 64
    invoke-virtual {v2, p0}, Lwl3;->a(Ljava/lang/Runnable;)V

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
    invoke-virtual {v2, p0, v0, v1}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->Z1:I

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
    new-instance p2, Lmm7;

    .line 11
    .line 12
    const/4 p3, 0x2

    .line 13
    invoke-direct {p2, p0, p1, p3}, Lmm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lwo7;->o0:Lwl3;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final e0(JJLjava/lang/String;[JILandroid/net/Uri;IZZZI)Ljava/lang/String;
    .locals 44

    move-object/from16 v1, p0

    .line 1
    invoke-virtual {v1}, Lyd0;->getAccountInstance()Lh5;

    move-result-object v0

    invoke-virtual {v0}, Lh5;->d()Landroid/content/SharedPreferences;

    move-result-object v4

    .line 2
    iget-object v0, v1, Lwo7;->T:Ljava/lang/Boolean;

    const-string v5, "groupsCreated5"

    const/4 v11, 0x0

    if-nez v0, :cond_0

    .line 3
    invoke-interface {v4, v5, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lwo7;->T:Ljava/lang/Boolean;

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

    iget v3, v1, Lyd0;->currentAccount:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "channel"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    sget-object v3, Lwo7;->q0:Landroid/app/NotificationManager;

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

    invoke-static/range {v25 .. v25}, Lax6;->c(Ljava/lang/Object;)Landroid/app/NotificationChannel;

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
    invoke-virtual {v1}, Lyd0;->getAccountInstance()Lh5;

    move-result-object v0

    invoke-virtual {v0}, Lh5;->d()Landroid/content/SharedPreferences;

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
    invoke-virtual {v1}, Lyd0;->getAccountInstance()Lh5;

    move-result-object v0

    invoke-virtual {v0}, Lh5;->d()Landroid/content/SharedPreferences;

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
    invoke-virtual {v1}, Lyd0;->getAccountInstance()Lh5;

    move-result-object v0

    invoke-virtual {v0}, Lh5;->d()Landroid/content/SharedPreferences;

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
    invoke-virtual {v1}, Lyd0;->getAccountInstance()Lh5;

    move-result-object v0

    invoke-virtual {v0}, Lh5;->d()Landroid/content/SharedPreferences;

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

    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    move/from16 v28, v10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v18

    if-eqz v0, :cond_a

    if-nez v24, :cond_9

    .line 27
    invoke-virtual {v1}, Lyd0;->getAccountInstance()Lh5;

    move-result-object v0

    invoke-virtual {v0}, Lh5;->d()Landroid/content/SharedPreferences;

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
    sget-object v0, Lwo7;->q0:Landroid/app/NotificationManager;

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
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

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

    iput-object v0, v1, Lwo7;->T:Ljava/lang/Boolean;

    goto :goto_e

    :cond_f
    move-object/from16 v29, v4

    move-object/from16 v30, v12

    .line 34
    :goto_e
    iget-boolean v0, v1, Lwo7;->U:Z

    const-string v3, "other"

    const-string v4, "reactions"

    const-string v5, "stories"

    const-string v9, "private"

    const-string v10, "groups"

    const-string v12, "channels"

    if-nez v0, :cond_20

    .line 35
    sget-object v0, Lwo7;->q0:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getNotificationChannelGroups()Ljava/util/List;

    move-result-object v0

    move-object/from16 v16, v13

    .line 36
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v24, v15

    iget v15, v1, Lyd0;->currentAccount:I

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 37
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v25, v13

    iget v13, v1, Lyd0;->currentAccount:I

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 38
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v26, v13

    iget v13, v1, Lyd0;->currentAccount:I

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 39
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v27, v13

    iget v13, v1, Lyd0;->currentAccount:I

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 40
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v28, v13

    iget v13, v1, Lyd0;->currentAccount:I

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 41
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v31, v13

    iget v13, v1, Lyd0;->currentAccount:I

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
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    move-result-object v0

    invoke-virtual {v1}, Lyd0;->getUserConfig()Lsue;

    move-result-object v13

    invoke-virtual {v13}, Lsue;->e()J

    move-result-wide v33

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v0, v13}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object v0

    if-nez v0, :cond_19

    .line 51
    invoke-virtual {v1}, Lyd0;->getUserConfig()Lsue;

    move-result-object v0

    invoke-virtual {v0}, Lsue;->f()Lioc;

    .line 52
    const-string v0, ""

    move-object/from16 v33, v4

    goto :goto_12

    .line 53
    :cond_19
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, " ("

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v15, v0, Lioc;->first_name:Ljava/lang/String;

    iget-object v0, v0, Lioc;->last_name:Ljava/lang/String;

    move-object/from16 v33, v4

    const/4 v4, 0x0

    .line 54
    invoke-static {v4, v15, v0}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {}, Lfl;->f()V

    const v13, 0x7f0fe29e

    const/4 v15, 0x0

    .line 58
    invoke-static {v13, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {}, Lfl;->f()V

    const v8, 0x7f0fe290

    const/4 v15, 0x0

    .line 61
    invoke-static {v8, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {}, Lfl;->f()V

    const v6, 0x7f0fe266

    .line 64
    invoke-static {v6, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {}, Lfl;->f()V

    const v6, 0x7f0fe272

    .line 67
    invoke-static {v6, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {}, Lfl;->f()V

    const v6, 0x7f0fe273

    .line 70
    invoke-static {v6, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {}, Lfl;->f()V

    const v2, 0x7f0fe280

    .line 73
    invoke-static {v2, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/app/NotificationChannelGroup;

    invoke-direct {v2, v7, v0}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    :cond_1f
    sget-object v0, Lwo7;->q0:Landroid/app/NotificationManager;

    invoke-virtual {v0, v4}, Landroid/app/NotificationManager;->createNotificationChannelGroups(Ljava/util/List;)V

    goto/16 :goto_11

    .line 76
    :goto_14
    iput-boolean v2, v1, Lwo7;->U:Z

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
    invoke-virtual {v1}, Lyd0;->getAccountInstance()Lh5;

    move-result-object v0

    invoke-virtual {v0}, Lh5;->d()Landroid/content/SharedPreferences;

    move-result-object v7

    const/4 v0, 0x3

    const/4 v8, 0x2

    if-eqz p12, :cond_21

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Lyd0;->currentAccount:I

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

    iget v3, v1, Lyd0;->currentAccount:I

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

    iget v3, v1, Lyd0;->currentAccount:I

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

    iget v3, v1, Lyd0;->currentAccount:I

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

    iget v3, v1, Lyd0;->currentAccount:I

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

    iget v4, v1, Lyd0;->currentAccount:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 88
    const-string v4, "overwrite_reactions"

    move-object v13, v2

    :goto_17
    if-nez p10, :cond_26

    .line 89
    invoke-static/range {p1 .. p2}, Luc3;->B(J)Z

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

    const v3, 0x7f0fe26d

    const/4 v6, 0x0

    .line 95
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 96
    const-string v5, "silent"

    move-object v8, v3

    goto/16 :goto_20

    :cond_2a
    const/4 v6, 0x0

    if-eqz p10, :cond_35

    if-eqz p11, :cond_2b

    const v0, 0x7f0fe28e

    .line 97
    :goto_1b
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_2b
    const v0, 0x7f0fe299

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

    const v3, 0x7f0fe29c

    const/4 v5, 0x0

    .line 104
    invoke-static {v5, v5, v3, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v5, v4, v2}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    sget-object v5, Lwo7;->q0:Landroid/app/NotificationManager;

    invoke-virtual {v5, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v5

    .line 112
    sget-boolean v20, Luy0;->a:Z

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

    invoke-static {v4}, Lu94;->b(Ljava/lang/String;)V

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
    sget-boolean v8, Luy0;->a:Z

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
    invoke-static {v2, v8}, Lkx8;->s(Ljava/lang/String;Ljava/lang/StringBuilder;)V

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
    invoke-static {v11}, Lwo7;->k(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7fffffff

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 138
    :goto_24
    invoke-virtual {v1, v11}, Lwo7;->b0(I)V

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
    invoke-static {v3, v4, v1, v2, v15}, Lwo7;->p(JJZ)Ljava/lang/String;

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
    invoke-static {v3, v4, v1, v2, v15}, Lwo7;->p(JJZ)Ljava/lang/String;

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
    invoke-virtual/range {v1 .. v6}, Lwo7;->c0(JJZ)V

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
    invoke-static {v11}, Lwo7;->k(I)Ljava/lang/String;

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
    invoke-static {v7, v8, v2}, Lfk6;->n(JLjava/lang/String;)Ljava/lang/String;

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
    sget-boolean v0, Luy0;->a:Z

    if-eqz v0, :cond_71

    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "change edited channel "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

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
    sget-object v0, Lwo7;->q0:Landroid/app/NotificationManager;

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_43

    :catch_3
    move-exception v0

    .line 191
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 192
    :goto_43
    sget-boolean v0, Luy0;->a:Z

    if-eqz v0, :cond_78

    .line 193
    const-string v0, "delete channel by settings change "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    :cond_78
    move-object v0, v3

    const/4 v3, 0x0

    :goto_44
    if-nez v3, :cond_81

    move-object/from16 v1, p0

    .line 194
    iget v3, v1, Lyd0;->currentAccount:I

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
    invoke-static {}, Lfl;->g()V

    if-eqz v37, :cond_7a

    const v5, 0x7f0fd9e7

    const/4 v15, 0x0

    .line 199
    invoke-static {v5, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    sget-boolean v2, Luy0;->a:Z

    if-eqz v2, :cond_80

    .line 218
    const-string v2, "create new channel "

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lu94;->b(Ljava/lang/String;)V

    .line 219
    :cond_80
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v1, Lwo7;->S:J

    .line 220
    sget-object v1, Lwo7;->q0:Landroid/app/NotificationManager;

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
    new-instance v2, Llo7;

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
    invoke-direct/range {v2 .. v8}, Llo7;-><init>(Lwo7;JJB)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lwo7;->o0:Lwl3;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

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
    new-instance v0, Lqo7;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, v1}, Lqo7;-><init>(Lwo7;IB)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lwo7;->o0:Lwl3;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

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
    invoke-virtual {p0}, Lyd0;->getAccountInstance()Lh5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lh5;->d()Landroid/content/SharedPreferences;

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
    sget-object v5, Lwo7;->q0:Landroid/app/NotificationManager;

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
    invoke-static {v5}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-boolean v5, Luy0;->a:Z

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
    invoke-static {v5}, Lu94;->b(Ljava/lang/String;)V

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
    sget-object v5, Lwo7;->q0:Landroid/app/NotificationManager;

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
    invoke-static {v5}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    sget-boolean v5, Luy0;->a:Z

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
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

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
    invoke-virtual {p0}, Lyd0;->getAccountInstance()Lh5;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lh5;->d()Landroid/content/SharedPreferences;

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
    sget-object v1, Lwo7;->q0:Landroid/app/NotificationManager;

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
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    sget-boolean v1, Luy0;->a:Z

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
    invoke-static {p4}, Lu94;->b(Ljava/lang/String;)V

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
    sget-object p1, Lwo7;->q0:Landroid/app/NotificationManager;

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
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    sget-boolean p1, Luy0;->a:Z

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
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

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
    iget-object v0, p0, Lwo7;->h:Ljg6;

    .line 2
    .line 3
    const-string v1, "NotificationsController dismissNotification"

    .line 4
    .line 5
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v1, Lwo7;->p0:Lco7;

    .line 9
    .line 10
    iget v2, p0, Lwo7;->h0:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v2, v3}, Lco7;->b(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lwo7;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lwo7;->c:Ljg6;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljg6;->b()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lwo7;->n:Ljg6;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljg6;->b()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-virtual {v0}, Ljg6;->m()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ge v1, v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljg6;->j(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iget-object v2, p0, Lwo7;->y:Ljava/util/HashSet;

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
    sget-object v2, Lwo7;->p0:Lco7;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljg6;->n(I)Ljava/lang/Object;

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
    invoke-virtual {v2, v4, v3}, Lco7;->b(ILjava/lang/String;)V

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
    invoke-virtual {v0}, Ljg6;->b()V

    .line 73
    .line 74
    .line 75
    new-instance p0, Lcf6;

    .line 76
    .line 77
    const/16 v0, 0x8

    .line 78
    .line 79
    invoke-direct {p0, v0}, Lcf6;-><init>(B)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V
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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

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
    iget-object v0, p0, Lwo7;->k0:Lkp7;

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-wide v4, p3

    .line 8
    invoke-virtual/range {v0 .. v6}, Lkp7;->c(IJJLjava/lang/String;)I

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
    iget-object v0, p0, Lwo7;->k0:Lkp7;

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v6}, Lkp7;->c(IJJLjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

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

.method public final q(Lh27;[Ljava/lang/String;[Z)Ljava/lang/String;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-static {}, Lgm;->q2()Z

    move-result v2

    if-nez v2, :cond_cf

    sget-boolean v2, Lgca;->A:Z

    if-nez v2, :cond_cf

    .line 2
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-boolean v4, v1, Lh27;->f:Z

    iget-object v5, v1, Lh27;->b:Ljava/lang/String;

    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 3
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    iget-wide v8, v2, Lu6c;->chat_id:J

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-nez v12, :cond_0

    iget-wide v8, v2, Lu6c;->channel_id:J

    .line 4
    :cond_0
    iget-wide v12, v2, Lu6c;->user_id:J

    const/4 v2, 0x0

    const/4 v14, 0x1

    .line 5
    aput-boolean v14, p3, v2

    .line 6
    invoke-virtual {v0}, Lyd0;->getAccountInstance()Lh5;

    move-result-object v15

    invoke-virtual {v15}, Lh5;->d()Landroid/content/SharedPreferences;

    move-result-object v15

    const v16, 0x7f0fe300

    .line 7
    const-string v3, "content_preview_"

    .line 8
    invoke-static {v3, v6, v7, v15, v14}, Lfk6;->x(Ljava/lang/String;JLandroid/content/SharedPreferences;Z)Z

    move-result v3

    .line 9
    invoke-virtual {v1}, Lh27;->v3()Z

    move-result v17

    move-wide/from16 v18, v10

    const-string v11, "EnablePreviewChannel"

    move/from16 v20, v2

    const-string v2, "EnablePreviewGroup"

    const-string v10, "EnablePreviewAll"

    const v22, 0x7f0fe592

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
    invoke-static/range {v22 .. v22}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 15
    :cond_3
    iget-object v6, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    iget-wide v6, v6, Lu6c;->channel_id:J

    cmp-long v6, v6, v18

    if-eqz v6, :cond_4

    invoke-virtual {v1}, Lh27;->M4()Z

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
    iget-object v6, v1, Lh27;->c:Ljava/lang/String;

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
    invoke-virtual/range {p0 .. p1}, Lwo7;->O(Lh27;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 21
    :cond_8
    aput-boolean v20, p3, v20

    .line 22
    iget-object v0, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    iget-wide v2, v0, Lu6c;->channel_id:J

    cmp-long v0, v2, v18

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lh27;->M4()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v2, 0x1

    .line 23
    new-array v0, v2, [Ljava/lang/Object;

    aput-object v5, v0, v20

    const v1, 0x7f0ff569

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v2, 0x1

    .line 24
    iget-object v0, v1, Lh27;->c:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v20

    aput-object v5, v1, v2

    const v0, 0x7f0fe2e3

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 25
    :cond_a
    invoke-virtual {v0}, Lyd0;->getUserConfig()Lsue;

    move-result-object v4

    invoke-virtual {v4}, Lsue;->e()J

    move-result-wide v4

    cmp-long v17, v12, v18

    if-nez v17, :cond_b

    .line 26
    invoke-virtual {v1}, Lh27;->d1()J

    move-result-wide v12

    cmp-long v17, v12, v18

    if-nez v17, :cond_c

    neg-long v12, v8

    goto :goto_2

    :cond_b
    cmp-long v17, v12, v4

    if-nez v17, :cond_c

    .line 27
    invoke-virtual {v1}, Lh27;->d1()J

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
    invoke-static {v6, v7}, Leve;->A(J)Z

    move-result v17

    if-eqz v17, :cond_f

    iget-object v14, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    if-eqz v14, :cond_f

    iget-object v14, v14, Lz3c;->from_id:Lu6c;

    if-eqz v14, :cond_f

    .line 29
    invoke-static {v14}, Lh27;->G1(Lu6c;)J

    move-result-wide v12

    :cond_f
    cmp-long v14, v12, v18

    const/16 v24, 0x0

    move/from16 v25, v3

    if-lez v14, :cond_12

    .line 30
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    move-result-object v3

    move-wide/from16 v26, v4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object v3

    if-eqz v3, :cond_13

    .line 31
    invoke-static {v3}, Leve;->r(Lioc;)Ljava/lang/String;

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
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    move-result-object v3

    neg-long v4, v12

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    move-result-object v3

    if-eqz v3, :cond_13

    .line 37
    invoke-virtual {v0, v3}, Lwo7;->s(Lkjb;)Ljava/lang/String;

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
    invoke-static {v6, v7}, Leve;->A(J)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    if-eqz v4, :cond_14

    iget-object v4, v4, Lz3c;->saved_from_peer:Lu6c;

    if-eqz v4, :cond_14

    .line 40
    invoke-static {v4}, Lh27;->G1(Lu6c;)J

    move-result-wide v4

    .line 41
    invoke-static {v4, v5}, Luc3;->y(J)Z

    move-result v28

    if-eqz v28, :cond_14

    move-wide/from16 v28, v6

    .line 42
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    move-result-object v6

    neg-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v4}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    move-result-object v4

    if-eqz v4, :cond_15

    .line 43
    const-string v5, " @ "

    .line 44
    invoke-static {v3, v5}, Lhx;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 45
    invoke-virtual {v0, v4}, Lwo7;->s(Lkjb;)Ljava/lang/String;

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
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    move-result-object v5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    move-result-object v5

    if-eqz v5, :cond_9d

    .line 49
    invoke-static {v5}, Lia2;->T(Lkjb;)Z

    move-result v6

    if-eqz v6, :cond_17

    iget-boolean v6, v5, Lkjb;->megagroup:Z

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
    invoke-static/range {v28 .. v29}, Luc3;->B(J)Z

    move-result v6

    if-eqz v6, :cond_18

    .line 53
    aput-object v24, p2, v20

    .line 54
    invoke-static/range {v16 .. v16}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 55
    :cond_18
    invoke-static {v5}, Lia2;->T(Lkjb;)Z

    move-result v6

    if-eqz v6, :cond_19

    iget-boolean v6, v5, Lkjb;->megagroup:Z

    if-nez v6, :cond_19

    const/4 v6, 0x1

    goto :goto_7

    :cond_19
    move/from16 v6, v20

    .line 56
    :goto_7
    iget-object v7, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v7, :cond_1a

    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lqac;

    if-eqz v7, :cond_1a

    .line 57
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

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
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    instance-of v4, v2, Ll1c;

    if-eqz v4, :cond_1e

    .line 62
    invoke-static {v1, v3}, Lwo7;->l(Lh27;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 63
    :cond_1e
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetSameChatWallPaper;

    if-eqz v4, :cond_1f

    const v0, 0x7f0fce16

    .line 64
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 65
    :cond_1f
    instance-of v4, v2, Lp2c;

    if-eqz v4, :cond_20

    const v0, 0x7f0fce18

    .line 66
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 67
    :cond_20
    instance-of v4, v2, Lc1c;

    if-eqz v4, :cond_21

    .line 68
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 69
    :cond_21
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionUserJoined;

    if-nez v4, :cond_a2

    instance-of v4, v2, Ly0c;

    if-nez v4, :cond_a2

    .line 70
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionUserUpdatedPhoto;

    if-eqz v4, :cond_22

    const/4 v4, 0x1

    .line 71
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v20

    const v1, 0x7f0fe31b

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 72
    :cond_22
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionLoginUnknownLocation;

    const/4 v14, 0x3

    if-eqz v4, :cond_23

    .line 73
    invoke-static {}, Lx96;->D0()Lx96;

    move-result-object v2

    invoke-virtual {v2}, Lx96;->B0()Lorg/telegram/messenger/time/FastDateFormat;

    move-result-object v2

    iget-object v3, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    int-to-long v3, v3

    const-wide/16 v7, 0x3e8

    mul-long/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lx96;->D0()Lx96;

    move-result-object v3

    invoke-virtual {v3}, Lx96;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    move-result-object v3

    iget-object v4, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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

    const v2, 0x7f0fcd6e

    invoke-static {v2, v5}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 74
    invoke-virtual {v0}, Lyd0;->getUserConfig()Lsue;

    move-result-object v0

    invoke-virtual {v0}, Lsue;->f()Lioc;

    move-result-object v0

    iget-object v0, v0, Lioc;->first_name:Ljava/lang/String;

    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    iget-object v3, v1, Lzzb;->title:Ljava/lang/String;

    iget-object v1, v1, Lzzb;->address:Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v0, v4, v20

    const/16 v23, 0x1

    aput-object v2, v4, v23

    const/16 v21, 0x2

    aput-object v3, v4, v21

    aput-object v1, v4, v14

    const v0, 0x7f0fe2a4

    invoke-static {v0, v4}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_23
    const/16 v23, 0x1

    const/16 v4, 0xb

    .line 75
    new-array v4, v4, [Ljava/lang/Class;

    const-class v15, Lb1c;

    aput-object v15, v4, v20

    const-class v15, Lb2c;

    aput-object v15, v4, v23

    const-class v15, Lc2c;

    const/16 v21, 0x2

    aput-object v15, v4, v21

    const-class v15, Lt2c;

    aput-object v15, v4, v14

    const-class v15, Le1c;

    aput-object v15, v4, v6

    const-class v6, Lx2c;

    const/4 v15, 0x5

    aput-object v6, v4, v15

    const-class v6, Lx1c;

    const/4 v15, 0x6

    aput-object v6, v4, v15

    const-class v6, Lz1c;

    const/4 v15, 0x7

    aput-object v6, v4, v15

    const-class v6, Lg1c;

    const/16 v15, 0x8

    aput-object v6, v4, v15

    const-class v6, Lc0c;

    const/16 v15, 0x9

    aput-object v6, v4, v15

    const-class v6, Lu2c;

    const/16 v15, 0xa

    aput-object v6, v4, v15

    invoke-static {v2, v4}, Lyce;->g(Ljava/lang/Object;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_24

    .line 76
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 77
    :cond_24
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    instance-of v6, v4, Lf2c;

    if-eqz v6, :cond_26

    .line 78
    iget-boolean v0, v4, Lzzb;->video:Z

    if-eqz v0, :cond_25

    const v0, 0x7f0ff669

    .line 79
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_25
    const v0, 0x7f0ff670

    .line 80
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 81
    :cond_26
    instance-of v6, v4, Lx0c;

    if-eqz v6, :cond_28

    .line 82
    iget-boolean v0, v4, Lzzb;->video:Z

    if-eqz v0, :cond_27

    const v0, 0x7f0ff66b

    .line 83
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_27
    const v0, 0x7f0ff672

    .line 84
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 85
    :cond_28
    instance-of v6, v4, Li0c;

    const-string v15, ", "

    if-eqz v6, :cond_32

    .line 86
    iget-wide v6, v4, Lzzb;->user_id:J

    cmp-long v2, v6, v18

    if-nez v2, :cond_29

    .line 87
    iget-object v2, v4, Lzzb;->users:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_29

    .line 88
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    iget-object v2, v2, Lzzb;->users:Ljava/util/ArrayList;

    move/from16 v4, v20

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_29
    cmp-long v2, v6, v18

    const v4, 0x7f0fe30f

    if-eqz v2, :cond_2e

    .line 89
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    iget-wide v1, v1, Lu6c;->channel_id:J

    cmp-long v1, v1, v18

    if-eqz v1, :cond_2a

    iget-boolean v1, v5, Lkjb;->megagroup:Z

    if-nez v1, :cond_2a

    .line 90
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v1, v20

    const/16 v23, 0x1

    aput-object v0, v1, v23

    const v0, 0x7f0ff60e

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2a
    const/4 v1, 0x2

    const/16 v20, 0x0

    const/16 v23, 0x1

    cmp-long v2, v6, v26

    if-nez v2, :cond_2b

    .line 91
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v20

    aput-object v0, v1, v23

    const v0, 0x7f0fe2fe

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 92
    :cond_2b
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object v1

    if-eqz v1, :cond_9d

    .line 93
    iget-wide v6, v1, Lioc;->id:J

    cmp-long v2, v12, v6

    if-nez v2, :cond_2d

    .line 94
    iget-boolean v1, v5, Lkjb;->megagroup:Z

    if-eqz v1, :cond_2c

    .line 95
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v1, v20

    const/16 v23, 0x1

    aput-object v0, v1, v23

    const v0, 0x7f0fe30d

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2c
    const/4 v2, 0x2

    const/16 v20, 0x0

    const/16 v23, 0x1

    .line 96
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v3, v1, v20

    aput-object v0, v1, v23

    const v0, 0x7f0fe30e

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2d
    const/4 v2, 0x2

    const/16 v20, 0x0

    const/16 v23, 0x1

    .line 97
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Leve;->r(Lioc;)Ljava/lang/String;

    move-result-object v1

    new-array v5, v14, [Ljava/lang/Object;

    aput-object v3, v5, v20

    aput-object v0, v5, v23

    aput-object v1, v5, v2

    invoke-static {v4, v5}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 98
    :cond_2e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    .line 99
    :goto_9
    iget-object v7, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    iget-object v7, v7, Lzzb;->users:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_31

    .line 100
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    move-result-object v7

    iget-object v8, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    iget-object v8, v8, Lzzb;->users:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v7, v8}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object v7

    if-eqz v7, :cond_30

    .line 101
    invoke-static {v7}, Leve;->r(Lioc;)Ljava/lang/String;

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
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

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

    invoke-static {v4, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_32
    const/4 v6, 0x2

    const/16 v23, 0x1

    .line 106
    instance-of v14, v4, Ln1c;

    if-eqz v14, :cond_34

    .line 107
    iget v1, v4, Lzzb;->duration:I

    if-eqz v1, :cond_33

    .line 108
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v3, v1, v20

    aput-object v0, v1, v23

    const v0, 0x7f0fe30a

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 109
    :cond_33
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v3, v1, v20

    aput-object v0, v1, v23

    const v0, 0x7f0fe30b

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 110
    :cond_34
    instance-of v6, v4, Lo1c;

    if-eqz v6, :cond_35

    .line 111
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 112
    :cond_35
    instance-of v6, v4, Lq1c;

    if-eqz v6, :cond_3c

    .line 113
    iget-wide v6, v4, Lzzb;->user_id:J

    cmp-long v2, v6, v18

    if-nez v2, :cond_36

    .line 114
    iget-object v2, v4, Lzzb;->users:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_36

    .line 115
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    iget-object v2, v2, Lzzb;->users:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_36
    cmp-long v2, v6, v18

    const v4, 0x7f0fe307

    if-eqz v2, :cond_38

    cmp-long v1, v6, v26

    if-nez v1, :cond_37

    .line 116
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v1, v20

    const/16 v23, 0x1

    aput-object v0, v1, v23

    const v0, 0x7f0fe306

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 117
    :cond_37
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object v1

    if-eqz v1, :cond_9d

    .line 118
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Leve;->r(Lioc;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v2, v20

    const/16 v23, 0x1

    aput-object v0, v2, v23

    const/16 v21, 0x2

    aput-object v1, v2, v21

    invoke-static {v4, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 119
    :cond_38
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    .line 120
    :goto_a
    iget-object v7, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    iget-object v7, v7, Lzzb;->users:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_3b

    .line 121
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    move-result-object v7

    iget-object v8, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    iget-object v8, v8, Lzzb;->users:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v7, v8}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object v7

    if-eqz v7, :cond_3a

    .line 122
    invoke-static {v7}, Leve;->r(Lioc;)Ljava/lang/String;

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
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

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

    invoke-static {v4, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3c
    const/4 v6, 0x2

    .line 127
    instance-of v14, v4, Ld1c;

    if-eqz v14, :cond_3d

    const v0, 0x7f0ff931

    .line 128
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 129
    :cond_3d
    instance-of v14, v4, Lr0c;

    if-eqz v14, :cond_3e

    .line 130
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v1, v20

    const/16 v23, 0x1

    aput-object v0, v1, v23

    const v0, 0x7f0fe2fd

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3e
    const/16 v20, 0x0

    const/16 v23, 0x1

    .line 131
    instance-of v14, v4, Lq0c;

    if-eqz v14, :cond_3f

    .line 132
    iget-object v0, v4, Lzzb;->title:Ljava/lang/String;

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v3, v1, v20

    aput-object v0, v1, v23

    const v0, 0x7f0fe319

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 133
    :cond_3f
    instance-of v6, v4, Lp0c;

    if-nez v6, :cond_9e

    instance-of v6, v4, Lm0c;

    if-nez v6, :cond_9e

    .line 134
    instance-of v2, v4, Ln0c;

    if-eqz v2, :cond_42

    .line 135
    iget-wide v6, v4, Lzzb;->user_id:J

    cmp-long v2, v6, v26

    if-nez v2, :cond_40

    .line 136
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v1, v20

    const/16 v23, 0x1

    aput-object v0, v1, v23

    const v0, 0x7f0fe304

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_40
    const/4 v2, 0x2

    const/16 v20, 0x0

    const/16 v23, 0x1

    cmp-long v4, v6, v12

    if-nez v4, :cond_41

    .line 137
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v3, v1, v20

    aput-object v0, v1, v23

    const v0, 0x7f0fe303

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 138
    :cond_41
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    move-result-object v2

    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    iget-wide v6, v1, Lzzb;->user_id:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object v1

    if-eqz v1, :cond_9d

    .line 139
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Leve;->r(Lioc;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v2, v20

    const/16 v23, 0x1

    aput-object v0, v2, v23

    const/16 v21, 0x2

    aput-object v1, v2, v21

    const v0, 0x7f0fe305

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 140
    :cond_42
    instance-of v2, v4, Lk0c;

    if-eqz v2, :cond_43

    .line 141
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 142
    :cond_43
    instance-of v2, v4, Lf0c;

    if-eqz v2, :cond_44

    .line 143
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 144
    :cond_44
    instance-of v2, v4, Lv0c;

    const v6, 0x7f0ffe63

    if-eqz v2, :cond_45

    .line 145
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v0, v1, v20

    invoke-static {v6, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_45
    const/4 v2, 0x1

    const/16 v20, 0x0

    .line 146
    instance-of v12, v4, Lg0c;

    if-eqz v12, :cond_46

    .line 147
    iget-object v0, v4, Lzzb;->title:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v0, v1, v20

    invoke-static {v6, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 148
    :cond_46
    instance-of v2, v4, Ll2c;

    if-eqz v2, :cond_47

    .line 149
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 150
    :cond_47
    instance-of v2, v4, Lh1c;

    if-eqz v2, :cond_48

    .line 151
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 152
    :cond_48
    instance-of v2, v4, Lj1c;

    if-eqz v2, :cond_49

    .line 153
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 154
    :cond_49
    instance-of v2, v4, Li3c;

    if-eqz v2, :cond_4a

    .line 155
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 156
    :cond_4a
    instance-of v2, v4, Lg2c;

    if-eqz v2, :cond_92

    .line 157
    const-string v2, "..."

    const/16 v4, 0x14

    if-eqz v5, :cond_7a

    invoke-static {v5}, Lia2;->T(Lkjb;)Z

    move-result v6

    if-eqz v6, :cond_62

    iget-boolean v6, v5, Lkjb;->megagroup:Z

    if-nez v6, :cond_62

    .line 158
    iget-object v1, v1, Lh27;->C:Lh27;

    const v3, 0x7f0fe345

    if-nez v1, :cond_4b

    .line 159
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    new-array v1, v7, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v0, v1, v20

    invoke-static {v3, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4b
    const/4 v7, 0x1

    const/16 v20, 0x0

    .line 160
    invoke-virtual {v1}, Lh27;->V3()Z

    move-result v6

    if-eqz v6, :cond_4c

    .line 161
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v0, v1, v20

    const v0, 0x7f0fe348

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 162
    :cond_4c
    invoke-virtual {v1}, Lh27;->U4()Z

    move-result v6

    const v7, 0x7f0fe330

    if-eqz v6, :cond_4e

    .line 163
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4d

    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 165
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v0, v2, v20

    const/4 v4, 0x1

    aput-object v1, v2, v4

    invoke-static {v7, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4d
    const/4 v4, 0x1

    const/16 v20, 0x0

    .line 166
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v20

    const v0, 0x7f0fe32a

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 167
    :cond_4e
    invoke-virtual {v1}, Lh27;->D3()Z

    move-result v6

    if-eqz v6, :cond_50

    .line 168
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4f

    .line 169
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 170
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v0, v2, v20

    const/4 v6, 0x1

    aput-object v1, v2, v6

    invoke-static {v7, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4f
    const/4 v6, 0x1

    const/16 v20, 0x0

    .line 171
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v0, v1, v20

    const v0, 0x7f0fe34e

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_50
    const/4 v6, 0x1

    const/16 v20, 0x0

    .line 172
    invoke-virtual {v1}, Lh27;->c5()Z

    move-result v10

    if-eqz v10, :cond_51

    .line 173
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v0, v1, v20

    const v0, 0x7f0fe327

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 174
    :cond_51
    invoke-virtual {v1}, Lh27;->t4()Z

    move-result v10

    if-eqz v10, :cond_52

    .line 175
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v0, v1, v20

    const v0, 0x7f0fe339

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 176
    :cond_52
    invoke-virtual {v1}, Lh27;->F4()Z

    move-result v6

    if-nez v6, :cond_60

    invoke-virtual {v1}, Lh27;->U2()Z

    move-result v6

    if-nez v6, :cond_60

    .line 177
    iget-object v6, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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

    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 180
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v0, v2, v20

    const/4 v4, 0x1

    aput-object v1, v2, v4

    invoke-static {v7, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_53
    const/4 v4, 0x1

    const/16 v20, 0x0

    .line 181
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v20

    const v0, 0x7f0fe35d

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v0, v1, v20

    const v0, 0x7f0fe352

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 185
    :cond_55
    instance-of v9, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    if-eqz v9, :cond_56

    .line 186
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    .line 187
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->first_name:Ljava/lang/String;

    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->last_name:Ljava/lang/String;

    invoke-static {v1, v2}, Lws2;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v0, v2, v20

    const/16 v23, 0x1

    aput-object v1, v2, v23

    const v0, 0x7f0fe360

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 188
    :cond_56
    instance-of v9, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    if-eqz v9, :cond_58

    .line 189
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 190
    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    iget-boolean v1, v1, Lg8c;->quiz:Z

    if-eqz v1, :cond_57

    .line 191
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    iget-object v1, v1, Lg8c;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v0, v2, v20

    const/16 v23, 0x1

    aput-object v1, v2, v23

    const v0, 0x7f0fe33c

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_57
    const/4 v2, 0x2

    const/16 v20, 0x0

    const/16 v23, 0x1

    .line 192
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    iget-object v1, v1, Lg8c;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v20

    aput-object v1, v2, v23

    const v0, 0x7f0fe33f

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 193
    :cond_58
    instance-of v9, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    if-eqz v9, :cond_59

    .line 194
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 195
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lhhc;

    iget-object v1, v1, Lhhc;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v0, v2, v20

    const/16 v23, 0x1

    aput-object v1, v2, v23

    const v0, 0x7f0fe32d

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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

    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 199
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v0, v2, v20

    const/4 v6, 0x1

    aput-object v1, v2, v6

    invoke-static {v7, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5a
    const/4 v6, 0x1

    const/16 v20, 0x0

    .line 200
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v0, v1, v20

    const v0, 0x7f0fe342

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5b
    const/4 v6, 0x1

    const/16 v20, 0x0

    .line 201
    instance-of v8, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    if-eqz v8, :cond_5c

    .line 202
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v0, v1, v20

    const v0, 0x7f0fe35a

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 203
    :cond_5c
    iget-object v6, v1, Lh27;->v:Ljava/lang/CharSequence;

    if-eqz v6, :cond_5e

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_5e

    .line 204
    iget-object v1, v1, Lh27;->v:Ljava/lang/CharSequence;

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
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v6

    const/4 v4, 0x1

    aput-object v1, v2, v4

    invoke-static {v7, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5e
    const/4 v4, 0x1

    const/4 v6, 0x0

    .line 208
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v6

    invoke-static {v3, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5f
    const/4 v4, 0x1

    const/4 v6, 0x0

    .line 209
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v6

    const v0, 0x7f0fe354

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_60
    const/4 v4, 0x1

    const/4 v6, 0x0

    .line 210
    invoke-virtual {v1}, Lh27;->d2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_61

    .line 211
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v6

    aput-object v1, v2, v4

    const v0, 0x7f0fe334

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 212
    :cond_61
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v6

    const v0, 0x7f0fe336

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_62
    const/4 v6, 0x0

    .line 213
    iget-object v1, v1, Lh27;->C:Lh27;

    const v7, 0x7f0fe346

    if-nez v1, :cond_63

    .line 214
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x2

    new-array v1, v12, [Ljava/lang/Object;

    aput-object v3, v1, v6

    const/16 v23, 0x1

    aput-object v0, v1, v23

    invoke-static {v7, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_63
    const/4 v12, 0x2

    const/16 v23, 0x1

    .line 215
    invoke-virtual {v1}, Lh27;->V3()Z

    move-result v13

    if-eqz v13, :cond_64

    .line 216
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v12, [Ljava/lang/Object;

    aput-object v3, v1, v6

    aput-object v0, v1, v23

    const v0, 0x7f0fe349

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 217
    :cond_64
    invoke-virtual {v1}, Lh27;->U4()Z

    move-result v6

    const v12, 0x7f0fe331

    if-eqz v6, :cond_66

    .line 218
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_65

    .line 219
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 220
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v2, v20

    const/16 v23, 0x1

    aput-object v1, v2, v23

    const/4 v1, 0x2

    aput-object v0, v2, v1

    invoke-static {v12, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_65
    const/4 v1, 0x2

    const/16 v20, 0x0

    const/16 v23, 0x1

    .line 221
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v20

    aput-object v0, v1, v23

    const v0, 0x7f0fe32b

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 222
    :cond_66
    invoke-virtual {v1}, Lh27;->D3()Z

    move-result v6

    if-eqz v6, :cond_68

    .line 223
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_67

    .line 224
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 225
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v2, v20

    const/16 v23, 0x1

    aput-object v1, v2, v23

    const/4 v6, 0x2

    aput-object v0, v2, v6

    invoke-static {v12, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_67
    const/4 v6, 0x2

    const/16 v20, 0x0

    const/16 v23, 0x1

    .line 226
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v3, v1, v20

    aput-object v0, v1, v23

    const v0, 0x7f0fe34f

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_68
    const/4 v6, 0x2

    const/16 v20, 0x0

    const/16 v23, 0x1

    .line 227
    invoke-virtual {v1}, Lh27;->c5()Z

    move-result v10

    if-eqz v10, :cond_69

    .line 228
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v3, v1, v20

    aput-object v0, v1, v23

    const v0, 0x7f0fe328

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 229
    :cond_69
    invoke-virtual {v1}, Lh27;->t4()Z

    move-result v10

    if-eqz v10, :cond_6a

    .line 230
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v3, v1, v20

    aput-object v0, v1, v23

    const v0, 0x7f0fe33a

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 231
    :cond_6a
    invoke-virtual {v1}, Lh27;->F4()Z

    move-result v6

    if-nez v6, :cond_78

    invoke-virtual {v1}, Lh27;->U2()Z

    move-result v6

    if-nez v6, :cond_78

    .line 232
    iget-object v6, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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

    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 235
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v2, v20

    const/16 v23, 0x1

    aput-object v1, v2, v23

    const/4 v1, 0x2

    aput-object v0, v2, v1

    invoke-static {v12, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6b
    const/4 v1, 0x2

    const/16 v20, 0x0

    const/16 v23, 0x1

    .line 236
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v20

    aput-object v0, v1, v23

    const v0, 0x7f0fe35e

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v1, v20

    const/16 v23, 0x1

    aput-object v0, v1, v23

    const v0, 0x7f0fe353

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 240
    :cond_6d
    instance-of v9, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    if-eqz v9, :cond_6e

    .line 241
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    .line 242
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->first_name:Ljava/lang/String;

    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->last_name:Ljava/lang/String;

    invoke-static {v1, v2}, Lws2;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v2, v20

    const/16 v23, 0x1

    aput-object v0, v2, v23

    const/16 v21, 0x2

    aput-object v1, v2, v21

    const v0, 0x7f0fe361

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 243
    :cond_6e
    instance-of v9, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    if-eqz v9, :cond_70

    .line 244
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 245
    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    iget-boolean v1, v1, Lg8c;->quiz:Z

    if-eqz v1, :cond_6f

    .line 246
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    iget-object v1, v1, Lg8c;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v2, v20

    const/16 v23, 0x1

    aput-object v0, v2, v23

    const/16 v21, 0x2

    aput-object v1, v2, v21

    const v0, 0x7f0fe33d

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6f
    const/4 v2, 0x3

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/16 v23, 0x1

    .line 247
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    iget-object v1, v1, Lg8c;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v20

    aput-object v0, v2, v23

    aput-object v1, v2, v21

    const v0, 0x7f0fe340

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 248
    :cond_70
    instance-of v9, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    if-eqz v9, :cond_71

    .line 249
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 250
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lhhc;

    iget-object v1, v1, Lhhc;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v2, v20

    const/16 v23, 0x1

    aput-object v0, v2, v23

    const/16 v21, 0x2

    aput-object v1, v2, v21

    const v0, 0x7f0fe32e

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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

    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 254
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v2, v20

    const/16 v23, 0x1

    aput-object v1, v2, v23

    const/4 v6, 0x2

    aput-object v0, v2, v6

    invoke-static {v12, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_72
    const/4 v6, 0x2

    const/16 v20, 0x0

    const/16 v23, 0x1

    .line 255
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v3, v1, v20

    aput-object v0, v1, v23

    const v0, 0x7f0fe343

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v3, v1, v20

    aput-object v0, v1, v23

    const v0, 0x7f0fe35b

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 258
    :cond_74
    iget-object v6, v1, Lh27;->v:Ljava/lang/CharSequence;

    if-eqz v6, :cond_76

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_76

    .line 259
    iget-object v1, v1, Lh27;->v:Ljava/lang/CharSequence;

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
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v13

    const/4 v6, 0x1

    aput-object v1, v2, v6

    const/4 v1, 0x2

    aput-object v0, v2, v1

    invoke-static {v12, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_76
    const/4 v1, 0x2

    const/4 v6, 0x1

    const/4 v13, 0x0

    .line 263
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v13

    aput-object v0, v1, v6

    invoke-static {v7, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_77
    const/4 v1, 0x2

    const/4 v6, 0x1

    const/4 v13, 0x0

    .line 264
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v13

    aput-object v0, v1, v6

    const v0, 0x7f0fe355

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_78
    const/4 v6, 0x1

    const/4 v13, 0x0

    .line 265
    invoke-virtual {v1}, Lh27;->d2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_79

    .line 266
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v13

    aput-object v0, v2, v6

    const/4 v12, 0x2

    aput-object v1, v2, v12

    const v0, 0x7f0fe335

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_79
    const/4 v12, 0x2

    .line 267
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v12, [Ljava/lang/Object;

    aput-object v3, v1, v13

    aput-object v0, v1, v6

    const v0, 0x7f0fe337

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7a
    const/4 v6, 0x1

    const/4 v13, 0x0

    .line 268
    iget-object v0, v1, Lh27;->C:Lh27;

    const v1, 0x7f0fe344

    if-nez v0, :cond_7b

    .line 269
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v3, v0, v13

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 270
    :cond_7b
    invoke-virtual {v0}, Lh27;->V3()Z

    move-result v5

    if-eqz v5, :cond_7c

    .line 271
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v3, v0, v13

    const v1, 0x7f0fe347

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 272
    :cond_7c
    invoke-virtual {v0}, Lh27;->U4()Z

    move-result v5

    const v6, 0x7f0fe32f

    if-eqz v5, :cond_7e

    .line 273
    iget-object v1, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7d

    .line 274
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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

    invoke-static {v6, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7d
    const/4 v4, 0x1

    const/16 v20, 0x0

    .line 276
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v20

    const v1, 0x7f0fe329

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 277
    :cond_7e
    invoke-virtual {v0}, Lh27;->D3()Z

    move-result v5

    if-eqz v5, :cond_80

    .line 278
    iget-object v1, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7f

    .line 279
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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

    invoke-static {v6, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7f
    const/4 v7, 0x1

    const/16 v20, 0x0

    .line 281
    new-array v0, v7, [Ljava/lang/Object;

    aput-object v3, v0, v20

    const v1, 0x7f0fe34d

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_80
    const/4 v7, 0x1

    const/16 v20, 0x0

    .line 282
    invoke-virtual {v0}, Lh27;->c5()Z

    move-result v5

    if-eqz v5, :cond_81

    .line 283
    new-array v0, v7, [Ljava/lang/Object;

    aput-object v3, v0, v20

    const v1, 0x7f0fe326

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 284
    :cond_81
    invoke-virtual {v0}, Lh27;->t4()Z

    move-result v5

    if-eqz v5, :cond_82

    .line 285
    new-array v0, v7, [Ljava/lang/Object;

    aput-object v3, v0, v20

    const v1, 0x7f0fe338

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 286
    :cond_82
    invoke-virtual {v0}, Lh27;->F4()Z

    move-result v5

    if-nez v5, :cond_90

    invoke-virtual {v0}, Lh27;->U2()Z

    move-result v5

    if-nez v5, :cond_90

    .line 287
    iget-object v5, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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

    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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

    invoke-static {v6, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_83
    const/4 v4, 0x1

    const/16 v20, 0x0

    .line 291
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v20

    const v1, 0x7f0fe35c

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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

    const v1, 0x7f0fe351

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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

    invoke-static {v0, v1}, Lws2;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v3, v1, v20

    const/16 v23, 0x1

    aput-object v0, v1, v23

    const v0, 0x7f0fe35f

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 298
    :cond_86
    instance-of v9, v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    if-eqz v9, :cond_88

    .line 299
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 300
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    iget-boolean v1, v0, Lg8c;->quiz:Z

    .line 301
    iget-object v0, v0, Lg8c;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    if-eqz v1, :cond_87

    .line 302
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v1, v20

    const/16 v23, 0x1

    aput-object v0, v1, v23

    const v0, 0x7f0fe33b

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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

    const v0, 0x7f0fe33e

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 304
    :cond_88
    instance-of v9, v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    if-eqz v9, :cond_89

    .line 305
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 306
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lhhc;

    iget-object v0, v0, Lhhc;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v3, v1, v20

    const/16 v23, 0x1

    aput-object v0, v1, v23

    const v0, 0x7f0fe32c

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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

    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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

    invoke-static {v6, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8a
    const/4 v9, 0x1

    const/16 v20, 0x0

    .line 311
    new-array v0, v9, [Ljava/lang/Object;

    aput-object v3, v0, v20

    const v1, 0x7f0fe341

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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

    const v1, 0x7f0fe356    # 1.9126E38f

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 314
    :cond_8c
    iget-object v5, v0, Lh27;->v:Ljava/lang/CharSequence;

    if-eqz v5, :cond_8e

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_8e

    .line 315
    iget-object v0, v0, Lh27;->v:Ljava/lang/CharSequence;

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

    invoke-static {v6, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8e
    const/4 v4, 0x1

    const/4 v13, 0x0

    .line 319
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v13

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8f
    const/4 v4, 0x1

    const/4 v13, 0x0

    .line 320
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v13

    const v1, 0x7f0fe350

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_90
    const/4 v4, 0x1

    const/4 v13, 0x0

    .line 321
    invoke-virtual {v0}, Lh27;->d2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_91

    const/4 v2, 0x2

    .line 322
    new-array v1, v2, [Ljava/lang/Object;

    aput-object v3, v1, v13

    aput-object v0, v1, v4

    const v0, 0x7f0fe333

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 323
    :cond_91
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v13

    const v1, 0x7f0fe332

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 324
    :cond_92
    instance-of v2, v4, Ln2c;

    if-eqz v2, :cond_96

    .line 325
    check-cast v4, Ln2c;

    iget-object v0, v4, Ln2c;->theme:Lllb;

    invoke-static {v0}, Lyce;->f(Lllb;)Ljava/lang/String;

    move-result-object v0

    .line 326
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_94

    cmp-long v1, v28, v26

    if-nez v1, :cond_93

    const v0, 0x7f0ff4bc

    const/4 v13, 0x0

    .line 327
    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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

    const v0, 0x7f0ff4bd

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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

    const v0, 0x7f0ff4bf

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_95
    const/4 v2, 0x2

    .line 330
    new-array v1, v2, [Ljava/lang/Object;

    aput-object v3, v1, v13

    aput-object v0, v1, v4

    const v0, 0x7f0ff4c0

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 331
    :cond_96
    instance-of v2, v4, Lt0c;

    if-eqz v2, :cond_97

    .line 332
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 333
    :cond_97
    instance-of v2, v4, Lj2c;

    if-eqz v2, :cond_9a

    .line 334
    check-cast v4, Lj2c;

    .line 335
    iget-object v1, v4, Lj2c;->boost_peer:Lu6c;

    invoke-static {v1}, Luc3;->n(Lu6c;)J

    move-result-wide v1

    cmp-long v3, v1, v18

    if-ltz v3, :cond_98

    .line 336
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object v0

    invoke-static {v0}, Leve;->l(Lioc;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    .line 337
    :cond_98
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    move-result-object v3

    neg-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    move-result-object v1

    if-eqz v1, :cond_99

    .line 338
    invoke-virtual {v0, v1}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v7

    :cond_99
    move-object v0, v7

    .line 339
    :goto_f
    iget-wide v1, v4, Lj2c;->stars:J

    long-to-int v1, v1

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v0, v2, v20

    const-string v0, "BoostingReceivedStars"

    invoke-static {v1, v0, v2}, Lx96;->J(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 340
    :cond_9a
    instance-of v0, v4, La2c;

    if-eqz v0, :cond_9b

    .line 341
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 342
    :cond_9b
    instance-of v0, v4, Lp3c;

    if-eqz v0, :cond_9c

    .line 343
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 344
    :cond_9c
    instance-of v0, v4, Lo3c;

    if-eqz v0, :cond_9d

    .line 345
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9d
    return-object v24

    .line 346
    :cond_9e
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    iget-wide v6, v2, Lu6c;->channel_id:J

    cmp-long v2, v6, v18

    if-eqz v2, :cond_a0

    iget-boolean v2, v5, Lkjb;->megagroup:Z

    if-nez v2, :cond_a0

    .line 347
    invoke-virtual {v1}, Lh27;->V4()Z

    move-result v1

    if-eqz v1, :cond_9f

    .line 348
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v0, v1, v20

    const v0, 0x7f0ff4fd

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9f
    const/4 v4, 0x1

    const/16 v20, 0x0

    .line 349
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v20

    const v0, 0x7f0ff544

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a0
    const/16 v20, 0x0

    .line 350
    invoke-virtual {v1}, Lh27;->V4()Z

    move-result v1

    if-eqz v1, :cond_a1

    .line 351
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v3, v1, v20

    const/4 v4, 0x1

    aput-object v0, v1, v4

    const v0, 0x7f0fe317

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a1
    const/4 v2, 0x2

    const/4 v4, 0x1

    .line 352
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v3, v1, v20

    aput-object v0, v1, v4

    const v0, 0x7f0fe318

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a2
    const/4 v4, 0x1

    .line 353
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v20

    const v1, 0x7f0fe31c

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 354
    :cond_a3
    invoke-virtual {v1}, Lh27;->S3()Z

    move-result v2

    if-eqz v2, :cond_a5

    .line 355
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a4

    .line 356
    invoke-virtual/range {p0 .. p1}, Lwo7;->O(Lh27;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 357
    :cond_a4
    invoke-static/range {v22 .. v22}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 358
    :cond_a5
    iget v2, v1, Lh27;->D:I

    const/16 v3, 0x1d

    const v4, 0x7f0ffbad

    const v5, 0x7f0ffb9e

    if-ne v2, v3, :cond_ad

    invoke-static {v1}, Lh27;->r1(Lh27;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    move-result-object v2

    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    if-eqz v2, :cond_ad

    .line 359
    invoke-static {v1}, Lh27;->r1(Lh27;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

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

    check-cast v7, Lw3c;

    .line 362
    instance-of v8, v7, Lx3c;

    if-eqz v8, :cond_a6

    .line 363
    check-cast v7, Lx3c;

    iget-object v3, v7, Lx3c;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    instance-of v7, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    if-eqz v7, :cond_a7

    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 364
    invoke-static {v3}, Lh27;->X4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    move-result v3

    if-eqz v3, :cond_a7

    goto :goto_11

    .line 365
    :cond_a6
    instance-of v8, v7, Ly3c;

    if-eqz v8, :cond_a8

    .line 366
    check-cast v7, Ly3c;

    iget v3, v7, Ly3c;->flags:I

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
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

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

    invoke-static {v1, v0, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :goto_16
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v13

    const v0, 0x7f0ffbae

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 368
    :cond_ad
    invoke-virtual {v1}, Lh27;->f5()Z

    move-result v2

    if-eqz v2, :cond_ae

    const v0, 0x7f0ffbb0

    .line 369
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 370
    :cond_ae
    invoke-virtual {v1}, Lh27;->s4()Z

    move-result v2

    if-eqz v2, :cond_af

    const v0, 0x7f0ffbaf

    .line 371
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 372
    :cond_af
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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

    invoke-virtual/range {p0 .. p1}, Lwo7;->O(Lh27;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 375
    :cond_b0
    iget-object v0, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    iget v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->ttl_seconds:I

    if-eqz v0, :cond_b1

    const v0, 0x7f0ffbca

    .line 376
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 377
    :cond_b1
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 378
    :cond_b2
    invoke-virtual {v1}, Lh27;->U4()Z

    move-result v2

    .line 379
    iget-object v3, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v2, :cond_b5

    .line 380
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b3

    .line 381
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lwo7;->O(Lh27;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 382
    :cond_b3
    iget-object v0, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    iget v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->ttl_seconds:I

    if-eqz v0, :cond_b4

    const v0, 0x7f0ffbc9

    .line 383
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 384
    :cond_b4
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 385
    :cond_b5
    invoke-static {v3}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    move-result-object v2

    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    if-eqz v2, :cond_b6

    const v0, 0x7f0ffbc5

    .line 386
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 387
    :cond_b6
    invoke-virtual {v1}, Lh27;->c5()Z

    move-result v2

    if-eqz v2, :cond_b7

    const v0, 0x7f0ffbcf

    .line 388
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 389
    :cond_b7
    invoke-virtual {v1}, Lh27;->t4()Z

    move-result v2

    if-eqz v2, :cond_b8

    const v0, 0x7f0ffba6

    .line 390
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 391
    :cond_b8
    invoke-virtual {v1}, Lh27;->V3()Z

    move-result v2

    if-eqz v2, :cond_b9

    const v0, 0x7f0ffbb1

    .line 392
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 393
    :cond_b9
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    if-eqz v4, :cond_ba

    const v0, 0x7f0ffbcc

    .line 394
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 395
    :cond_ba
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    if-eqz v4, :cond_bc

    .line 396
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    iget-boolean v0, v0, Lg8c;->quiz:Z

    if-eqz v0, :cond_bb

    const v0, 0x7f0fdcd9

    .line 397
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_bb
    const v0, 0x7f0fdfbd

    .line 398
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 399
    :cond_bc
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    if-eqz v4, :cond_bd

    const v0, 0x7f0fd301

    .line 400
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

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

    const v0, 0x7f0ffb97

    .line 403
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 404
    :cond_be
    invoke-virtual/range {p0 .. p1}, Lwo7;->O(Lh27;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 405
    :cond_bf
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    if-eqz v2, :cond_c0

    const v0, 0x7f0ff9e7

    .line 406
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 407
    :cond_c0
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;

    if-eqz v2, :cond_c1

    const v0, 0x7f0ff983

    .line 408
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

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

    const v0, 0x7f0ffbbf

    .line 411
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 412
    :cond_c2
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    if-eqz v2, :cond_c8

    .line 413
    invoke-virtual {v1}, Lh27;->F4()Z

    move-result v2

    if-nez v2, :cond_c6

    invoke-virtual {v1}, Lh27;->U2()Z

    move-result v2

    if-nez v2, :cond_c6

    .line 414
    invoke-virtual {v1}, Lh27;->D3()Z

    move-result v2

    .line 415
    iget-object v3, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v2, :cond_c4

    .line 416
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c3

    .line 417
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lwo7;->O(Lh27;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c3
    const v0, 0x7f0ffbc4

    .line 418
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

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

    invoke-virtual/range {p0 .. p1}, Lwo7;->O(Lh27;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c5
    const v0, 0x7f0ffbc8

    .line 421
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 422
    :cond_c6
    invoke-virtual {v1}, Lh27;->d2()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0ffba1

    if-eqz v0, :cond_c7

    .line 423
    const-string v2, " "

    .line 424
    invoke-static {v0, v2}, Lhx;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 425
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 426
    :cond_c7
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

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

    const v1, 0x7f0fd4ea

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_ca
    const v0, 0x7f0fd579

    .line 431
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 432
    :cond_cb
    iget-object v2, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_cc

    .line 433
    invoke-virtual/range {p0 .. p1}, Lwo7;->O(Lh27;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 434
    :cond_cc
    invoke-static/range {v22 .. v22}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_cd
    const v0, 0x7f0ffbba

    .line 435
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_ce
    const/16 v20, 0x0

    .line 436
    :goto_19
    aput-boolean v20, p3, v20

    .line 437
    invoke-static/range {v22 .. v22}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_cf
    const v16, 0x7f0fe300

    .line 438
    invoke-static/range {v16 .. v16}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r(Lh27;[Z)Ljava/lang/String;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-static {}, Lgm;->q2()Z

    move-result v2

    if-nez v2, :cond_e5

    sget-boolean v2, Lgca;->A:Z

    if-nez v2, :cond_e5

    .line 2
    iget-boolean v2, v1, Lh27;->K:Z

    iget-boolean v4, v1, Lh27;->f:Z

    iget-object v5, v1, Lh27;->b:Ljava/lang/String;

    if-nez v2, :cond_e4

    iget-boolean v2, v1, Lh27;->L:Z

    if-nez v2, :cond_e4

    .line 3
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 4
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    iget-wide v8, v2, Lu6c;->chat_id:J

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-nez v12, :cond_0

    iget-wide v8, v2, Lu6c;->channel_id:J

    .line 5
    :cond_0
    iget-wide v12, v2, Lu6c;->user_id:J

    .line 6
    invoke-virtual {v1}, Lh27;->D0()J

    move-result-wide v14

    const-wide/32 v16, 0x77628

    cmp-long v2, v14, v16

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lh27;->a1()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v1}, Lh27;->a1()Ljava/lang/Long;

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
    invoke-virtual {v0}, Lyd0;->getAccountInstance()Lh5;

    move-result-object v2

    invoke-virtual {v2}, Lh5;->d()Landroid/content/SharedPreferences;

    move-result-object v2

    .line 9
    const-string v14, "content_preview_"

    const/4 v15, 0x1

    .line 10
    invoke-static {v14, v6, v7, v2, v15}, Lfk6;->x(Ljava/lang/String;JLandroid/content/SharedPreferences;Z)Z

    move-result v14

    .line 11
    invoke-virtual {v1}, Lh27;->v3()Z

    move-result v16

    const v17, 0x7f0fcda4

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

    const v1, 0x7f0fe2d3

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 17
    :cond_8
    iget-object v0, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    iget-wide v2, v0, Lu6c;->channel_id:J

    cmp-long v0, v2, v18

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lh27;->M4()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    aput-object v5, v0, v15

    const v1, 0x7f0ff569

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x1

    .line 19
    iget-object v1, v1, Lh27;->c:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v15

    aput-object v5, v2, v0

    const v0, 0x7f0fe2e3

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 20
    :cond_a
    invoke-virtual {v0}, Lyd0;->getUserConfig()Lsue;

    move-result-object v4

    invoke-virtual {v4}, Lsue;->e()J

    move-result-wide v4

    cmp-long v16, v12, v18

    if-nez v16, :cond_b

    .line 21
    invoke-virtual {v1}, Lh27;->d1()J

    move-result-wide v12

    cmp-long v16, v12, v18

    if-nez v16, :cond_c

    neg-long v12, v8

    goto :goto_2

    :cond_b
    cmp-long v16, v12, v4

    if-nez v16, :cond_c

    .line 22
    invoke-virtual {v1}, Lh27;->d1()J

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
    invoke-virtual {v1}, Lh27;->D0()J

    move-result-wide v22

    const-wide/32 v24, 0x77629

    cmp-long v16, v22, v24

    const/16 v22, 0x0

    if-eqz v16, :cond_15

    move/from16 v16, v15

    iget-boolean v15, v1, Lh27;->O:Z

    if-eqz v15, :cond_f

    :goto_4
    move-wide/from16 v23, v4

    move-wide/from16 v25, v6

    goto :goto_7

    :cond_f
    cmp-long v15, v12, v18

    if-lez v15, :cond_13

    .line 24
    iget-object v15, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-boolean v15, v15, Lorg/telegram/tgnet/TLRPC$Message;->from_scheduled:Z

    if-eqz v15, :cond_11

    cmp-long v15, v6, v4

    if-nez v15, :cond_10

    const v15, 0x7f0fe546

    .line 25
    invoke-static {v15}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v15

    :goto_5
    move-wide/from16 v23, v4

    :goto_6
    move-wide/from16 v25, v6

    goto :goto_8

    :cond_10
    const v15, 0x7f0fe2c7

    .line 26
    invoke-static {v15}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_5

    .line 27
    :cond_11
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    move-result-object v15

    move-wide/from16 v23, v4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v15, v4}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object v4

    if-eqz v4, :cond_12

    .line 28
    invoke-static {v4}, Leve;->r(Lioc;)Ljava/lang/String;

    move-result-object v4

    move-object v15, v4

    goto :goto_6

    :cond_12
    move-object/from16 v15, v22

    goto :goto_6

    :cond_13
    move-wide/from16 v23, v4

    .line 29
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    move-result-object v4

    move-wide/from16 v25, v6

    neg-long v5, v12

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    move-result-object v4

    if-eqz v4, :cond_14

    .line 30
    invoke-virtual {v0, v4}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_14
    move-object/from16 v15, v22

    goto :goto_8

    :cond_15
    move/from16 v16, v15

    goto :goto_4

    :goto_7
    const v4, 0x7f0ff874

    .line 31
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v15

    :goto_8
    if-eqz v15, :cond_a8

    cmp-long v4, v8, v18

    if-eqz v4, :cond_16

    .line 32
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    move-result-object v5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    move-result-object v5

    if-nez v5, :cond_17

    goto/16 :goto_f

    :cond_16
    move-object/from16 v5, v22

    .line 33
    :cond_17
    invoke-static/range {v25 .. v26}, Luc3;->B(J)Z

    move-result v6

    if-eqz v6, :cond_18

    .line 34
    invoke-static/range {v17 .. v17}, Lx96;->L0(I)Ljava/lang/String;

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

    const v4, 0x7f0fe2bf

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
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    if-eqz v3, :cond_2f

    .line 38
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    instance-of v3, v2, Ll1c;

    if-eqz v3, :cond_19

    .line 39
    invoke-static {v1, v15}, Lwo7;->l(Lh27;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 40
    :cond_19
    instance-of v3, v2, Le0c;

    if-nez v3, :cond_2e

    instance-of v3, v2, Lt1c;

    if-nez v3, :cond_2e

    instance-of v3, v2, Lc0c;

    if-nez v3, :cond_2e

    .line 41
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetSameChatWallPaper;

    if-eqz v3, :cond_1a

    const v0, 0x7f0fce16

    .line 42
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 43
    :cond_1a
    instance-of v3, v2, Lp2c;

    if-eqz v3, :cond_1b

    const v0, 0x7f0fce18

    .line 44
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 45
    :cond_1b
    instance-of v3, v2, Lc1c;

    if-eqz v3, :cond_1c

    .line 46
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 47
    :cond_1c
    instance-of v3, v2, Lp3c;

    if-eqz v3, :cond_1d

    .line 48
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 49
    :cond_1d
    instance-of v3, v2, Lo3c;

    if-eqz v3, :cond_1e

    .line 50
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 51
    :cond_1e
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionUserJoined;

    if-nez v3, :cond_2d

    instance-of v3, v2, Ly0c;

    if-nez v3, :cond_2d

    .line 52
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionUserUpdatedPhoto;

    if-eqz v3, :cond_1f

    const/4 v5, 0x1

    .line 53
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0fe31b

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 54
    :cond_1f
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionLoginUnknownLocation;

    if-eqz v3, :cond_20

    .line 55
    invoke-static {}, Lx96;->D0()Lx96;

    move-result-object v2

    invoke-virtual {v2}, Lx96;->B0()Lorg/telegram/messenger/time/FastDateFormat;

    move-result-object v2

    iget-object v3, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    int-to-long v3, v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lx96;->D0()Lx96;

    move-result-object v3

    invoke-virtual {v3}, Lx96;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    move-result-object v3

    iget-object v4, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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

    const v2, 0x7f0fcd6e

    invoke-static {v2, v5}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 56
    invoke-virtual {v0}, Lyd0;->getUserConfig()Lsue;

    move-result-object v0

    invoke-virtual {v0}, Lsue;->f()Lioc;

    move-result-object v0

    iget-object v0, v0, Lioc;->first_name:Ljava/lang/String;

    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    iget-object v3, v1, Lzzb;->title:Ljava/lang/String;

    iget-object v1, v1, Lzzb;->address:Ljava/lang/String;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v16

    const/16 v21, 0x1

    aput-object v2, v4, v21

    const/16 v20, 0x2

    aput-object v3, v4, v20

    aput-object v1, v4, v27

    const v0, 0x7f0fe2a4

    invoke-static {v0, v4}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 57
    :cond_20
    instance-of v0, v2, Lb1c;

    if-nez v0, :cond_2c

    instance-of v0, v2, Lb2c;

    if-nez v0, :cond_2c

    instance-of v0, v2, Lc2c;

    if-nez v0, :cond_2c

    .line 58
    instance-of v0, v2, Lt2c;

    if-nez v0, :cond_2b

    instance-of v0, v2, Le1c;

    if-nez v0, :cond_2b

    instance-of v0, v2, Lg1c;

    if-nez v0, :cond_2b

    .line 59
    instance-of v0, v2, Lx2c;

    if-nez v0, :cond_2a

    instance-of v0, v2, Lu2c;

    if-nez v0, :cond_2a

    .line 60
    instance-of v0, v2, Li3c;

    if-eqz v0, :cond_21

    .line 61
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 62
    :cond_21
    instance-of v0, v2, Lz1c;

    if-nez v0, :cond_29

    instance-of v0, v2, Lx1c;

    if-nez v0, :cond_29

    .line 63
    instance-of v0, v2, Lf2c;

    if-eqz v0, :cond_23

    .line 64
    iget-boolean v0, v2, Lzzb;->video:Z

    if-eqz v0, :cond_22

    const v0, 0x7f0ff669

    .line 65
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_22
    const v0, 0x7f0ff670

    .line 66
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 67
    :cond_23
    instance-of v0, v2, Lx0c;

    if-eqz v0, :cond_25

    .line 68
    iget-boolean v0, v2, Lzzb;->video:Z

    if-eqz v0, :cond_24

    const v0, 0x7f0ff66b

    .line 69
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_24
    const v0, 0x7f0ff672

    .line 70
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 71
    :cond_25
    instance-of v0, v2, Ln2c;

    if-eqz v0, :cond_a8

    .line 72
    check-cast v2, Ln2c;

    iget-object v0, v2, Ln2c;->theme:Lllb;

    invoke-static {v0}, Lyce;->f(Lllb;)Ljava/lang/String;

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

    const v2, 0x7f0ff4bc

    invoke-static {v2, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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

    const v0, 0x7f0ff4bd

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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

    const v0, 0x7f0ff4bf

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_28
    const/4 v2, 0x2

    .line 77
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v15, v2, v1

    aput-object v0, v2, v5

    const v0, 0x7f0ff4c0

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 78
    :goto_9
    aput-boolean v5, p2, v1

    return-object v0

    .line 79
    :cond_29
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 80
    :cond_2a
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 81
    :cond_2b
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 82
    :cond_2c
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2d
    const/4 v5, 0x1

    .line 83
    new-array v0, v5, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v0, v16

    const v1, 0x7f0fe31c

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 84
    :cond_2e
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 85
    :cond_2f
    invoke-virtual {v1}, Lh27;->S3()Z

    move-result v0

    .line 86
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v0, :cond_31

    .line 87
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    .line 88
    iget-object v0, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/4 v5, 0x1

    aput-object v0, v1, v5

    invoke-static {v4, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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

    const v1, 0x7f0fe2d3

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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

    invoke-static {v4, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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

    const v1, 0x7f0fe2ca

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 98
    :cond_33
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0fe2cf

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 99
    :cond_34
    invoke-virtual {v1}, Lh27;->U4()Z

    move-result v0

    .line 100
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v0, :cond_37

    .line 101
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 102
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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

    invoke-static {v4, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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

    const v1, 0x7f0fe2c9

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 107
    :cond_36
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0fe2b7

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 108
    :cond_37
    invoke-static {v2}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    move-result-object v0

    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    if-eqz v0, :cond_38

    .line 109
    iget-object v0, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->game:Ljpb;

    iget-object v0, v0, Ljpb;->title:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/4 v5, 0x1

    aput-object v0, v1, v5

    const v0, 0x7f0fe2f2

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_38
    const/4 v5, 0x1

    const/16 v16, 0x0

    .line 110
    invoke-virtual {v1}, Lh27;->c5()Z

    move-result v0

    if-eqz v0, :cond_39

    .line 111
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0fe2fb

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 112
    :cond_39
    invoke-virtual {v1}, Lh27;->t4()Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 113
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0fe2cb

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 114
    :cond_3a
    invoke-virtual {v1}, Lh27;->V3()Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 115
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0fe2d4

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 116
    :cond_3b
    iget-object v0, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    if-eqz v2, :cond_3c

    .line 117
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    .line 118
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->first_name:Ljava/lang/String;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->last_name:Ljava/lang/String;

    invoke-static {v1, v0}, Lws2;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/16 v21, 0x1

    aput-object v0, v1, v21

    const v0, 0x7f0fe2f6

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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

    const v0, 0x7f0fe2fa

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3d
    const/4 v3, 0x0

    .line 122
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;

    if-eqz v2, :cond_3e

    .line 123
    new-array v0, v3, [Ljava/lang/Object;

    const v1, 0x7f0ff983

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 124
    :cond_3e
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    if-eqz v2, :cond_40

    .line 125
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 126
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    iget-boolean v1, v0, Lg8c;->quiz:Z

    .line 127
    iget-object v0, v0, Lg8c;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    if-eqz v1, :cond_3f

    .line 128
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/16 v21, 0x1

    aput-object v0, v1, v21

    const v0, 0x7f0fe2cd

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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

    const v0, 0x7f0fe2ce

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 130
    :cond_40
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    if-eqz v2, :cond_41

    .line 131
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 132
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lhhc;

    iget-object v0, v0, Lhhc;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/4 v5, 0x1

    aput-object v0, v1, v5

    const v0, 0x7f0fe2be

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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

    const v1, 0x7f0fe2d6

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 136
    :cond_42
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    if-eqz v0, :cond_48

    .line 137
    invoke-virtual {v1}, Lh27;->F4()Z

    move-result v0

    if-nez v0, :cond_46

    invoke-virtual {v1}, Lh27;->U2()Z

    move-result v0

    if-nez v0, :cond_46

    .line 138
    invoke-virtual {v1}, Lh27;->D3()Z

    move-result v0

    .line 139
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v0, :cond_44

    .line 140
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_43

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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

    invoke-static {v4, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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

    const v1, 0x7f0fe2f0

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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

    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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

    invoke-static {v4, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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

    const v1, 0x7f0fe2f5

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_46
    const/4 v5, 0x1

    const/16 v16, 0x0

    .line 148
    invoke-virtual {v1}, Lh27;->d2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_47

    const/4 v2, 0x2

    .line 149
    new-array v1, v2, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v5

    const v0, 0x7f0fe2c1

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 150
    :cond_47
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0fe2c2

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_48
    const/4 v5, 0x1

    const/16 v16, 0x0

    .line 151
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_49

    .line 152
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v5

    invoke-static {v4, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 153
    aput-boolean v5, p2, v16

    return-object v0

    .line 154
    :cond_49
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0fe2d3

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4a
    const/16 v16, 0x0

    .line 155
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0fe2d5

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4b
    const/4 v5, 0x1

    .line 156
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0fe2d3

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 157
    :cond_4c
    invoke-static {v5}, Lia2;->T(Lkjb;)Z

    move-result v3

    if-eqz v3, :cond_4d

    iget-boolean v3, v5, Lkjb;->megagroup:Z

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
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    if-eqz v3, :cond_ad

    .line 160
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    instance-of v4, v3, Li0c;

    const-string v10, ", "

    if-eqz v4, :cond_59

    .line 161
    iget-wide v6, v3, Lzzb;->user_id:J

    cmp-long v2, v6, v18

    if-nez v2, :cond_50

    .line 162
    iget-object v2, v3, Lzzb;->users:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_50

    .line 163
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    iget-object v2, v2, Lzzb;->users:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_50
    cmp-long v2, v6, v18

    const v3, 0x7f0fe30f

    if-eqz v2, :cond_55

    .line 164
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    iget-wide v1, v1, Lu6c;->channel_id:J

    cmp-long v1, v1, v18

    if-eqz v1, :cond_51

    iget-boolean v1, v5, Lkjb;->megagroup:Z

    if-nez v1, :cond_51

    .line 165
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/16 v21, 0x1

    aput-object v0, v1, v21

    const v0, 0x7f0ff60e

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_51
    const/4 v2, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    cmp-long v1, v6, v23

    if-nez v1, :cond_52

    .line 166
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe2fe

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 167
    :cond_52
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object v1

    if-eqz v1, :cond_a8

    .line 168
    iget-wide v6, v1, Lioc;->id:J

    cmp-long v2, v12, v6

    if-nez v2, :cond_54

    .line 169
    iget-boolean v1, v5, Lkjb;->megagroup:Z

    if-eqz v1, :cond_53

    .line 170
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/16 v21, 0x1

    aput-object v0, v1, v21

    const v0, 0x7f0fe30d

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_53
    const/4 v2, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    .line 171
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe30e

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_54
    const/4 v2, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    .line 172
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Leve;->r(Lioc;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v15, v4, v16

    aput-object v0, v4, v21

    aput-object v1, v4, v2

    invoke-static {v3, v4}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 173
    :cond_55
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    .line 174
    :goto_b
    iget-object v6, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    iget-object v6, v6, Lzzb;->users:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_58

    .line 175
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    move-result-object v6

    iget-object v7, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    iget-object v7, v7, Lzzb;->users:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v6, v7}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object v6

    if-eqz v6, :cond_57

    .line 176
    invoke-static {v6}, Leve;->r(Lioc;)Ljava/lang/String;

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
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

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

    invoke-static {v3, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_59
    const/4 v4, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    .line 181
    instance-of v11, v3, Ln1c;

    if-eqz v11, :cond_5b

    .line 182
    iget v1, v3, Lzzb;->duration:I

    if-eqz v1, :cond_5a

    .line 183
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe30a

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 184
    :cond_5a
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe30b

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 185
    :cond_5b
    instance-of v4, v3, Lo1c;

    if-eqz v4, :cond_5c

    .line 186
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 187
    :cond_5c
    instance-of v4, v3, Lq1c;

    if-eqz v4, :cond_63

    .line 188
    iget-wide v6, v3, Lzzb;->user_id:J

    cmp-long v2, v6, v18

    if-nez v2, :cond_5d

    .line 189
    iget-object v2, v3, Lzzb;->users:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_5d

    .line 190
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    iget-object v2, v2, Lzzb;->users:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_5d
    cmp-long v2, v6, v18

    const v3, 0x7f0fe307

    if-eqz v2, :cond_5f

    cmp-long v1, v6, v23

    if-nez v1, :cond_5e

    .line 191
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/16 v21, 0x1

    aput-object v0, v1, v21

    const v0, 0x7f0fe306

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 192
    :cond_5e
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object v1

    if-eqz v1, :cond_a8

    .line 193
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Leve;->r(Lioc;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v0, v2, v21

    const/16 v20, 0x2

    aput-object v1, v2, v20

    invoke-static {v3, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 194
    :cond_5f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    .line 195
    :goto_c
    iget-object v6, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    iget-object v6, v6, Lzzb;->users:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_62

    .line 196
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    move-result-object v6

    iget-object v7, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    iget-object v7, v7, Lzzb;->users:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v6, v7}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object v6

    if-eqz v6, :cond_61

    .line 197
    invoke-static {v6}, Leve;->r(Lioc;)Ljava/lang/String;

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
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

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

    invoke-static {v3, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 202
    :cond_63
    instance-of v4, v3, Ld1c;

    if-eqz v4, :cond_66

    .line 203
    check-cast v3, Ld1c;

    .line 204
    iget v1, v0, Lyd0;->currentAccount:I

    invoke-static {v1}, Lra7;->w1(I)Lra7;

    move-result-object v1

    iget-object v2, v3, Ld1c;->boost_peer:Lu6c;

    invoke-static {v2}, Luc3;->n(Lu6c;)J

    move-result-wide v4

    neg-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    move-result-object v1

    if-eqz v1, :cond_64

    .line 205
    invoke-virtual {v0, v1}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v22

    :cond_64
    if-nez v22, :cond_65

    const v0, 0x7f0ff931

    .line 206
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 207
    :cond_65
    invoke-static {v3}, Lh27;->g1(Lzzb;)I

    move-result v0

    const/4 v4, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "Months"

    invoke-static {v0, v2, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x2

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v22, v1, v4

    const/16 v21, 0x1

    aput-object v0, v1, v21

    const v0, 0x7f0fe2ef

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_66
    const/4 v4, 0x0

    const/4 v10, 0x2

    const/16 v21, 0x1

    .line 208
    instance-of v11, v3, Lr0c;

    if-eqz v11, :cond_67

    .line 209
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v15, v1, v4

    aput-object v0, v1, v21

    const v0, 0x7f0fe2fd

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 210
    :cond_67
    instance-of v11, v3, Lq0c;

    if-eqz v11, :cond_68

    .line 211
    iget-object v0, v3, Lzzb;->title:Ljava/lang/String;

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v15, v1, v4

    aput-object v0, v1, v21

    const v0, 0x7f0fe319

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 212
    :cond_68
    instance-of v4, v3, Lp3c;

    if-eqz v4, :cond_69

    .line 213
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 214
    :cond_69
    instance-of v4, v3, Lo3c;

    if-eqz v4, :cond_6a

    .line 215
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 216
    :cond_6a
    instance-of v4, v3, Lp0c;

    if-nez v4, :cond_a9

    instance-of v4, v3, Lm0c;

    if-nez v4, :cond_a9

    .line 217
    instance-of v2, v3, Ln0c;

    if-eqz v2, :cond_6d

    .line 218
    iget-wide v2, v3, Lzzb;->user_id:J

    cmp-long v4, v2, v23

    if-nez v4, :cond_6b

    .line 219
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    new-array v1, v4, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/16 v21, 0x1

    aput-object v0, v1, v21

    const v0, 0x7f0fe304

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6b
    const/4 v4, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    cmp-long v2, v2, v12

    if-nez v2, :cond_6c

    .line 220
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe303

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 221
    :cond_6c
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    move-result-object v2

    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    iget-wide v3, v1, Lzzb;->user_id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object v1

    if-eqz v1, :cond_a8

    .line 222
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Leve;->r(Lioc;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v0, v2, v21

    const/16 v20, 0x2

    aput-object v1, v2, v20

    const v0, 0x7f0fe305

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 223
    :cond_6d
    instance-of v2, v3, Lk0c;

    if-eqz v2, :cond_6e

    .line 224
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 225
    :cond_6e
    instance-of v2, v3, Lf0c;

    if-eqz v2, :cond_6f

    .line 226
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 227
    :cond_6f
    instance-of v2, v3, Lv0c;

    const v4, 0x7f0ffe63

    if-eqz v2, :cond_70

    .line 228
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v0, v1, v16

    invoke-static {v4, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_70
    const/4 v2, 0x1

    const/16 v16, 0x0

    .line 229
    instance-of v10, v3, Lg0c;

    if-eqz v10, :cond_71

    .line 230
    iget-object v0, v3, Lzzb;->title:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v0, v1, v16

    invoke-static {v4, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 231
    :cond_71
    instance-of v2, v3, Ll2c;

    if-eqz v2, :cond_72

    .line 232
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 233
    :cond_72
    instance-of v2, v3, Lg2c;

    if-eqz v2, :cond_a2

    .line 234
    invoke-static {v5}, Lia2;->T(Lkjb;)Z

    move-result v2

    const-string v3, "..."

    const/16 v4, 0x14

    if-eqz v2, :cond_8a

    iget-boolean v2, v5, Lkjb;->megagroup:Z

    if-nez v2, :cond_8a

    .line 235
    iget-object v2, v1, Lh27;->C:Lh27;

    const v10, 0x7f0fe345

    if-nez v2, :cond_73

    .line 236
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x1

    new-array v1, v11, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v0, v1, v16

    invoke-static {v10, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_73
    const/4 v11, 0x1

    const/16 v16, 0x0

    .line 237
    invoke-virtual {v2}, Lh27;->V3()Z

    move-result v12

    if-eqz v12, :cond_74

    .line 238
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v0, v1, v16

    const v0, 0x7f0fe348

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 239
    :cond_74
    invoke-virtual {v2}, Lh27;->U4()Z

    move-result v11

    const v12, 0x7f0fe330

    if-eqz v11, :cond_76

    .line 240
    iget-object v1, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_75

    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 242
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v0, v2, v16

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-static {v12, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_75
    const/4 v3, 0x1

    const/16 v16, 0x0

    .line 243
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v16

    const v0, 0x7f0fe32a

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 244
    :cond_76
    invoke-virtual {v2}, Lh27;->D3()Z

    move-result v7

    if-eqz v7, :cond_78

    .line 245
    iget-object v1, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_77

    .line 246
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 247
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v0, v2, v16

    const/4 v11, 0x1

    aput-object v1, v2, v11

    invoke-static {v12, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_77
    const/4 v11, 0x1

    const/16 v16, 0x0

    .line 248
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v0, v1, v16

    const v0, 0x7f0fe34e

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_78
    const/4 v11, 0x1

    const/16 v16, 0x0

    .line 249
    invoke-virtual {v2}, Lh27;->c5()Z

    move-result v7

    if-eqz v7, :cond_79

    .line 250
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v0, v1, v16

    const v0, 0x7f0fe327

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 251
    :cond_79
    invoke-virtual {v2}, Lh27;->t4()Z

    move-result v7

    if-eqz v7, :cond_7a

    .line 252
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v0, v1, v16

    const v0, 0x7f0fe339

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 253
    :cond_7a
    invoke-virtual {v2}, Lh27;->F4()Z

    move-result v7

    if-nez v7, :cond_88

    invoke-virtual {v2}, Lh27;->U2()Z

    move-result v7

    if-nez v7, :cond_88

    .line 254
    iget-object v7, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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

    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 257
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v0, v2, v16

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-static {v12, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7b
    const/4 v3, 0x1

    const/16 v16, 0x0

    .line 258
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v16

    const v0, 0x7f0fe35d

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    new-array v1, v5, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v0, v1, v16

    const v0, 0x7f0fe352

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 262
    :cond_7d
    instance-of v8, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    if-eqz v8, :cond_7e

    .line 263
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    .line 264
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->first_name:Ljava/lang/String;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->last_name:Ljava/lang/String;

    invoke-static {v2, v1}, Lws2;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v0, v2, v16

    const/16 v21, 0x1

    aput-object v1, v2, v21

    const v0, 0x7f0fe360

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 265
    :cond_7e
    instance-of v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    if-eqz v1, :cond_80

    .line 266
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 267
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    iget-boolean v1, v1, Lg8c;->quiz:Z

    if-eqz v1, :cond_7f

    .line 268
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    iget-object v1, v1, Lg8c;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v0, v2, v16

    const/16 v21, 0x1

    aput-object v1, v2, v21

    const v0, 0x7f0fe33c

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7f
    const/4 v2, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    .line 269
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    iget-object v1, v1, Lg8c;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v16

    aput-object v1, v2, v21

    const v0, 0x7f0fe33f

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 270
    :cond_80
    instance-of v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    if-eqz v1, :cond_81

    .line 271
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 272
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lhhc;

    iget-object v1, v1, Lhhc;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v0, v2, v16

    const/16 v21, 0x1

    aput-object v1, v2, v21

    const v0, 0x7f0fe32d

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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

    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 276
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v0, v2, v16

    const/4 v11, 0x1

    aput-object v1, v2, v11

    invoke-static {v12, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_82
    const/4 v11, 0x1

    const/16 v16, 0x0

    .line 277
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v0, v1, v16

    const v0, 0x7f0fe342

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_83
    const/4 v11, 0x1

    const/16 v16, 0x0

    .line 278
    instance-of v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    if-eqz v1, :cond_84

    .line 279
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v0, v1, v16

    const v0, 0x7f0fe35a

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 280
    :cond_84
    iget-object v1, v2, Lh27;->v:Ljava/lang/CharSequence;

    if-eqz v1, :cond_86

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_86

    .line 281
    iget-object v1, v2, Lh27;->v:Ljava/lang/CharSequence;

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
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v11

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-static {v12, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_86
    const/4 v3, 0x1

    const/4 v11, 0x0

    .line 285
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v11

    invoke-static {v10, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_87
    const/4 v3, 0x1

    const/4 v11, 0x0

    .line 286
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v11

    const v0, 0x7f0fe354

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_88
    const/4 v3, 0x1

    const/4 v11, 0x0

    .line 287
    invoke-virtual {v2}, Lh27;->d2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_89

    .line 288
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v11

    aput-object v1, v2, v3

    const v0, 0x7f0fe334

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 289
    :cond_89
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v11

    const v0, 0x7f0fe336

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8a
    const/4 v11, 0x0

    .line 290
    iget-object v2, v1, Lh27;->C:Lh27;

    const v10, 0x7f0fe346

    if-nez v2, :cond_8b

    .line 291
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x2

    new-array v1, v12, [Ljava/lang/Object;

    aput-object v15, v1, v11

    const/16 v21, 0x1

    aput-object v0, v1, v21

    invoke-static {v10, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8b
    const/4 v12, 0x2

    const/16 v21, 0x1

    .line 292
    invoke-virtual {v2}, Lh27;->V3()Z

    move-result v13

    if-eqz v13, :cond_8c

    .line 293
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v12, [Ljava/lang/Object;

    aput-object v15, v1, v11

    aput-object v0, v1, v21

    const v0, 0x7f0fe349

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 294
    :cond_8c
    invoke-virtual {v2}, Lh27;->U4()Z

    move-result v11

    const v12, 0x7f0fe331

    if-eqz v11, :cond_8e

    .line 295
    iget-object v1, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8d

    .line 296
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 297
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v1, v2, v21

    const/4 v4, 0x2

    aput-object v0, v2, v4

    invoke-static {v12, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8d
    const/4 v4, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    .line 298
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe32b

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 299
    :cond_8e
    invoke-virtual {v2}, Lh27;->D3()Z

    move-result v7

    if-eqz v7, :cond_90

    .line 300
    iget-object v1, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8f

    .line 301
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 302
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v1, v2, v21

    const/4 v7, 0x2

    aput-object v0, v2, v7

    invoke-static {v12, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8f
    const/4 v7, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    .line 303
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe34f

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_90
    const/4 v7, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    .line 304
    invoke-virtual {v2}, Lh27;->c5()Z

    move-result v9

    if-eqz v9, :cond_91

    .line 305
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe328

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 306
    :cond_91
    invoke-virtual {v2}, Lh27;->t4()Z

    move-result v9

    if-eqz v9, :cond_92

    .line 307
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe33a

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 308
    :cond_92
    invoke-virtual {v2}, Lh27;->F4()Z

    move-result v7

    if-nez v7, :cond_a0

    invoke-virtual {v2}, Lh27;->U2()Z

    move-result v7

    if-nez v7, :cond_a0

    .line 309
    iget-object v7, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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

    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 312
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v1, v2, v21

    const/4 v4, 0x2

    aput-object v0, v2, v4

    invoke-static {v12, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_93
    const/4 v4, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    .line 313
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe35e

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/16 v21, 0x1

    aput-object v0, v1, v21

    const v0, 0x7f0fe353

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 317
    :cond_95
    instance-of v8, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    if-eqz v8, :cond_96

    .line 318
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    .line 319
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->first_name:Ljava/lang/String;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->last_name:Ljava/lang/String;

    invoke-static {v2, v1}, Lws2;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v0, v2, v21

    const/16 v20, 0x2

    aput-object v1, v2, v20

    const v0, 0x7f0fe361

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 320
    :cond_96
    instance-of v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    if-eqz v1, :cond_98

    .line 321
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 322
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    iget-boolean v1, v1, Lg8c;->quiz:Z

    if-eqz v1, :cond_97

    .line 323
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    iget-object v1, v1, Lg8c;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v0, v2, v21

    const/16 v20, 0x2

    aput-object v1, v2, v20

    const v0, 0x7f0fe33d

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_97
    const/4 v2, 0x3

    const/16 v16, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x1

    .line 324
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    iget-object v1, v1, Lg8c;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v15, v2, v16

    aput-object v0, v2, v21

    aput-object v1, v2, v20

    const v0, 0x7f0fe340

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 325
    :cond_98
    instance-of v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    if-eqz v1, :cond_99

    .line 326
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 327
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lhhc;

    iget-object v1, v1, Lhhc;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v0, v2, v21

    const/16 v20, 0x2

    aput-object v1, v2, v20

    const v0, 0x7f0fe32e

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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

    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 331
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v1, v2, v21

    const/4 v7, 0x2

    aput-object v0, v2, v7

    invoke-static {v12, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9a
    const/4 v7, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    .line 332
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe343

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe35b

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 335
    :cond_9c
    iget-object v1, v2, Lh27;->v:Ljava/lang/CharSequence;

    if-eqz v1, :cond_9e

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_9e

    .line 336
    iget-object v1, v2, Lh27;->v:Ljava/lang/CharSequence;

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
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v15, v2, v11

    const/16 v21, 0x1

    aput-object v1, v2, v21

    const/4 v4, 0x2

    aput-object v0, v2, v4

    invoke-static {v12, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9e
    const/4 v4, 0x2

    const/4 v11, 0x0

    const/16 v21, 0x1

    .line 340
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v11

    aput-object v0, v1, v21

    invoke-static {v10, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9f
    const/4 v4, 0x2

    const/4 v11, 0x0

    const/16 v21, 0x1

    .line 341
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v11

    aput-object v0, v1, v21

    const v0, 0x7f0fe355

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a0
    const/4 v11, 0x0

    const/16 v21, 0x1

    .line 342
    invoke-virtual {v2}, Lh27;->d2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a1

    .line 343
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v15, v2, v11

    aput-object v0, v2, v21

    const/4 v4, 0x2

    aput-object v1, v2, v4

    const v0, 0x7f0fe335

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a1
    const/4 v4, 0x2

    .line 344
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v11

    aput-object v0, v1, v21

    const v0, 0x7f0fe337

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 345
    :cond_a2
    instance-of v0, v3, Lb1c;

    if-eqz v0, :cond_a3

    .line 346
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 347
    :cond_a3
    instance-of v0, v3, Ln2c;

    if-eqz v0, :cond_a7

    .line 348
    check-cast v3, Ln2c;

    iget-object v0, v3, Ln2c;->theme:Lllb;

    invoke-static {v0}, Lyce;->f(Lllb;)Ljava/lang/String;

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

    const v2, 0x7f0ff4bc

    invoke-static {v2, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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

    const v2, 0x7f0ff4bd

    invoke-static {v2, v0, v1}, Lx96;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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

    const v0, 0x7f0ff4bf

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a6
    const/4 v2, 0x2

    .line 353
    new-array v1, v2, [Ljava/lang/Object;

    aput-object v15, v1, v3

    aput-object v0, v1, v5

    const v0, 0x7f0ff4c0

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 354
    :cond_a7
    instance-of v0, v3, Lt0c;

    if-eqz v0, :cond_a8

    .line 355
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a8
    :goto_f
    return-object v22

    .line 356
    :cond_a9
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    iget-wide v2, v2, Lu6c;->channel_id:J

    cmp-long v2, v2, v18

    if-eqz v2, :cond_ab

    iget-boolean v2, v5, Lkjb;->megagroup:Z

    if-nez v2, :cond_ab

    .line 357
    invoke-virtual {v1}, Lh27;->V4()Z

    move-result v1

    if-eqz v1, :cond_aa

    .line 358
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v0, v1, v16

    const v0, 0x7f0ff4fd

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_aa
    const/4 v3, 0x1

    const/16 v16, 0x0

    .line 359
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v16

    const v0, 0x7f0ff544

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_ab
    const/16 v16, 0x0

    .line 360
    invoke-virtual {v1}, Lh27;->V4()Z

    move-result v1

    if-eqz v1, :cond_ac

    .line 361
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v15, v1, v16

    const/16 v21, 0x1

    aput-object v0, v1, v21

    const v0, 0x7f0fe317

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_ac
    const/4 v2, 0x2

    const/16 v21, 0x1

    .line 362
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe318

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 363
    :cond_ad
    invoke-static {v5}, Lia2;->T(Lkjb;)Z

    move-result v2

    if-eqz v2, :cond_c6

    iget-boolean v2, v5, Lkjb;->megagroup:Z

    if-nez v2, :cond_c6

    .line 364
    invoke-virtual {v1}, Lh27;->S3()Z

    move-result v2

    if-eqz v2, :cond_af

    .line 365
    iget-object v0, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_ae

    .line 366
    iget-object v0, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/4 v5, 0x1

    aput-object v0, v1, v5

    const v0, 0x7f0fe2bf

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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

    const v1, 0x7f0ff569

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 369
    :cond_af
    iget v2, v1, Lh27;->D:I

    if-ne v2, v4, :cond_b0

    invoke-static {v1}, Lh27;->r1(Lh27;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    move-result-object v2

    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    if-eqz v2, :cond_b0

    .line 370
    invoke-static {v1}, Lh27;->r1(Lh27;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    move-result-object v1

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 371
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->stars_amount:J

    long-to-int v1, v1

    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v0, v2, v16

    const-string v0, "NotificationChannelMessagePaidMedia"

    invoke-static {v1, v0, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 372
    :cond_b0
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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

    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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

    const v0, 0x7f0fe2bf

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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

    const v1, 0x7f0ff568

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 377
    :cond_b2
    invoke-virtual {v1}, Lh27;->U4()Z

    move-result v2

    if-eqz v2, :cond_b4

    .line 378
    iget-object v0, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b3

    .line 379
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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

    const v0, 0x7f0fe2bf

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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

    const v1, 0x7f0ff55f

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b4
    const/4 v3, 0x1

    const/16 v16, 0x0

    .line 382
    invoke-virtual {v1}, Lh27;->c5()Z

    move-result v2

    if-eqz v2, :cond_b5

    .line 383
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0ff571

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 384
    :cond_b5
    invoke-virtual {v1}, Lh27;->t4()Z

    move-result v2

    if-eqz v2, :cond_b6

    .line 385
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0ff565

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 386
    :cond_b6
    invoke-virtual {v1}, Lh27;->V3()Z

    move-result v2

    if-eqz v2, :cond_b7

    .line 387
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0ff56a

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 388
    :cond_b7
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    if-eqz v3, :cond_b8

    .line 389
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    .line 390
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->first_name:Ljava/lang/String;

    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->last_name:Ljava/lang/String;

    invoke-static {v0, v1}, Lws2;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/16 v21, 0x1

    aput-object v0, v1, v21

    const v0, 0x7f0ff570

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 391
    :cond_b8
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    if-eqz v3, :cond_ba

    .line 392
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 393
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    iget-boolean v1, v0, Lg8c;->quiz:Z

    .line 394
    iget-object v0, v0, Lg8c;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    if-eqz v1, :cond_b9

    .line 395
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/16 v21, 0x1

    aput-object v0, v1, v21

    const v0, 0x7f0ff566

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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

    const v0, 0x7f0ff567

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 397
    :cond_ba
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    if-eqz v3, :cond_bb

    .line 398
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 399
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lhhc;

    iget-object v0, v0, Lhhc;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/16 v21, 0x1

    aput-object v0, v1, v21

    const v0, 0x7f0ff562

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 400
    :cond_bb
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    if-eqz v3, :cond_bc

    .line 401
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 402
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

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

    const v0, 0x7f0fe2fa

    invoke-static {v0, v3}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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

    const v1, 0x7f0ff56c

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 406
    :cond_bd
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    if-eqz v0, :cond_c3

    .line 407
    invoke-virtual {v1}, Lh27;->F4()Z

    move-result v0

    if-nez v0, :cond_c1

    invoke-virtual {v1}, Lh27;->U2()Z

    move-result v0

    if-nez v0, :cond_c1

    .line 408
    invoke-virtual {v1}, Lh27;->D3()Z

    move-result v0

    .line 409
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v0, :cond_bf

    .line 410
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_be

    .line 411
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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

    const v0, 0x7f0fe2bf

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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

    const v1, 0x7f0ff56d

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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

    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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

    const v0, 0x7f0fe2bf

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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

    const v1, 0x7f0ff56f

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c1
    const/4 v5, 0x1

    const/16 v16, 0x0

    .line 418
    invoke-virtual {v1}, Lh27;->d2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c2

    const/4 v2, 0x2

    .line 419
    new-array v1, v2, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v5

    const v0, 0x7f0ff563

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 420
    :cond_c2
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0ff564

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c3
    const/4 v5, 0x1

    const/16 v16, 0x0

    .line 421
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c4

    .line 422
    iget-object v0, v1, Lh27;->v:Ljava/lang/CharSequence;

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v5

    const v0, 0x7f0fe2bf

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 423
    aput-boolean v5, p2, v16

    return-object v0

    .line 424
    :cond_c4
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0ff569

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c5
    const/16 v16, 0x0

    .line 425
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const v1, 0x7f0ff56b

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 426
    :cond_c6
    invoke-virtual {v1}, Lh27;->S3()Z

    move-result v2

    const v3, 0x7f0fe2dc

    if-eqz v2, :cond_c8

    .line 427
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c7

    .line 428
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v0, v2, v21

    const/4 v4, 0x2

    aput-object v1, v2, v4

    invoke-static {v3, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c7
    const/4 v4, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    .line 429
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe2e3

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 430
    :cond_c8
    iget v2, v1, Lh27;->D:I

    if-ne v2, v4, :cond_c9

    invoke-static {v1}, Lh27;->r1(Lh27;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    move-result-object v2

    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    if-eqz v2, :cond_c9

    .line 431
    invoke-static {v1}, Lh27;->r1(Lh27;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    move-result-object v1

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 432
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->stars_amount:J

    long-to-int v1, v1

    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v0, v2, v21

    const-string v0, "NotificationChatMessagePaidMedia"

    invoke-static {v1, v0, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 433
    :cond_c9
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    if-eqz v4, :cond_cb

    .line 434
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_ca

    .line 435
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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

    invoke-static {v3, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_ca
    const/4 v4, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    .line 436
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe2e2

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 437
    :cond_cb
    invoke-virtual {v1}, Lh27;->U4()Z

    move-result v2

    if-eqz v2, :cond_cd

    .line 438
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_cc

    .line 439
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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

    invoke-static {v3, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_cc
    const/4 v4, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    .line 440
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe2d8

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_cd
    const/4 v4, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    .line 441
    invoke-virtual {v1}, Lh27;->c5()Z

    move-result v2

    if-eqz v2, :cond_ce

    .line 442
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe2ed

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 443
    :cond_ce
    invoke-virtual {v1}, Lh27;->t4()Z

    move-result v2

    if-eqz v2, :cond_cf

    .line 444
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe2df

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 445
    :cond_cf
    invoke-virtual {v1}, Lh27;->V3()Z

    move-result v2

    if-eqz v2, :cond_d0

    .line 446
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe2e4

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 447
    :cond_d0
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    if-eqz v4, :cond_d1

    .line 448
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    .line 449
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->first_name:Ljava/lang/String;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->last_name:Ljava/lang/String;

    invoke-static {v1, v2}, Lws2;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v0, v2, v21

    const/16 v20, 0x2

    aput-object v1, v2, v20

    const v0, 0x7f0fe2ec

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 450
    :cond_d1
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    if-eqz v4, :cond_d3

    .line 451
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 452
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    iget-boolean v1, v1, Lg8c;->quiz:Z

    if-eqz v1, :cond_d2

    .line 453
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    iget-object v1, v1, Lg8c;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v4, 0x3

    new-array v2, v4, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v0, v2, v21

    const/16 v20, 0x2

    aput-object v1, v2, v20

    const v0, 0x7f0fe2e0

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d2
    const/4 v4, 0x3

    const/16 v16, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x1

    .line 454
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    iget-object v1, v1, Lg8c;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v15, v2, v16

    aput-object v0, v2, v21

    aput-object v1, v2, v20

    const v0, 0x7f0fe2e1

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 455
    :cond_d3
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    if-eqz v4, :cond_d4

    .line 456
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 457
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lhhc;

    iget-object v1, v1, Lhhc;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v0, v2, v21

    const/16 v20, 0x2

    aput-object v1, v2, v20

    const v0, 0x7f0fe2db

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 458
    :cond_d4
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    if-eqz v4, :cond_d5

    .line 459
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->game:Ljpb;

    iget-object v1, v1, Ljpb;->title:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v2, v16

    const/16 v21, 0x1

    aput-object v0, v2, v21

    const/16 v20, 0x2

    aput-object v1, v2, v20

    const v0, 0x7f0fe2ea

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 460
    :cond_d5
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    if-eqz v4, :cond_d6

    .line 461
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 462
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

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

    const v0, 0x7f0fe2fa

    invoke-static {v0, v3}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d6
    const/4 v11, 0x0

    .line 463
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;

    if-eqz v4, :cond_d7

    .line 464
    new-array v0, v11, [Ljava/lang/Object;

    const v1, 0x7f0ff983

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/16 v21, 0x1

    aput-object v0, v1, v21

    const v0, 0x7f0fe2e6

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 468
    :cond_d8
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    if-eqz v2, :cond_de

    .line 469
    invoke-virtual {v1}, Lh27;->F4()Z

    move-result v2

    if-nez v2, :cond_dc

    invoke-virtual {v1}, Lh27;->U2()Z

    move-result v2

    if-nez v2, :cond_dc

    .line 470
    invoke-virtual {v1}, Lh27;->D3()Z

    move-result v2

    .line 471
    iget-object v4, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v2, :cond_da

    .line 472
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d9

    .line 473
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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

    invoke-static {v3, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d9
    const/4 v4, 0x2

    const/16 v16, 0x0

    const/16 v21, 0x1

    .line 474
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v21

    const v0, 0x7f0fe2e8

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 475
    :cond_da
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_db

    .line 476
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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

    invoke-static {v3, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_db
    const/4 v4, 0x2

    const/4 v11, 0x1

    const/16 v16, 0x0

    .line 477
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v11

    const v0, 0x7f0fe2eb

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_dc
    const/4 v11, 0x1

    const/16 v16, 0x0

    .line 478
    invoke-virtual {v1}, Lh27;->d2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_dd

    .line 479
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v15, v2, v16

    aput-object v0, v2, v11

    const/4 v4, 0x2

    aput-object v1, v2, v4

    const v0, 0x7f0fe2dd

    invoke-static {v0, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_dd
    const/4 v4, 0x2

    .line 480
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v11

    const v0, 0x7f0fe2de

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_de
    const/4 v11, 0x1

    const/16 v16, 0x0

    .line 481
    iget-object v2, v1, Lh27;->v:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_df

    .line 482
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lh27;->v:Ljava/lang/CharSequence;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v15, v2, v16

    aput-object v0, v2, v11

    const/4 v4, 0x2

    aput-object v1, v2, v4

    invoke-static {v3, v2}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_df
    const/4 v4, 0x2

    .line 483
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v11

    const v0, 0x7f0fe2e3

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e0
    const/4 v4, 0x2

    const/4 v11, 0x1

    const/16 v16, 0x0

    .line 484
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v11

    const v0, 0x7f0fe2e5

    const-string v2, "NotificationMessageGroupMap"

    invoke-static {v0, v2, v1}, Lx96;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e1
    const/4 v11, 0x1

    .line 485
    :goto_10
    invoke-static {v5}, Lia2;->T(Lkjb;)Z

    move-result v2

    if-eqz v2, :cond_e2

    iget-boolean v2, v5, Lkjb;->megagroup:Z

    if-nez v2, :cond_e2

    .line 486
    new-array v0, v11, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v15, v0, v16

    const v1, 0x7f0ff569

    invoke-static {v1, v0}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 487
    :cond_e2
    iget v2, v1, Lh27;->D:I

    if-ne v2, v4, :cond_e3

    invoke-static {v1}, Lh27;->r1(Lh27;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    move-result-object v2

    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    if-eqz v2, :cond_e3

    .line 488
    invoke-static {v1}, Lh27;->r1(Lh27;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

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

    invoke-static {v0, v2, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e3
    const/4 v3, 0x1

    const/16 v16, 0x0

    .line 490
    invoke-virtual {v0, v5}, Lwo7;->s(Lkjb;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v0, v1, v3

    const v0, 0x7f0fe2e3

    invoke-static {v0, v1}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 491
    :cond_e4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "!"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e5
    const v17, 0x7f0fcda4

    .line 492
    invoke-static/range {v17 .. v17}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s(Lkjb;)Ljava/lang/String;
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
    iget-boolean v0, p1, Lkjb;->monoforum:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget p0, p0, Lyd0;->currentAccount:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p1, v0}, Lul4;->i(ILkjb;Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    iget-object p0, p1, Lkjb;->title:Ljava/lang/String;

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
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lsue;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_8

    .line 16
    .line 17
    sget-boolean v3, Lgca;->M0:Z

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    sget v3, Lsue;->w0:I

    .line 22
    .line 23
    if-ne v3, v1, :cond_8

    .line 24
    .line 25
    :cond_0
    invoke-static {v1}, Lwo7;->n(I)Lwo7;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-boolean v4, v3, Lwo7;->V:Z

    .line 30
    .line 31
    if-eqz v4, :cond_8

    .line 32
    .line 33
    iget-boolean v4, v3, Lwo7;->X:Z

    .line 34
    .line 35
    iget-boolean v5, v3, Lwo7;->W:Z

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
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v4, v4, Lra7;->y:Ljava/util/ArrayList;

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
    check-cast v6, Lpmb;

    .line 64
    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    iget-wide v7, v6, Lpmb;->id:J

    .line 68
    .line 69
    invoke-static {v7, v8}, Luc3;->y(J)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-wide v8, v6, Lpmb;->id:J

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
    invoke-virtual {v7, v8}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v7}, Lia2;->r0(Lkjb;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-nez v8, :cond_2

    .line 95
    .line 96
    invoke-static {v7}, Lia2;->Y(Lkjb;)Z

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
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v7, v6}, Lra7;->X0(Lpmb;)I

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
    invoke-static {v3}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    iget v3, v3, Lwo7;->M:I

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
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v3, v3, Lra7;->y:Ljava/util/ArrayList;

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
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget-object v5, v5, Lra7;->y:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lpmb;

    .line 151
    .line 152
    iget-wide v6, v5, Lpmb;->id:J

    .line 153
    .line 154
    invoke-static {v6, v7}, Luc3;->y(J)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_5

    .line 159
    .line 160
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    iget-wide v7, v5, Lpmb;->id:J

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
    invoke-virtual {v6, v7}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-static {v6}, Lia2;->r0(Lkjb;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-nez v7, :cond_6

    .line 180
    .line 181
    invoke-static {v6}, Lia2;->Y(Lkjb;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-nez v6, :cond_6

    .line 186
    .line 187
    :cond_5
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v6, v5}, Lra7;->X0(Lpmb;)I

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
    invoke-static {v3}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_7
    iget-object v3, v3, Lwo7;->f:Ljg6;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljg6;->m()I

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
    iget-object v2, p0, Lwo7;->a:Ljava/util/ArrayList;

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
    check-cast v2, Lh27;

    .line 16
    .line 17
    iget-object v3, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 18
    .line 19
    invoke-static {v3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iget-boolean v5, v2, Lh27;->I:Z

    .line 24
    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    iget-object v5, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 28
    .line 29
    iget-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$Message;->mentioned:Z

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 34
    .line 35
    instance-of v5, v5, Lg2c;

    .line 36
    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    :cond_0
    invoke-static {v3, v4}, Luc3;->B(J)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    iget-object v5, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 46
    .line 47
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 48
    .line 49
    iget-wide v5, v5, Lu6c;->channel_id:J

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
    invoke-virtual {v2}, Lh27;->M4()Z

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
    invoke-virtual {p0}, Lyd0;->getAccountInstance()Lh5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lh5;->d()Landroid/content/SharedPreferences;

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
    invoke-virtual {p0}, Lyd0;->getAccountInstance()Lh5;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lh5;->d()Landroid/content/SharedPreferences;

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
    invoke-virtual {p0}, Lyd0;->getAccountInstance()Lh5;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lh5;->d()Landroid/content/SharedPreferences;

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
    invoke-virtual {p0}, Lyd0;->getAccountInstance()Lh5;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lh5;->d()Landroid/content/SharedPreferences;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p1}, Lwo7;->k(I)Ljava/lang/String;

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
    invoke-virtual {p0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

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
    invoke-virtual/range {v0 .. v5}, Lwo7;->x(JLjava/lang/Boolean;ZZ)Z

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
    invoke-static {p1, p2}, Luc3;->y(J)Z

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
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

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
    invoke-virtual {p3, p1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lia2;->T(Lkjb;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    iget-boolean p1, p1, Lkjb;->megagroup:Z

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
    invoke-virtual {p0, p1}, Lwo7;->v(I)Z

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
    iget-object v0, p0, Lwo7;->Z:Landroid/os/PowerManager$WakeLock;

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
    sget-object v6, Lwo7;->p0:Lco7;

    .line 14
    .line 15
    const-string v7, "wallet_tonconnect"

    .line 16
    .line 17
    iget v8, p0, Lyd0;->currentAccount:I

    .line 18
    .line 19
    invoke-virtual {v6, v8, v7}, Lco7;->b(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v6, 0x0

    .line 23
    .line 24
    iput-wide v6, p0, Lwo7;->J:J

    .line 25
    .line 26
    iput-wide v6, p0, Lwo7;->K:J

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    iput v6, p0, Lwo7;->M:I

    .line 30
    .line 31
    iput v6, p0, Lwo7;->N:I

    .line 32
    .line 33
    iget-object v7, p0, Lwo7;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object v7, p0, Lwo7;->c:Ljg6;

    .line 39
    .line 40
    invoke-virtual {v7}, Ljg6;->b()V

    .line 41
    .line 42
    .line 43
    iget-object v7, p0, Lwo7;->d:Ljg6;

    .line 44
    .line 45
    invoke-virtual {v7}, Ljg6;->b()V

    .line 46
    .line 47
    .line 48
    iget-object v7, p0, Lwo7;->f:Ljg6;

    .line 49
    .line 50
    invoke-virtual {v7}, Ljg6;->b()V

    .line 51
    .line 52
    .line 53
    iget-object v7, p0, Lwo7;->h:Ljg6;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljg6;->b()V

    .line 56
    .line 57
    .line 58
    iget-object v7, p0, Lwo7;->n:Ljg6;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljg6;->b()V

    .line 61
    .line 62
    .line 63
    iget-object v7, p0, Lwo7;->y:Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/util/HashSet;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object v7, p0, Lwo7;->b:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 71
    .line 72
    .line 73
    iput-boolean v6, p0, Lwo7;->O:Z

    .line 74
    .line 75
    iput v6, p0, Lwo7;->R:I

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
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lwo7;->j()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lwo7;->t()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p0, v0}, Lwo7;->S(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lyd0;->getAccountInstance()Lh5;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lh5;->d()Landroid/content/SharedPreferences;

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
    sget-object v0, Lwo7;->q0:Landroid/app/NotificationManager;

    .line 126
    .line 127
    new-instance v7, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget v5, p0, Lyd0;->currentAccount:I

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
    sget-object v0, Lwo7;->q0:Landroid/app/NotificationManager;

    .line 145
    .line 146
    new-instance v5, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget v4, p0, Lyd0;->currentAccount:I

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
    sget-object v0, Lwo7;->q0:Landroid/app/NotificationManager;

    .line 164
    .line 165
    new-instance v4, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget v3, p0, Lyd0;->currentAccount:I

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
    sget-object v0, Lwo7;->q0:Landroid/app/NotificationManager;

    .line 183
    .line 184
    new-instance v3, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget v2, p0, Lyd0;->currentAccount:I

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
    sget-object v0, Lwo7;->q0:Landroid/app/NotificationManager;

    .line 202
    .line 203
    new-instance v2, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget v1, p0, Lyd0;->currentAccount:I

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
    iget p0, p0, Lyd0;->currentAccount:I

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
    sget-object v0, Lwo7;->q0:Landroid/app/NotificationManager;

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
    invoke-static {v2}, Lax6;->c(Ljava/lang/Object;)Landroid/app/NotificationChannel;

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
    sget-object v3, Lwo7;->q0:Landroid/app/NotificationManager;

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
    invoke-static {v3}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :goto_2
    sget-boolean v3, Luy0;->a:Z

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
    invoke-static {v2}, Lu94;->b(Ljava/lang/String;)V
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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    :cond_2
    return-void
.end method
