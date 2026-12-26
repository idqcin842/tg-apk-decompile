.class public Lot6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lw66;
.implements Lky1;
.implements Ly3b;
.implements Lm19;
.implements Ly68;


# static fields
.field public static e:I

.field public static volatile f:Lot6;

.field public static final h:Ljava/lang/Object;

.field public static final n:[B

.field public static final r:Lr66;

.field public static final s:Lr66;

.field public static final w:Lr66;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lot6;->h:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    sput-object v0, Lot6;->n:[B

    .line 12
    .line 13
    new-instance v0, Lr66;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Lr66;-><init>(IJ)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lot6;->r:Lr66;

    .line 25
    .line 26
    new-instance v0, Lr66;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, v1, v2, v3}, Lr66;-><init>(IJ)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lot6;->s:Lr66;

    .line 33
    .line 34
    new-instance v0, Lr66;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-direct {v0, v1, v2, v3}, Lr66;-><init>(IJ)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lot6;->w:Lr66;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lot6;->a:B

    .line 253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 254
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lot6;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 322
    iput-byte p1, p0, Lot6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lot6;->a:B

    .line 275
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 276
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lot6;->d:Ljava/lang/Object;

    .line 277
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lot6;->c:Ljava/lang/Object;

    .line 278
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lot6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lot6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lot6;->d:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_a

    .line 16
    .line 17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_9

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const-string v3, "android.intent.action.MEDIA_BUTTON"

    .line 25
    .line 26
    if-nez p3, :cond_2

    .line 27
    .line 28
    sget p3, Lmdb;->b:I

    .line 29
    .line 30
    new-instance p3, Landroid/content/Intent;

    .line 31
    .line 32
    invoke-direct {p3, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {p3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4, p3, v0}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-ne v4, v2, :cond_1

    .line 55
    .line 56
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Landroid/content/pm/ResolveInfo;

    .line 61
    .line 62
    new-instance v1, Landroid/content/ComponentName;

    .line 63
    .line 64
    iget-object p3, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 65
    .line 66
    iget-object v4, p3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p3, p3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v1, v4, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    :goto_0
    move-object p3, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-le p3, v2, :cond_0

    .line 80
    .line 81
    const-string p3, "MediaButtonReceiver"

    .line 82
    .line 83
    const-string v4, "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null."

    .line 84
    .line 85
    invoke-static {p3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_1
    if-nez p3, :cond_2

    .line 90
    .line 91
    const-string v1, "MediaSessionCompat"

    .line 92
    .line 93
    const-string v4, "Couldn\'t find a unique registered media button receiver in the given context."

    .line 94
    .line 95
    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    :cond_2
    if-eqz p3, :cond_4

    .line 99
    .line 100
    if-nez p4, :cond_4

    .line 101
    .line 102
    new-instance p4, Landroid/content/Intent;

    .line 103
    .line 104
    invoke-direct {p4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p4, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    const/16 v1, 0x1f

    .line 113
    .line 114
    if-lt p3, v1, :cond_3

    .line 115
    .line 116
    const/high16 p3, 0x2000000

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move p3, v0

    .line 120
    :goto_2
    invoke-static {p1, v0, p4, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    :cond_4
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 125
    .line 126
    const/16 v0, 0x1d

    .line 127
    .line 128
    if-lt p3, v0, :cond_5

    .line 129
    .line 130
    new-instance p3, Lht6;

    .line 131
    .line 132
    invoke-direct {p3, p1, p2}, Lbt6;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iput-object p3, p0, Lot6;->b:Ljava/lang/Object;

    .line 136
    .line 137
    :goto_3
    move-object p2, p3

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    const/16 v0, 0x1c

    .line 140
    .line 141
    if-lt p3, v0, :cond_6

    .line 142
    .line 143
    new-instance p3, Lft6;

    .line 144
    .line 145
    invoke-direct {p3, p1, p2}, Lbt6;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iput-object p3, p0, Lot6;->b:Ljava/lang/Object;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    new-instance p3, Lbt6;

    .line 152
    .line 153
    invoke-direct {p3, p1, p2}, Lbt6;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iput-object p3, p0, Lot6;->b:Ljava/lang/Object;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :goto_4
    new-instance v0, Landroid/os/Handler;

    .line 160
    .line 161
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    goto :goto_5

    .line 172
    :cond_7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :goto_5
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lys6;

    .line 180
    .line 181
    invoke-direct {v1, v2}, Lat6;-><init>(B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v1, v0}, Lot6;->q0(Lat6;Landroid/os/Handler;)V

    .line 185
    .line 186
    .line 187
    iget-object p3, p3, Lbt6;->a:Landroid/media/session/MediaSession;

    .line 188
    .line 189
    invoke-virtual {p3, p4}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 190
    .line 191
    .line 192
    new-instance p3, Lmx4;

    .line 193
    .line 194
    iget-object p2, p2, Lbt6;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 195
    .line 196
    invoke-direct {p3, p1, p2}, Lmx4;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 197
    .line 198
    .line 199
    iput-object p3, p0, Lot6;->c:Ljava/lang/Object;

    .line 200
    .line 201
    sget p0, Lot6;->e:I

    .line 202
    .line 203
    if-nez p0, :cond_8

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    const/high16 p1, 0x43a00000    # 320.0f

    .line 214
    .line 215
    invoke-static {v2, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    const/high16 p1, 0x3f000000    # 0.5f

    .line 220
    .line 221
    add-float/2addr p0, p1

    .line 222
    float-to-int p0, p0

    .line 223
    sput p0, Lot6;->e:I

    .line 224
    .line 225
    :cond_8
    return-void

    .line 226
    :cond_9
    const-string p0, "tag must not be null or empty"

    .line 227
    .line 228
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v1

    .line 232
    :cond_a
    const-string p0, "context must not be null"

    .line 233
    .line 234
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v1
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/CastDevice;Lxhf;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lot6;->a:B

    .line 241
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CastDevice parameter cannot be null"

    invoke-static {p1, v0}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    iput-object p1, p0, Lot6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lot6;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessagingService;Llp6;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Lot6;->a:B

    .line 259
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 260
    iput-object p3, p0, Lot6;->b:Ljava/lang/Object;

    .line 261
    iput-object p1, p0, Lot6;->c:Ljava/lang/Object;

    .line 262
    iput-object p2, p0, Lot6;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lil4;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lot6;->a:B

    .line 255
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 256
    iput-object p1, p0, Lot6;->b:Ljava/lang/Object;

    .line 257
    new-instance p1, Lje2;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lje2;-><init>(B)V

    iput-object p1, p0, Lot6;->c:Ljava/lang/Object;

    .line 258
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lot6;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 3

    const/4 v0, 0x5

    iput-byte v0, p0, Lot6;->a:B

    .line 263
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 264
    iput-object p1, p0, Lot6;->b:Ljava/lang/Object;

    .line 265
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".new"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lot6;->c:Ljava/lang/Object;

    .line 266
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".bak"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lot6;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 238
    iput-byte p2, p0, Lot6;->a:B

    iput-object p1, p0, Lot6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 239
    iput-byte p4, p0, Lot6;->a:B

    iput-object p1, p0, Lot6;->d:Ljava/lang/Object;

    iput-object p2, p0, Lot6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lot6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 240
    iput-byte p5, p0, Lot6;->a:B

    iput-object p1, p0, Lot6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lot6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lot6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    iput-byte v0, p0, Lot6;->a:B

    .line 311
    const-string v1, "ExoPlayer:Loader:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 312
    sget-object v1, Lm8c;->a:Ljava/lang/String;

    .line 313
    new-instance v1, Lwo2;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lwo2;-><init>(Ljava/lang/String;B)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 314
    new-instance v1, Lix5;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lix5;-><init>(B)V

    .line 315
    new-instance v2, Lv69;

    invoke-direct {v2, p1, v1}, Lv69;-><init>(Ljava/util/concurrent/ExecutorService;Lix5;)V

    .line 316
    invoke-direct {p0, v2, v0}, Lot6;-><init>(Ljava/lang/Object;B)V

    return-void
.end method

.method public constructor <init>(Lke6;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lot6;->a:B

    .line 249
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 250
    iput-object p1, p0, Lot6;->b:Ljava/lang/Object;

    .line 251
    sget-object p1, Lot6;->n:[B

    iput-object p1, p0, Lot6;->c:Ljava/lang/Object;

    const/16 p1, 0x20

    .line 252
    new-array p1, p1, [I

    iput-object p1, p0, Lot6;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkp6;La46;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lot6;->a:B

    .line 283
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 284
    iget-object v0, p1, Lkp6;->k:[B

    iput-object v0, p0, Lot6;->b:Ljava/lang/Object;

    .line 285
    iget-object p1, p1, Lkp6;->n:Landroid/net/Uri;

    iput-object p1, p0, Lot6;->c:Ljava/lang/Object;

    .line 286
    iput-object p2, p0, Lot6;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu73;Lee8;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lot6;->a:B

    .line 323
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot6;->d:Ljava/lang/Object;

    .line 324
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lot6;->b:Ljava/lang/Object;

    .line 325
    iput-object p2, p0, Lot6;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw02;Ljava/util/HashMap;Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lot6;->a:B

    .line 321
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lot6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lot6;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxt6;)V
    .locals 2

    const/16 v0, 0x17

    iput-byte v0, p0, Lot6;->a:B

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268
    new-instance v0, Ldt;

    const/4 v1, 0x0

    .line 269
    invoke-direct {v0, v1}, Lfia;-><init>(I)V

    .line 270
    iput-object v0, p0, Lot6;->b:Ljava/lang/Object;

    .line 271
    new-instance v0, Ldt;

    .line 272
    invoke-direct {v0, v1}, Lfia;-><init>(I)V

    .line 273
    iput-object v0, p0, Lot6;->c:Ljava/lang/Object;

    .line 274
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lot6;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxub;)V
    .locals 2

    const/4 v0, 0x7

    iput-byte v0, p0, Lot6;->a:B

    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 244
    new-instance v0, Lah0;

    .line 245
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    .line 246
    iput-boolean v1, v0, Lah0;->c:Z

    .line 247
    iput-object v0, p0, Lot6;->b:Ljava/lang/Object;

    .line 248
    iput-object p1, p0, Lot6;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyv4;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lot6;->a:B

    .line 317
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 318
    iput-object p1, p0, Lot6;->b:Ljava/lang/Object;

    .line 319
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lot6;->c:Ljava/lang/Object;

    .line 320
    new-instance p1, Lyn;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lyn;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lot6;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BLa46;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lot6;->a:B

    .line 279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 280
    iput-object p1, p0, Lot6;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 281
    iput-object p1, p0, Lot6;->c:Ljava/lang/Object;

    .line 282
    iput-object p2, p0, Lot6;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lo30;)V
    .locals 5

    const/16 v0, 0x19

    iput-byte v0, p0, Lot6;->a:B

    .line 287
    new-instance v0, Lhha;

    .line 288
    invoke-direct {v0}, Lqc0;-><init>()V

    const/4 v1, 0x0

    .line 289
    iput v1, v0, Lhha;->m:I

    .line 290
    iput v1, v0, Lhha;->o:I

    .line 291
    iput v1, v0, Lhha;->p:I

    .line 292
    sget-object v2, Lm8c;->b:[B

    iput-object v2, v0, Lhha;->n:[B

    .line 293
    iput-object v2, v0, Lhha;->q:[B

    .line 294
    new-instance v2, Loka;

    .line 295
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 296
    iput v3, v2, Loka;->b:F

    .line 297
    iput v3, v2, Loka;->c:F

    .line 298
    sget-object v3, Lk30;->e:Lk30;

    iput-object v3, v2, Loka;->d:Lk30;

    .line 299
    iput-object v3, v2, Loka;->e:Lk30;

    .line 300
    iput-object v3, v2, Loka;->f:Lk30;

    .line 301
    iput-object v3, v2, Loka;->g:Lk30;

    .line 302
    sget-object v3, Lo30;->a:Ljava/nio/ByteBuffer;

    iput-object v3, v2, Loka;->j:Ljava/nio/ByteBuffer;

    .line 303
    iput-object v3, v2, Loka;->k:Ljava/nio/ByteBuffer;

    .line 304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 305
    array-length v3, p1

    add-int/lit8 v3, v3, 0x2

    new-array v3, v3, [Lo30;

    iput-object v3, p0, Lot6;->b:Ljava/lang/Object;

    .line 306
    array-length v4, p1

    invoke-static {p1, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 307
    iput-object v0, p0, Lot6;->c:Ljava/lang/Object;

    .line 308
    iput-object v2, p0, Lot6;->d:Ljava/lang/Object;

    .line 309
    array-length p0, p1

    aput-object v0, v3, p0

    .line 310
    array-length p0, p1

    add-int/lit8 p0, p0, 0x1

    aput-object v2, v3, p0

    return-void
.end method

.method public static C0(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {p0}, Lot6;->t(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :catch_0
    const-string p0, "MediaSessionCompat"

    .line 13
    .line 14
    const-string v1, "Could not unparcel the data."

    .line 15
    .line 16
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static S(Landroid/content/Context;)Lot6;
    .locals 2

    .line 1
    sget-object v0, Lot6;->f:Lot6;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lot6;->h:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lot6;->f:Lot6;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lot6;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lot6;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lot6;->f:Lot6;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_1

    .line 21
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    sget-object p0, Lot6;->f:Lot6;

    .line 26
    .line 27
    return-object p0
.end method

.method public static n(Luo6;)Lm63;
    .locals 14

    .line 1
    new-instance v0, Lwd4;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lwd4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Lwd4;->d:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v4, Lwd4;

    .line 11
    .line 12
    iget-object v2, p0, Luo6;->b:Landroid/net/Uri;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    iget-boolean v3, p0, Luo6;->f:Z

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    move v7, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v7, v5

    .line 40
    :goto_1
    invoke-static {v7}, Lyqe;->f(Z)V

    .line 41
    .line 42
    .line 43
    iput-object v0, v4, Lwd4;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v2, v4, Lwd4;->c:Ljava/lang/Object;

    .line 46
    .line 47
    iput-boolean v3, v4, Lwd4;->a:Z

    .line 48
    .line 49
    new-instance v0, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, v4, Lwd4;->d:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v0, p0, Luo6;->c:Lfl5;

    .line 57
    .line 58
    iget-object v2, v0, Lfl5;->a:Lnl5;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Lfl5;->b()Lp69;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, v0, Lfl5;->a:Lnl5;

    .line 67
    .line 68
    :cond_2
    invoke-virtual {v2}, Lvk5;->n()Lz5c;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/util/Map$Entry;

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v7, v4, Lwd4;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v7, Ljava/util/HashMap;

    .line 105
    .line 106
    monitor-enter v7

    .line 107
    :try_start_0
    iget-object v8, v4, Lwd4;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v8, Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    monitor-exit v7

    .line 115
    goto :goto_2

    .line 116
    :goto_3
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    throw p0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    sget v2, Lm21;->a:I

    .line 127
    .line 128
    new-instance v9, Lcc5;

    .line 129
    .line 130
    const/16 v2, 0x11

    .line 131
    .line 132
    invoke-direct {v9, v2}, Lcc5;-><init>(B)V

    .line 133
    .line 134
    .line 135
    iget-object v3, p0, Luo6;->a:Ljava/util/UUID;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move v2, v6

    .line 141
    iget-boolean v6, p0, Luo6;->d:Z

    .line 142
    .line 143
    iget-boolean v8, p0, Luo6;->e:Z

    .line 144
    .line 145
    iget-object v7, p0, Luo6;->g:Lbl5;

    .line 146
    .line 147
    invoke-static {v7}, Ltke;->e(Ljava/util/Collection;)[I

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    array-length v10, v7

    .line 152
    move v11, v2

    .line 153
    :goto_4
    if-ge v11, v10, :cond_5

    .line 154
    .line 155
    aget v12, v7, v11

    .line 156
    .line 157
    const/4 v13, 0x2

    .line 158
    if-eq v12, v13, :cond_4

    .line 159
    .line 160
    if-eq v12, v5, :cond_4

    .line 161
    .line 162
    move v12, v2

    .line 163
    goto :goto_5

    .line 164
    :cond_4
    move v12, v5

    .line 165
    :goto_5
    invoke-static {v12}, Lyqe;->f(Z)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v11, v11, 0x1

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    invoke-virtual {v7}, [I->clone()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object v7, v2

    .line 176
    check-cast v7, [I

    .line 177
    .line 178
    new-instance v2, Lm63;

    .line 179
    .line 180
    move-object v5, v0

    .line 181
    invoke-direct/range {v2 .. v9}, Lm63;-><init>(Ljava/util/UUID;Lwd4;Ljava/util/HashMap;Z[IZLcc5;)V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Luo6;->h:[B

    .line 185
    .line 186
    if-eqz p0, :cond_6

    .line 187
    .line 188
    array-length v0, p0

    .line 189
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :cond_6
    iget-object p0, v2, Lm63;->x:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    invoke-static {p0}, Lyqe;->p(Z)V

    .line 200
    .line 201
    .line 202
    iput-object v1, v2, Lm63;->L:[B

    .line 203
    .line 204
    return-object v2
.end method

.method public static n0(Ljava/io/File;Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "AtomicFile"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "Failed to delete file which is a directory "

    .line 18
    .line 19
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "Failed to rename "

    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, " to "

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public static t(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-class v0, Lot6;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Landroid/graphics/Bitmap;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lot6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lah0;

    .line 4
    .line 5
    iget-boolean v1, v0, Lah0;->c:Z

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v1, v0, Lah0;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/graphics/Bitmap;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v4

    .line 24
    :goto_0
    if-ne v1, p1, :cond_2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getGenerationId()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-long v5, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-wide v5, v2

    .line 41
    :goto_1
    iget-wide v7, v0, Lah0;->b:J

    .line 42
    .line 43
    cmp-long v1, v5, v7

    .line 44
    .line 45
    if-eqz v1, :cond_7

    .line 46
    .line 47
    :cond_2
    iget-object v1, p0, Lot6;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lxub;

    .line 50
    .line 51
    iget-byte v1, v1, Lxub;->a:B

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    packed-switch v1, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    div-int/lit8 v1, v1, 0xa

    .line 74
    .line 75
    invoke-static {p1, v5, v5, v6, v1}, Lorg/telegram/messenger/Utilities;->averageBitmapColor(Landroid/graphics/Bitmap;IIII)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    goto :goto_2

    .line 80
    :pswitch_0
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    mul-int/lit8 v7, v1, 0x9

    .line 97
    .line 98
    div-int/lit8 v7, v7, 0xa

    .line 99
    .line 100
    invoke-static {p1, v5, v7, v6, v1}, Lorg/telegram/messenger/Utilities;->averageBitmapColor(Landroid/graphics/Bitmap;IIII)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move v1, v5

    .line 106
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto :goto_3

    .line 111
    :pswitch_1
    if-eqz p1, :cond_4

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_4

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    int-to-float v1, v1

    .line 124
    const/high16 v6, 0x42b40000    # 90.0f

    .line 125
    .line 126
    div-float/2addr v1, v6

    .line 127
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    int-to-float v6, v6

    .line 132
    const/high16 v7, 0x42f00000    # 120.0f

    .line 133
    .line 134
    div-float/2addr v6, v7

    .line 135
    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-static {v1, p1}, Lorg/telegram/messenger/Utilities;->E(FLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1, v5}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    move-object v1, v4

    .line 148
    :goto_3
    iput-object v1, p0, Lot6;->d:Ljava/lang/Object;

    .line 149
    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 153
    .line 154
    invoke-direct {v4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    iput-object v4, v0, Lah0;->a:Ljava/lang/ref/WeakReference;

    .line 158
    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_6

    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getGenerationId()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    int-to-long v2, p1

    .line 172
    :cond_6
    iput-wide v2, v0, Lah0;->b:J

    .line 173
    .line 174
    iput-boolean v5, v0, Lah0;->c:Z

    .line 175
    .line 176
    :cond_7
    iget-object p0, p0, Lot6;->d:Ljava/lang/Object;

    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized A0()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lot6;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lu73;

    .line 5
    .line 6
    iget-object v0, v0, Lu73;->c:Lpc0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lpc0;->E()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0
.end method

.method public final B(Landroid/view/View;Lb29;ZZ)V
    .locals 12

    .line 1
    iget-object v1, p0, Lot6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v1, Lvr1;

    .line 4
    .line 5
    iget-object v2, p0, Lot6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lw07;

    .line 8
    .line 9
    invoke-virtual {v2}, Lw07;->f1()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v1, v2, v3}, Lvr1;->L6(IZ)Lvc0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    instance-of v4, v2, Lg92;

    .line 19
    .line 20
    const/high16 v5, 0x40000000    # 2.0f

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    move-object v4, v2

    .line 26
    check-cast v4, Lg92;

    .line 27
    .line 28
    iget-object v4, v4, Lg92;->N:Lc29;

    .line 29
    .line 30
    invoke-virtual {v4, p2}, Lc29;->k(Lb29;)Lz19;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    iget v6, v4, Lc29;->b:I

    .line 37
    .line 38
    iget v9, v8, Lz19;->w:I

    .line 39
    .line 40
    add-int/2addr v6, v9

    .line 41
    int-to-float v6, v6

    .line 42
    iget v9, v8, Lz19;->z:I

    .line 43
    .line 44
    int-to-float v9, v9

    .line 45
    div-float/2addr v9, v5

    .line 46
    add-float/2addr v6, v9

    .line 47
    iget v4, v4, Lc29;->c:I

    .line 48
    .line 49
    iget v9, v8, Lz19;->x:I

    .line 50
    .line 51
    add-int/2addr v4, v9

    .line 52
    int-to-float v4, v4

    .line 53
    iget v8, v8, Lz19;->A:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move v4, v6

    .line 57
    :goto_0
    move v5, v6

    .line 58
    move v6, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    instance-of v4, v2, Lai1;

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    move-object v4, v2

    .line 65
    check-cast v4, Lai1;

    .line 66
    .line 67
    iget-object v4, v4, Lai1;->E0:Lc29;

    .line 68
    .line 69
    invoke-virtual {v4, p2}, Lc29;->k(Lb29;)Lz19;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    iget v6, v4, Lc29;->b:I

    .line 76
    .line 77
    iget v9, v8, Lz19;->w:I

    .line 78
    .line 79
    add-int/2addr v6, v9

    .line 80
    int-to-float v6, v6

    .line 81
    iget v9, v8, Lz19;->z:I

    .line 82
    .line 83
    int-to-float v9, v9

    .line 84
    div-float/2addr v9, v5

    .line 85
    add-float/2addr v6, v9

    .line 86
    iget v4, v4, Lc29;->c:I

    .line 87
    .line 88
    iget v9, v8, Lz19;->x:I

    .line 89
    .line 90
    add-int/2addr v4, v9

    .line 91
    int-to-float v4, v4

    .line 92
    iget v8, v8, Lz19;->A:I

    .line 93
    .line 94
    :goto_1
    int-to-float v8, v8

    .line 95
    div-float/2addr v8, v5

    .line 96
    add-float/2addr v4, v8

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move v5, v6

    .line 99
    :goto_2
    if-eqz p2, :cond_3

    .line 100
    .line 101
    iget-boolean v4, p2, Lb29;->a:Z

    .line 102
    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    move v9, v3

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    move v9, p3

    .line 108
    :goto_3
    iget-object v3, p0, Lot6;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lw07;

    .line 111
    .line 112
    iget-object v0, p0, Lot6;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ln19;

    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    move-object v4, v3

    .line 119
    move-object v3, v0

    .line 120
    move-object v0, v1

    .line 121
    move-object v1, v2

    .line 122
    move-object v2, v4

    .line 123
    move-object v4, p1

    .line 124
    move-object v7, p2

    .line 125
    move/from16 v10, p4

    .line 126
    .line 127
    invoke-virtual/range {v0 .. v11}, Lvr1;->wb(Landroid/view/View;Lw07;Ln19;Landroid/view/View;FFLb29;ZZZZ)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final B0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lot6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lil4;

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->V(Landroid/view/View;)Lj59;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    iget v0, p1, Lj59;->r:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->e0()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iput v0, p1, Lj59;->s:I

    .line 34
    .line 35
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->L0:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 42
    .line 43
    sget-object v1, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    const/4 p0, 0x0

    .line 49
    iput p0, p1, Lj59;->r:I

    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final D()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final D0(ZF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lot6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [La8;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    array-length v2, v0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ge v1, v2, :cond_6

    .line 9
    .line 10
    if-eqz p1, :cond_5

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const v2, 0x3e4ccccd    # 0.2f

    .line 15
    .line 16
    .line 17
    sub-float v2, p2, v2

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const v4, 0x3c23d70a    # 0.01f

    .line 24
    .line 25
    .line 26
    cmpg-float v2, v2, v4

    .line 27
    .line 28
    if-ltz v2, :cond_4

    .line 29
    .line 30
    :cond_0
    const v2, 0x3dcccccd    # 0.1f

    .line 31
    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    const/high16 v3, 0x3f000000    # 0.5f

    .line 36
    .line 37
    sub-float v3, p2, v3

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    cmpg-float v3, v3, v2

    .line 44
    .line 45
    if-ltz v3, :cond_4

    .line 46
    .line 47
    :cond_1
    const/4 v3, 0x2

    .line 48
    if-ne v1, v3, :cond_2

    .line 49
    .line 50
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51
    .line 52
    sub-float v3, p2, v3

    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    cmpg-float v3, v3, v2

    .line 59
    .line 60
    if-ltz v3, :cond_4

    .line 61
    .line 62
    :cond_2
    const/4 v3, 0x3

    .line 63
    if-ne v1, v3, :cond_3

    .line 64
    .line 65
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 66
    .line 67
    sub-float v3, p2, v3

    .line 68
    .line 69
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    cmpg-float v3, v3, v2

    .line 74
    .line 75
    if-ltz v3, :cond_4

    .line 76
    .line 77
    :cond_3
    const/4 v3, 0x4

    .line 78
    if-ne v1, v3, :cond_5

    .line 79
    .line 80
    const/high16 v3, 0x40000000    # 2.0f

    .line 81
    .line 82
    sub-float v3, p2, v3

    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    cmpg-float v2, v3, v2

    .line 89
    .line 90
    if-gez v2, :cond_5

    .line 91
    .line 92
    :cond_4
    aget-object v2, v0, v1

    .line 93
    .line 94
    const v3, -0x944907

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3, v3}, La8;->d(II)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    aget-object v2, v0, v1

    .line 102
    .line 103
    const v3, -0x50506

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3, v3}, La8;->d(II)V

    .line 107
    .line 108
    .line 109
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    iget-object p0, p0, Lot6;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lv7;

    .line 115
    .line 116
    invoke-virtual {p0, v3, p2}, Lv7;->e(ZF)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public E()Lyg0;
    .locals 14

    .line 1
    iget-object v0, p0, Lot6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lke6;

    .line 4
    .line 5
    iget v1, v0, Lke6;->a:I

    .line 6
    .line 7
    iget v2, v0, Lke6;->b:I

    .line 8
    .line 9
    new-instance v3, Lyg0;

    .line 10
    .line 11
    invoke-direct {v3, v1, v2}, Lyg0;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Lot6;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, [B

    .line 17
    .line 18
    array-length v4, v4

    .line 19
    if-ge v4, v1, :cond_0

    .line 20
    .line 21
    new-array v4, v1, [B

    .line 22
    .line 23
    iput-object v4, p0, Lot6;->c:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    const/4 v4, 0x0

    .line 26
    move v5, v4

    .line 27
    :goto_0
    iget-object v6, p0, Lot6;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, [I

    .line 30
    .line 31
    const/16 v7, 0x20

    .line 32
    .line 33
    if-ge v5, v7, :cond_1

    .line 34
    .line 35
    aput v4, v6, v5

    .line 36
    .line 37
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v5, 0x1

    .line 41
    move v7, v5

    .line 42
    :goto_1
    const/4 v8, 0x5

    .line 43
    if-ge v7, v8, :cond_3

    .line 44
    .line 45
    mul-int v9, v2, v7

    .line 46
    .line 47
    div-int/2addr v9, v8

    .line 48
    iget-object v10, p0, Lot6;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v10, [B

    .line 51
    .line 52
    invoke-virtual {v0, v9, v10}, Lke6;->b(I[B)[B

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    shl-int/lit8 v10, v1, 0x2

    .line 57
    .line 58
    div-int/2addr v10, v8

    .line 59
    div-int/lit8 v8, v1, 0x5

    .line 60
    .line 61
    :goto_2
    if-ge v8, v10, :cond_2

    .line 62
    .line 63
    aget-byte v11, v9, v8

    .line 64
    .line 65
    and-int/lit16 v11, v11, 0xff

    .line 66
    .line 67
    shr-int/lit8 v11, v11, 0x3

    .line 68
    .line 69
    aget v12, v6, v11

    .line 70
    .line 71
    add-int/2addr v12, v5

    .line 72
    aput v12, v6, v11

    .line 73
    .line 74
    add-int/lit8 v8, v8, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    array-length p0, v6

    .line 81
    move v5, v4

    .line 82
    move v7, v5

    .line 83
    move v8, v7

    .line 84
    move v9, v8

    .line 85
    :goto_3
    if-ge v5, p0, :cond_6

    .line 86
    .line 87
    aget v10, v6, v5

    .line 88
    .line 89
    if-le v10, v7, :cond_4

    .line 90
    .line 91
    move v9, v5

    .line 92
    move v7, v10

    .line 93
    :cond_4
    if-le v10, v8, :cond_5

    .line 94
    .line 95
    move v8, v10

    .line 96
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    move v5, v4

    .line 100
    move v7, v5

    .line 101
    move v10, v7

    .line 102
    :goto_4
    if-ge v5, p0, :cond_8

    .line 103
    .line 104
    sub-int v11, v5, v9

    .line 105
    .line 106
    aget v12, v6, v5

    .line 107
    .line 108
    mul-int/2addr v12, v11

    .line 109
    mul-int/2addr v12, v11

    .line 110
    if-le v12, v10, :cond_7

    .line 111
    .line 112
    move v7, v5

    .line 113
    move v10, v12

    .line 114
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    if-gt v9, v7, :cond_9

    .line 118
    .line 119
    move v13, v9

    .line 120
    move v9, v7

    .line 121
    move v7, v13

    .line 122
    :cond_9
    sub-int v5, v9, v7

    .line 123
    .line 124
    div-int/lit8 p0, p0, 0x10

    .line 125
    .line 126
    if-le v5, p0, :cond_f

    .line 127
    .line 128
    add-int/lit8 p0, v9, -0x1

    .line 129
    .line 130
    const/4 v5, -0x1

    .line 131
    move v10, v5

    .line 132
    move v5, p0

    .line 133
    :goto_5
    if-le p0, v7, :cond_b

    .line 134
    .line 135
    sub-int v11, p0, v7

    .line 136
    .line 137
    mul-int/2addr v11, v11

    .line 138
    sub-int v12, v9, p0

    .line 139
    .line 140
    mul-int/2addr v12, v11

    .line 141
    aget v11, v6, p0

    .line 142
    .line 143
    sub-int v11, v8, v11

    .line 144
    .line 145
    mul-int/2addr v11, v12

    .line 146
    if-le v11, v10, :cond_a

    .line 147
    .line 148
    move v5, p0

    .line 149
    move v10, v11

    .line 150
    :cond_a
    add-int/lit8 p0, p0, -0x1

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_b
    shl-int/lit8 v5, v5, 0x3

    .line 154
    .line 155
    invoke-virtual {v0}, Lke6;->a()[B

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    move v0, v4

    .line 160
    :goto_6
    if-ge v0, v2, :cond_e

    .line 161
    .line 162
    mul-int v6, v0, v1

    .line 163
    .line 164
    move v7, v4

    .line 165
    :goto_7
    if-ge v7, v1, :cond_d

    .line 166
    .line 167
    add-int v8, v6, v7

    .line 168
    .line 169
    aget-byte v8, p0, v8

    .line 170
    .line 171
    and-int/lit16 v8, v8, 0xff

    .line 172
    .line 173
    if-ge v8, v5, :cond_c

    .line 174
    .line 175
    invoke-virtual {v3, v7, v0}, Lyg0;->c(II)V

    .line 176
    .line 177
    .line 178
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_e
    return-object v3

    .line 185
    :cond_f
    invoke-static {}, Ljk7;->a()Ljk7;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    throw p0
.end method

.method public final E0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lot6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxt6;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lxt6;->l:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-ne v0, p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    invoke-static {p0}, Lyqe;->p(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final F(I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lot6;->T(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lil4;

    .line 8
    .line 9
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final G(IZZ)V
    .locals 8

    .line 1
    if-nez p2, :cond_4

    .line 2
    .line 3
    iget-object p2, p0, Lot6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    check-cast v1, Lw02;

    .line 7
    .line 8
    iget-object p2, p0, Lot6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Ljava/util/HashMap;

    .line 11
    .line 12
    iget-object p0, p0, Lot6;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v0, v1, Ley1;->d:Lqy1;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_4

    .line 23
    .line 24
    iget-object v2, v1, Lw02;->f0:Lm02;

    .line 25
    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    iget-boolean v2, v1, Lw02;->W:Z

    .line 29
    .line 30
    if-nez v2, :cond_4

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    iput-boolean v2, v1, Lw02;->W:Z

    .line 34
    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ge v3, v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v5, Lg5a;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    instance-of v6, v4, Lkk6;

    .line 64
    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    check-cast v4, Lkk6;

    .line 68
    .line 69
    iget-object v6, v4, Ldk6;->h:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v6, :cond_0

    .line 72
    .line 73
    iput-object v6, v5, Lg5a;->c:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    iget-object v6, v4, Lkk6;->I:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v6, v5, Lg5a;->c:Ljava/lang/String;

    .line 79
    .line 80
    :goto_1
    iget-object v6, v4, Ldk6;->c:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v6, v5, Lg5a;->e:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v6, v4, Ldk6;->g:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v6, v5, Lg5a;->f:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v6, v4, Ldk6;->s:Lsac;

    .line 89
    .line 90
    iput-object v6, v5, Lg5a;->k:Lsac;

    .line 91
    .line 92
    iget-boolean v6, v4, Ldk6;->b:Z

    .line 93
    .line 94
    iput-boolean v6, v5, Lg5a;->o:Z

    .line 95
    .line 96
    iget-object v6, v4, Ldk6;->a:Ljava/lang/CharSequence;

    .line 97
    .line 98
    if-eqz v6, :cond_1

    .line 99
    .line 100
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    const/4 v6, 0x0

    .line 106
    :goto_2
    iput-object v6, v5, Lg5a;->d:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v6, v4, Ldk6;->n:Ljava/util/ArrayList;

    .line 109
    .line 110
    iput-object v6, v5, Lg5a;->i:Ljava/util/ArrayList;

    .line 111
    .line 112
    iget-object v6, v4, Ldk6;->r:Ljava/util/ArrayList;

    .line 113
    .line 114
    iput-object v6, v5, Lg5a;->j:Ljava/util/ArrayList;

    .line 115
    .line 116
    iget v4, v4, Ldk6;->x:I

    .line 117
    .line 118
    iput v4, v5, Lg5a;->h:I

    .line 119
    .line 120
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    iget p0, v0, Lqy1;->N2:I

    .line 124
    .line 125
    invoke-virtual {v0}, Lqy1;->k0()J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {v0}, Lqy1;->f0()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    add-int/2addr p2, v0

    .line 138
    new-instance v0, Li02;

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    move v4, p1

    .line 142
    move v3, p3

    .line 143
    invoke-direct/range {v0 .. v5}, Li02;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    .line 144
    .line 145
    .line 146
    invoke-static {p0, v6, v7, p2, v0}, Ltj;->X(IJILv8c;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    return-void
.end method

.method public final H(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I()V
    .locals 0

    .line 1
    return-void
.end method

.method public final J()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final M()I
    .locals 1

    .line 1
    iget-object v0, p0, Lot6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lil4;

    .line 4
    .line 5
    iget-object v0, v0, Lil4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lot6;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sub-int/2addr v0, p0

    .line 22
    return v0
.end method

.method public final N(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O()Lbl5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lot6;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ldt;

    .line 7
    .line 8
    invoke-virtual {p0}, Ldt;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lbl5;->q(Ljava/util/Collection;)Lbl5;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final P(Ljava/lang/Object;)Lts6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lot6;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ldt;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lts6;

    .line 13
    .line 14
    return-object p0
.end method

.method public final Q(Ljava/util/ArrayList;Landroid/text/Editable;ZIIJZJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final R()J
    .locals 2

    .line 1
    iget-object p0, p0, Lot6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls63;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Ls63;->d:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0
.end method

.method public final T(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lot6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lje2;

    .line 4
    .line 5
    if-ltz p1, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lil4;

    .line 10
    .line 11
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    move v1, p1

    .line 20
    :goto_0
    if-ge v1, p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lje2;->z(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-int v2, v1, v2

    .line 27
    .line 28
    sub-int v2, p1, v2

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    :goto_1
    invoke-virtual {v0, v1}, Lje2;->C(I)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    return v1

    .line 42
    :cond_1
    add-int/2addr v1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 p0, -0x1

    .line 45
    return p0
.end method

.method public final U(Lts6;)Luv0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lot6;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lot6;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ldt;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lfq2;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lfq2;->b:Luv0;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final V(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lil4;

    .line 4
    .line 5
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final W()I
    .locals 0

    .line 1
    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lil4;

    .line 4
    .line 5
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final X()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lot6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llp6;

    .line 4
    .line 5
    const-string v1, "gcm.n.noui"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Llp6;->a(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Lot6;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 18
    .line 19
    const-string v2, "keyguard"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/app/KeyguardManager;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const-string v4, "activity"

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/app/ActivityManager;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 67
    .line 68
    iget v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 69
    .line 70
    if-ne v5, v2, :cond_1

    .line 71
    .line 72
    iget v0, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 73
    .line 74
    const/16 v2, 0x64

    .line 75
    .line 76
    if-ne v0, v2, :cond_2

    .line 77
    .line 78
    return v3

    .line 79
    :cond_2
    iget-object v0, p0, Lot6;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Llp6;

    .line 82
    .line 83
    const-string v2, "gcm.n.image"

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Llp6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/4 v4, 0x0

    .line 94
    const-string v5, "FirebaseMessaging"

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    :goto_0
    move-object v2, v4

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    :try_start_0
    new-instance v2, Lsi5;

    .line 101
    .line 102
    new-instance v6, Ljava/net/URL;

    .line 103
    .line 104
    invoke-direct {v6, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v2, v6}, Lsi5;-><init>(Ljava/net/URL;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v6, "Not downloading image, bad URL: "

    .line 114
    .line 115
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :goto_1
    if-eqz v2, :cond_4

    .line 130
    .line 131
    iget-object v0, p0, Lot6;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 134
    .line 135
    new-instance v6, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 136
    .line 137
    invoke-direct {v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v7, Lgd5;

    .line 141
    .line 142
    const/4 v8, 0x2

    .line 143
    invoke-direct {v7, v2, v6, v8}, Lgd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, v2, Lsi5;->b:Ljava/util/concurrent/Future;

    .line 151
    .line 152
    invoke-virtual {v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, v2, Lsi5;->c:Lcom/google/android/gms/tasks/Task;

    .line 157
    .line 158
    :cond_4
    iget-object v0, p0, Lot6;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 161
    .line 162
    iget-object v6, p0, Lot6;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v6, Llp6;

    .line 165
    .line 166
    invoke-static {v0, v6}, Lpk2;->a(Lcom/google/firebase/messaging/FirebaseMessagingService;Llp6;)Lve2;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v6, v0, Lve2;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v6, Lml7;

    .line 173
    .line 174
    if-eqz v2, :cond_6

    .line 175
    .line 176
    :try_start_1
    iget-object v7, v2, Lsi5;->c:Lcom/google/android/gms/tasks/Task;

    .line 177
    .line 178
    invoke-static {v7}, Lvqe;->h(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 182
    .line 183
    const-wide/16 v9, 0x5

    .line 184
    .line 185
    invoke-static {v7, v9, v10, v8}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Landroid/graphics/Bitmap;

    .line 190
    .line 191
    invoke-virtual {v6, v7}, Lml7;->g(Landroid/graphics/Bitmap;)V

    .line 192
    .line 193
    .line 194
    new-instance v8, Lgl7;

    .line 195
    .line 196
    invoke-direct {v8}, Lvl7;-><init>()V

    .line 197
    .line 198
    .line 199
    if-nez v7, :cond_5

    .line 200
    .line 201
    move-object v7, v4

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    invoke-static {v7}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    :goto_2
    iput-object v7, v8, Lgl7;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 208
    .line 209
    iput-object v4, v8, Lgl7;->f:Landroidx/core/graphics/drawable/IconCompat;

    .line 210
    .line 211
    iput-boolean v1, v8, Lgl7;->g:Z

    .line 212
    .line 213
    invoke-virtual {v6, v8}, Lml7;->j(Lvl7;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :catch_1
    const-string v4, "Failed to download image in time, showing notification without it"

    .line 218
    .line 219
    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Lsi5;->close()V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :catch_2
    const-string v4, "Interrupted while downloading image, showing notification without it"

    .line 227
    .line 228
    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Lsi5;->close()V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :catch_3
    move-exception v2

    .line 243
    new-instance v4, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string v6, "Failed to download image: "

    .line 246
    .line 247
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    :cond_6
    :goto_3
    const/4 v2, 0x3

    .line 265
    invoke-static {v5, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_7

    .line 270
    .line 271
    const-string v2, "Showing notification"

    .line 272
    .line 273
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    :cond_7
    iget-object p0, p0, Lot6;->c:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 279
    .line 280
    const-string v2, "notification"

    .line 281
    .line 282
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Landroid/app/NotificationManager;

    .line 287
    .line 288
    iget-object v2, v0, Lve2;->c:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v2, Ljava/lang/String;

    .line 291
    .line 292
    iget-object v0, v0, Lve2;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lml7;

    .line 295
    .line 296
    invoke-virtual {v0}, Lml7;->b()Landroid/app/Notification;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {p0, v2, v3, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 301
    .line 302
    .line 303
    return v1
.end method

.method public final Y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lot6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/IOException;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final Z(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lot6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lil4;

    .line 11
    .line 12
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->V(Landroid/view/View;)Lj59;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object v0, p1, Lj59;->a:Landroid/view/View;

    .line 19
    .line 20
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    iget v1, p1, Lj59;->s:I

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    iput v1, p1, Lj59;->r:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v1, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p1, Lj59;->r:I

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->e0()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x4

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iput v2, p1, Lj59;->s:I

    .line 48
    .line 49
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->L0:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    sget-object p0, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lot6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/IOException;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lot6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ls66;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Ls66;->a:I

    .line 14
    .line 15
    iget-object v1, p0, Ls66;->e:Ljava/io/IOException;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget p0, p0, Ls66;->f:I

    .line 20
    .line 21
    if-le p0, v0, :cond_0

    .line 22
    .line 23
    throw v1

    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    throw v0
.end method

.method public final a0(Lq23;Landroid/net/Uri;Ljava/util/Map;JJLqt8;)V
    .locals 7

    .line 1
    new-instance v1, Ls63;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    move-wide v3, p4

    .line 5
    move-wide v5, p6

    .line 6
    invoke-direct/range {v1 .. v6}, Ls63;-><init>(Lq23;JJ)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lot6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p0, Lot6;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Le34;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lot6;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lh34;

    .line 21
    .line 22
    invoke-interface {p1, p2, p3}, Lh34;->b(Landroid/net/Uri;Ljava/util/Map;)[Le34;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length p3, p1

    .line 27
    sget-object p4, Lbl5;->b:Lzk5;

    .line 28
    .line 29
    const-string p4, "expectedSize"

    .line 30
    .line 31
    invoke-static {p3, p4}, Ldrd;->b(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p4, Lyk5;

    .line 35
    .line 36
    invoke-direct {p4, p3}, Ltk5;-><init>(I)V

    .line 37
    .line 38
    .line 39
    array-length p3, p1

    .line 40
    const/4 p5, 0x1

    .line 41
    const/4 p6, 0x0

    .line 42
    if-ne p3, p5, :cond_1

    .line 43
    .line 44
    aget-object p1, p1, p6

    .line 45
    .line 46
    iput-object p1, p0, Lot6;->c:Ljava/lang/Object;

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_1
    array-length p3, p1

    .line 50
    move p7, p6

    .line 51
    :goto_0
    if-ge p7, p3, :cond_6

    .line 52
    .line 53
    aget-object v0, p1, p7

    .line 54
    .line 55
    :try_start_0
    invoke-interface {v0, v1}, Le34;->c(Lf34;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iput-object v0, p0, Lot6;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    iput p6, v1, Ls63;->f:I

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    :try_start_1
    invoke-interface {v0}, Le34;->e()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p4, v0}, Ltk5;->d(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lot6;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Le34;

    .line 76
    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    iget-wide v5, v1, Ls63;->d:J

    .line 80
    .line 81
    cmp-long v0, v5, v3

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object p1, v0

    .line 88
    iget-object p0, p0, Lot6;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Le34;

    .line 91
    .line 92
    if-nez p0, :cond_3

    .line 93
    .line 94
    iget-wide p2, v1, Ls63;->d:J

    .line 95
    .line 96
    cmp-long p0, p2, v3

    .line 97
    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    move p5, p6

    .line 101
    :cond_3
    invoke-static {p5}, Lyqe;->p(Z)V

    .line 102
    .line 103
    .line 104
    iput p6, v1, Ls63;->f:I

    .line 105
    .line 106
    throw p1

    .line 107
    :catch_0
    iget-object v0, p0, Lot6;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Le34;

    .line 110
    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    iget-wide v5, v1, Ls63;->d:J

    .line 114
    .line 115
    cmp-long v0, v5, v3

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    :cond_4
    move v0, p6

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    :goto_1
    move v0, p5

    .line 122
    :goto_2
    invoke-static {v0}, Lyqe;->p(Z)V

    .line 123
    .line 124
    .line 125
    iput p6, v1, Ls63;->f:I

    .line 126
    .line 127
    add-int/lit8 p7, p7, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    :goto_3
    iget-object p0, p0, Lot6;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Le34;

    .line 133
    .line 134
    if-eqz p0, :cond_7

    .line 135
    .line 136
    move-object p1, p0

    .line 137
    :goto_4
    invoke-interface {p1, p8}, Le34;->f(Lg34;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_7
    new-instance p0, Ld6c;

    .line 142
    .line 143
    new-instance p3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string p5, "None of the available extractors ("

    .line 146
    .line 147
    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance p5, Lzs5;

    .line 151
    .line 152
    const-string p7, ", "

    .line 153
    .line 154
    invoke-direct {p5, p7, p6}, Lzs5;-><init>(Ljava/lang/String;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Lbl5;->r([Ljava/lang/Object;)Ln69;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance p7, Lm01;

    .line 162
    .line 163
    invoke-direct {p7, p6}, Lm01;-><init>(B)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1, p7}, Lume;->b(Ljava/util/List;Lpn4;)Ljava/util/AbstractList;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p5, p1}, Lzs5;->b(Ljava/util/List;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string p1, ") could read the stream."

    .line 178
    .line 179
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p4}, Lyk5;->f()Ln69;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-direct {p0, p1, p2}, Ld6c;-><init>(Ljava/lang/String;Ln69;)V

    .line 194
    .line 195
    .line 196
    throw p0
.end method

.method public final b(Ljava/lang/Object;Lts6;Lu6a;Lvd8;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lot6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldt;

    .line 4
    .line 5
    invoke-virtual {p0}, Lot6;->E0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lot6;->P(Ljava/lang/Object;)Lts6;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lot6;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ldt;

    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Lfia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v1, Ldob;->a:Lznb;

    .line 22
    .line 23
    sget-object v2, Lhyb;->b:Lhyb;

    .line 24
    .line 25
    iget-object p0, p0, Lot6;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lxt6;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lxt6;->t()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lxt6;->t:Lke8;

    .line 41
    .line 42
    invoke-virtual {p0}, Lke8;->T0()Ldob;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/16 v3, 0x1e

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lke8;->m0(I)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lke8;->f0()Lhyb;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_0
    move-object v8, v1

    .line 59
    move-object v9, v2

    .line 60
    new-instance v3, Lfq2;

    .line 61
    .line 62
    new-instance v5, Luv0;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance p0, Ljava/lang/Object;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p0, v5, Luv0;->c:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance p0, Ldt;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {p0, v1}, Lfia;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object p0, v5, Luv0;->d:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v4, p1

    .line 83
    move-object v6, p3

    .line 84
    move-object v7, p4

    .line 85
    invoke-direct/range {v3 .. v9}, Lfq2;-><init>(Ljava/lang/Object;Luv0;Lu6a;Lvd8;Ldob;Lhyb;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p2, v3}, Lfia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    move-object v6, p3

    .line 93
    move-object v7, p4

    .line 94
    invoke-virtual {v0, v1}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lfq2;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iput-object v6, p0, Lfq2;->d:Lu6a;

    .line 104
    .line 105
    iput-object v7, p0, Lfq2;->e:Lvd8;

    .line 106
    .line 107
    return-void
.end method

.method public final b0(Lts6;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lot6;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lot6;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ldt;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final c(Lts6;ILeq2;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lot6;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lot6;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ldt;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lfq2;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lfq2;->g:Lvd8;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lud8;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lud8;-><init>(Lvd8;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lud8;->a:Lk01;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lk01;->g(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lud8;->b()Lvd8;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lfq2;->g:Lvd8;

    .line 36
    .line 37
    iget-object p0, p0, Lfq2;->c:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {p0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final c0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lot6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls66;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final d(Laf2;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lot6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxe2;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lxe2;

    .line 8
    .line 9
    invoke-direct {v0}, Lxe2;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lot6;->b:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p1, Laf2;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lot6;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lxe2;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Laf2;->a(I)Lze2;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, v1, Lxe2;->h:Ljava/util/HashMap;

    .line 32
    .line 33
    iget-object v4, v2, Lze2;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lxe2;->g()V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final d0(Lts6;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lot6;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lot6;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ldt;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lfq2;

    .line 13
    .line 14
    iget-object p0, p0, Lot6;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lxt6;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Lfq2;->e:Lvd8;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lvd8;->a(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lxt6;->t()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lxt6;->t:Lke8;

    .line 40
    .line 41
    invoke-virtual {p0}, Lke8;->q()Lvd8;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p2}, Lvd8;->a(I)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public final e(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lot6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj91;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lot6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Le91;

    .line 14
    .line 15
    iget-object p0, p0, Le91;->b:Ld4b;

    .line 16
    .line 17
    invoke-virtual {p0}, Ld4b;->i()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Lj91;->setSegments(Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e0(Lts6;I)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lot6;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lot6;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ldt;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lfq2;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lfq2;->d:Lu6a;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    move v1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, p1

    .line 28
    :goto_0
    const-string v2, "Use contains(Command) for custom command"

    .line 29
    .line 30
    invoke-static {v2, v1}, Lyqe;->e(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lu6a;->a:Lnl5;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lt6a;

    .line 50
    .line 51
    iget v1, v1, Lt6a;->a:I

    .line 52
    .line 53
    if-ne v1, p2, :cond_1

    .line 54
    .line 55
    return v0

    .line 56
    :cond_2
    return p1
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f0(Lts6;Lt6a;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lot6;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lot6;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ldt;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lfq2;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lfq2;->d:Lu6a;

    .line 17
    .line 18
    iget-object p0, p0, Lu6a;->a:Lnl5;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lvk5;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    iget-object p0, p2, Lt6a;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0}, Llk2;->i(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final g(JJZ)V
    .locals 6

    .line 1
    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lf91;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-wide v3, p3

    .line 8
    move v5, p5

    .line 9
    invoke-virtual/range {v0 .. v5}, Lf91;->e(JJZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g0(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h0(Lu66;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lot6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv69;

    .line 4
    .line 5
    iget-object p0, p0, Lot6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls66;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, v1}, Ls66;->a(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    new-instance p0, Lmp3;

    .line 18
    .line 19
    const/16 v1, 0x18

    .line 20
    .line 21
    invoke-direct {p0, p1, v1}, Lmp3;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lv69;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p0, v0, Lv69;->b:Lix5;

    .line 28
    .line 29
    iget-object p0, v0, Lv69;->a:Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lot6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le91;

    .line 4
    .line 5
    iget-object v1, v0, Le91;->a:Ld91;

    .line 6
    .line 7
    iget-object v2, v0, Le91;->c:Lf91;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Lf91;->c()V

    .line 13
    .line 14
    .line 15
    iput-object v3, v0, Le91;->c:Lf91;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lot6;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lj91;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v1, p0}, Ld91;->X(Loz3;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-interface {v1}, Ld91;->q()Landroid/widget/FrameLayout;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {v1}, Ld91;->t()Lckb;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, La01;

    .line 39
    .line 40
    invoke-direct {v1, p0, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 41
    .line 42
    .line 43
    const p0, 0x7f0fd5ee

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/16 v0, 0x24

    .line 51
    .line 52
    const v2, 0x7f0e004c

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2, v0, p0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-virtual {p0, v0}, Lsz0;->k(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final i0(Lxj;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lot6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lee8;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lot6;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lu73;

    .line 17
    .line 18
    iget-object p0, p0, Lu73;->o:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lt73;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    monitor-enter p0

    .line 29
    :try_start_0
    iget p1, p0, Lt73;->d:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    iput p1, p0, Lt73;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public final j(ILandroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lot6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lil4;

    .line 4
    .line 5
    iget-object v0, v0, Lil4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lot6;->T(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    :goto_0
    iget-object v1, p0, Lot6;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lje2;

    .line 23
    .line 24
    invoke-virtual {v1, p1, p3}, Lje2;->D(IZ)V

    .line 25
    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lot6;->Z(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->V(Landroid/view/View;)Lj59;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->i0(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView;->x:Lm49;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lm49;->y(Lj59;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->Q:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    add-int/lit8 p0, p0, -0x1

    .line 60
    .line 61
    :goto_1
    if-ltz p0, :cond_3

    .line 62
    .line 63
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView;->Q:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lw49;

    .line 70
    .line 71
    invoke-interface {p1}, Lw49;->c()V

    .line 72
    .line 73
    .line 74
    add-int/lit8 p0, p0, -0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    return-void
.end method

.method public final j0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lot6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lje2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lje2;->F()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lot6;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, Lot6;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lil4;

    .line 21
    .line 22
    iget-object v2, v2, Lil4;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-ltz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Landroid/view/View;

    .line 34
    .line 35
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->V(Landroid/view/View;)Lj59;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget v5, v4, Lj59;->r:I

    .line 42
    .line 43
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->e0()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    iput v5, v4, Lj59;->s:I

    .line 50
    .line 51
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->L0:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iget-object v2, v4, Lj59;->a:Landroid/view/View;

    .line 58
    .line 59
    sget-object v6, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 60
    .line 61
    invoke-virtual {v2, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iput v3, v4, Lj59;->r:I

    .line 65
    .line 66
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    add-int/lit8 v1, v1, -0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    :goto_2
    if-ge v3, p0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->s(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final k(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lot6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lil4;

    .line 4
    .line 5
    iget-object v0, v0, Lil4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-gez p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Lot6;->T(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    :goto_0
    iget-object v1, p0, Lot6;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lje2;

    .line 23
    .line 24
    invoke-virtual {v1, p2, p4}, Lje2;->D(IZ)V

    .line 25
    .line 26
    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lot6;->Z(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->V(Landroid/view/View;)Lj59;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lj59;->l()Z

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    if-nez p4, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lj59;->r()Z

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    if-nez p4, :cond_2

    .line 49
    .line 50
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string p3, "Called attach on a child which is not detached: "

    .line 55
    .line 56
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->D()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_2
    iget p4, p0, Lj59;->l:I

    .line 78
    .line 79
    and-int/lit16 p4, p4, -0x101

    .line 80
    .line 81
    iput p4, p0, Lj59;->l:I

    .line 82
    .line 83
    :cond_3
    invoke-static {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final k0(Lts6;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lot6;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lot6;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ldt;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lfia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lfq2;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lot6;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ldt;

    .line 19
    .line 20
    iget-object v2, v0, Lfq2;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lfia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lfq2;->b:Luv0;

    .line 26
    .line 27
    iget-object v1, v0, Luv0;->c:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v1

    .line 30
    const/4 v2, 0x1

    .line 31
    :try_start_0
    iput-boolean v2, v0, Luv0;->b:Z

    .line 32
    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v3, v0, Luv0;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Ldt;

    .line 38
    .line 39
    invoke-virtual {v3}, Ldt;->values()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Luv0;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ldt;

    .line 49
    .line 50
    invoke-virtual {v0}, Lfia;->clear()V

    .line 51
    .line 52
    .line 53
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x0

    .line 59
    move v3, v1

    .line 60
    :goto_0
    if-ge v3, v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    check-cast v4, La6a;

    .line 69
    .line 70
    invoke-virtual {v4}, La6a;->o()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object p0, p0, Lot6;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lxt6;

    .line 83
    .line 84
    if-eqz p0, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0}, Lxt6;->i()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    iget-object v0, p0, Lxt6;->l:Landroid/os/Handler;

    .line 93
    .line 94
    new-instance v2, Lcq2;

    .line 95
    .line 96
    invoke-direct {v2, p0, p1, v1}, Lcq2;-><init>(Lxt6;Lts6;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v2}, Lm8c;->X(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void

    .line 103
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw p0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    goto :goto_1
.end method

.method public final l()Lg80;
    .locals 3

    .line 1
    iget-object v0, p0, Lot6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " backendName"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lot6;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lik8;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " priority"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v0, Lg80;

    .line 31
    .line 32
    iget-object v1, p0, Lot6;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lot6;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, [B

    .line 39
    .line 40
    iget-object p0, p0, Lot6;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lik8;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, p0}, Lg80;-><init>(Ljava/lang/String;[BLik8;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    const-string p0, "Missing required properties:"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public final l0(Laf2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lot6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxe2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p1, Laf2;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lot6;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lxe2;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Laf2;->a(I)Lze2;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, v1, Lxe2;->h:Ljava/util/HashMap;

    .line 25
    .line 26
    iget-object v2, v2, Lze2;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lxe2;->g()V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object p0, p0, Lot6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls66;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Ls66;->a(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final m0(IZZIIJZZJ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lot6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p2, p0, Lot6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Lio0;

    .line 8
    .line 9
    iget-wide p3, p2, Lio0;->d:J

    .line 10
    .line 11
    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lqy1;

    .line 14
    .line 15
    iget-object p5, p0, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 16
    .line 17
    invoke-virtual {p5}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotos()Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object p6

    .line 21
    invoke-virtual {p6}, Ljava/util/HashMap;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p6

    .line 25
    if-nez p6, :cond_5

    .line 26
    .line 27
    invoke-virtual {p5}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotos()Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object p6

    .line 31
    invoke-virtual {p5}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotosOrder()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p6}, Ljava/util/HashMap;->size()I

    .line 35
    .line 36
    .line 37
    move-result p5

    .line 38
    const/4 p7, 0x1

    .line 39
    if-ne p5, p7, :cond_5

    .line 40
    .line 41
    invoke-virtual {p6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    invoke-interface {p5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p5

    .line 49
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p5

    .line 53
    instance-of p6, p5, Lkk6;

    .line 54
    .line 55
    if-eqz p6, :cond_5

    .line 56
    .line 57
    check-cast p5, Lkk6;

    .line 58
    .line 59
    invoke-static {p5}, Lo4b;->l(Lkk6;)Lo4b;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    iput-wide p3, p5, Lo4b;->J0:J

    .line 64
    .line 65
    iput-object p1, p5, Lo4b;->K0:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p5}, Lo4b;->z()V

    .line 68
    .line 69
    .line 70
    iget-object p6, p2, Lio0;->a:Lorg/telegram/ui/ActionBar/e;

    .line 71
    .line 72
    invoke-virtual {p6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 73
    .line 74
    .line 75
    move-result-object p6

    .line 76
    iget p2, p2, Lio0;->b:I

    .line 77
    .line 78
    invoke-static {p6, p2}, Lg8b;->D(Landroid/app/Activity;I)Lg8b;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget-object p6, p2, Lg8b;->I:Landroid/graphics/RectF;

    .line 83
    .line 84
    iget-object p8, p2, Lg8b;->h:Landroid/view/WindowManager$LayoutParams;

    .line 85
    .line 86
    iget p9, p2, Lg8b;->c:I

    .line 87
    .line 88
    iget-object p10, p2, Lg8b;->f:Landroid/view/WindowManager;

    .line 89
    .line 90
    iget-boolean p11, p2, Lg8b;->d:Z

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    if-nez p11, :cond_4

    .line 94
    .line 95
    invoke-static {p9}, Ld97;->s1(I)Ld97;

    .line 96
    .line 97
    .line 98
    move-result-object p11

    .line 99
    invoke-virtual {p11}, Ld97;->x2()Z

    .line 100
    .line 101
    .line 102
    move-result p11

    .line 103
    if-eqz p11, :cond_0

    .line 104
    .line 105
    invoke-static {p9}, Lg5;->b(I)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_0
    iput-wide p3, p2, Lg8b;->w0:J

    .line 111
    .line 112
    iput-object p1, p2, Lg8b;->x0:Ljava/lang/String;

    .line 113
    .line 114
    iput-boolean v0, p2, Lg8b;->v0:Z

    .line 115
    .line 116
    iput-boolean v0, p2, Lg8b;->e:Z

    .line 117
    .line 118
    iput-boolean v0, p2, Lg8b;->D2:Z

    .line 119
    .line 120
    if-eqz p10, :cond_1

    .line 121
    .line 122
    iget-object p9, p2, Lg8b;->n:Lf8b;

    .line 123
    .line 124
    if-eqz p9, :cond_1

    .line 125
    .line 126
    invoke-virtual {p9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 127
    .line 128
    .line 129
    move-result-object p9

    .line 130
    if-nez p9, :cond_1

    .line 131
    .line 132
    iget-object p9, p2, Lg8b;->n:Lf8b;

    .line 133
    .line 134
    invoke-static {p10, p9, p8}, Lnl;->u3(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    iget-object p9, p2, Lg8b;->n:Lf8b;

    .line 138
    .line 139
    invoke-interface {p10, p9, p8}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Lg8b;->g0()V

    .line 143
    .line 144
    .line 145
    :cond_1
    iput-object p5, p2, Lg8b;->L1:Lo4b;

    .line 146
    .line 147
    iput-wide p3, p5, Lo4b;->J0:J

    .line 148
    .line 149
    iput-object p1, p5, Lo4b;->K0:Ljava/lang/String;

    .line 150
    .line 151
    iget-boolean p1, p5, Lo4b;->K:Z

    .line 152
    .line 153
    iput p1, p2, Lg8b;->P1:I

    .line 154
    .line 155
    iget-object p1, p2, Lg8b;->t0:Ln10;

    .line 156
    .line 157
    iput-boolean v0, p1, Ln10;->g:Z

    .line 158
    .line 159
    iput-boolean v0, p2, Lg8b;->K:Z

    .line 160
    .line 161
    const/high16 p1, 0x42c80000    # 100.0f

    .line 162
    .line 163
    invoke-static {p1}, Lnl;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    int-to-float p3, p3

    .line 168
    sget-object p4, Lnl;->q:Landroid/graphics/Point;

    .line 169
    .line 170
    iget p5, p4, Landroid/graphics/Point;->x:I

    .line 171
    .line 172
    int-to-float p5, p5

    .line 173
    invoke-static {p1}, Lnl;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iget p4, p4, Landroid/graphics/Point;->y:I

    .line 178
    .line 179
    add-int/2addr p1, p4

    .line 180
    int-to-float p1, p1

    .line 181
    const/4 p4, 0x0

    .line 182
    invoke-virtual {p6, p4, p3, p5, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 183
    .line 184
    .line 185
    const/high16 p1, 0x41000000    # 8.0f

    .line 186
    .line 187
    invoke-static {p1}, Lnl;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    int-to-float p1, p1

    .line 192
    iput p1, p2, Lg8b;->H:F

    .line 193
    .line 194
    iget-object p1, p2, Lg8b;->r:Ly7b;

    .line 195
    .line 196
    invoke-virtual {p1}, Ly7b;->c()V

    .line 197
    .line 198
    .line 199
    iget-object p1, p2, Lg8b;->i0:Lt7b;

    .line 200
    .line 201
    iget-boolean p3, p2, Lg8b;->K:Z

    .line 202
    .line 203
    if-eq p3, p7, :cond_2

    .line 204
    .line 205
    if-eqz p3, :cond_2

    .line 206
    .line 207
    const p3, -0xe0e0e1

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_2
    move p3, v0

    .line 212
    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p2, Lg8b;->r:Ly7b;

    .line 216
    .line 217
    invoke-virtual {p1, p4}, Landroid/view/View;->setTranslationX(F)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p2, Lg8b;->r:Ly7b;

    .line 221
    .line 222
    invoke-virtual {p1, p4}, Ly7b;->setTranslationY(F)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p2, Lg8b;->r:Ly7b;

    .line 226
    .line 227
    invoke-virtual {p1, p4}, Ly7b;->b(F)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p2, Lg8b;->r:Ly7b;

    .line 231
    .line 232
    const/high16 p3, 0x3f800000    # 1.0f

    .line 233
    .line 234
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleX(F)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p2, Lg8b;->r:Ly7b;

    .line 238
    .line 239
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleY(F)V

    .line 240
    .line 241
    .line 242
    iput p4, p2, Lg8b;->L:F

    .line 243
    .line 244
    iget-object p1, p2, Lg8b;->b:Landroid/app/Activity;

    .line 245
    .line 246
    invoke-static {p1}, Lnl;->h2(Landroid/app/Activity;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p2, Lg8b;->L1:Lo4b;

    .line 250
    .line 251
    if-eqz p1, :cond_3

    .line 252
    .line 253
    iget-object p4, p2, Lg8b;->d1:Lw7b;

    .line 254
    .line 255
    iget-object p1, p1, Lo4b;->C0:Ljava/lang/CharSequence;

    .line 256
    .line 257
    invoke-virtual {p4, p1}, Lo81;->setText(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    :cond_3
    invoke-virtual {p2, p7, v0}, Lg8b;->J(IZ)V

    .line 261
    .line 262
    .line 263
    const/4 p1, -0x1

    .line 264
    invoke-virtual {p2, p1, v0, v0}, Lg8b;->l0(IZZ)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p2, Lg8b;->c1:Ldk8;

    .line 268
    .line 269
    invoke-virtual {p1, v0, v0}, Ldk8;->b(ZZ)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p2, Lg8b;->c1:Ldk8;

    .line 273
    .line 274
    invoke-virtual {p1, p7, p7}, Ldk8;->b(ZZ)V

    .line 275
    .line 276
    .line 277
    new-instance p1, Lo6b;

    .line 278
    .line 279
    const/16 p4, 0x1a

    .line 280
    .line 281
    invoke-direct {p1, p2, p4}, Lo6b;-><init>(Lg8b;B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2, p3, p7, p1}, Lg8b;->e(FZLjava/lang/Runnable;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2}, Lg8b;->b()V

    .line 288
    .line 289
    .line 290
    :cond_4
    :goto_1
    new-instance p1, Ltn0;

    .line 291
    .line 292
    invoke-direct {p1, p0, v0}, Ltn0;-><init>(Lqy1;B)V

    .line 293
    .line 294
    .line 295
    const-wide/16 p2, 0x190

    .line 296
    .line 297
    invoke-static {p1, p2, p3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 298
    .line 299
    .line 300
    :cond_5
    return-void
.end method

.method public final o(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lot6;->T(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lot6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lje2;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lje2;->E(I)Z

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lil4;

    .line 15
    .line 16
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->V(Landroid/view/View;)Lj59;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lj59;->l()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lj59;->r()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "called detach on an already detached child "

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->D()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_0
    const/16 v1, 0x100

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lj59;->a(I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-static {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->d(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final o0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lot6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbt6;

    .line 4
    .line 5
    iget-object v0, v0, Lbt6;->a:Landroid/media/session/MediaSession;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lot6;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {p0}, Lws6;->l(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    throw p0
.end method

.method public final p(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lot6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object v1, p0, Lot6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    const v2, 0x7f0f001f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Lem5;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Class;

    .line 85
    .line 86
    invoke-virtual {p0, v0, v2}, Lot6;->s(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p0

    .line 91
    new-instance p1, Lhn2;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_2
    return-void
.end method

.method public final p0(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lot6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Null backendName"

    .line 7
    .line 8
    invoke-static {p0}, Lrwc;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q(Lm1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lm1;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final q0(Lat6;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbt6;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1, p1}, Lbt6;->d(Lat6;Landroid/os/Handler;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-nez p2, :cond_1

    .line 13
    .line 14
    new-instance p2, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0, p1, p2}, Lbt6;->d(Lat6;Landroid/os/Handler;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final r(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r0(Lue2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lot6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laf2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lot6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lue2;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lot6;->d(Laf2;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lot6;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lue2;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lot6;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Laf2;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lot6;->l0(Laf2;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lot6;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lue2;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v1, v0, Lue2;->a:Lz69;

    .line 42
    .line 43
    const-string v2, "Must be called from the main thread."

    .line 44
    .line 45
    invoke-static {v2}, Lvqe;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lz69;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_2
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object v0, p1, Lue2;->a:Lz69;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lz69;->p(Ly69;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lot6;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Laf2;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iput-object v0, p1, Lue2;->d:Laf2;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput v0, p1, Lue2;->g:I

    .line 70
    .line 71
    iput v0, p1, Lue2;->h:I

    .line 72
    .line 73
    invoke-virtual {p1}, Lue2;->p()V

    .line 74
    .line 75
    .line 76
    :cond_3
    iput-object p1, p0, Lot6;->d:Ljava/lang/Object;

    .line 77
    .line 78
    return-void
.end method

.method public final s(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lot6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v1, "Cannot initialize "

    .line 6
    .line 7
    invoke-static {}, Lnve;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lnve;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_4

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lem5;

    .line 45
    .line 46
    invoke-interface {v1}, Lem5;->a()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/Class;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0, v3, p2}, Lot6;->s(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object p0, p0, Lot6;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Landroid/content/Context;

    .line 85
    .line 86
    invoke-interface {v1, p0}, Lem5;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    :try_start_2
    new-instance p1, Lhn2;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p0, ". Cycle detected."

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    :catchall_1
    move-exception p0

    .line 140
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 141
    .line 142
    .line 143
    throw p0
.end method

.method public final s0(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbt6;

    .line 4
    .line 5
    iput-object p1, p0, Lbt6;->h:Landroid/support/v4/media/MediaMetadataCompat;

    .line 6
    .line 7
    iget-object p0, p0, Lbt6;->a:Landroid/media/session/MediaSession;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p1, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/support/v4/media/MediaMetadataCompat;->writeToParcel(Landroid/os/Parcel;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Landroid/media/MediaMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/media/MediaMetadata;

    .line 35
    .line 36
    iput-object v1, p1, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p1, p1, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final t0(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbt6;

    .line 4
    .line 5
    iput-object p1, p0, Lbt6;->f:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 6
    .line 7
    iget-object v1, p0, Lbt6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, Lbt6;->e:Landroid/os/RemoteCallbackList;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, Lbt6;->e:Landroid/os/RemoteCallbackList;

    .line 19
    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lxg5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    :try_start_1
    invoke-interface {v2, p1}, Lxg5;->N(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    :catch_0
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 35
    .line 36
    .line 37
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    iget-object p0, p0, Lbt6;->a:Landroid/media/session/MediaSession;

    .line 39
    .line 40
    iget-object v0, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->x:Landroid/media/session/PlaybackState;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    invoke-static {}, Lld8;->d()Landroid/media/session/PlaybackState$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget v2, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 49
    .line 50
    iget-wide v3, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->b:J

    .line 51
    .line 52
    iget v5, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->d:F

    .line 53
    .line 54
    iget-wide v6, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->n:J

    .line 55
    .line 56
    invoke-static/range {v1 .. v7}, Lld8;->x(Landroid/media/session/PlaybackState$Builder;IJFJ)V

    .line 57
    .line 58
    .line 59
    iget-wide v2, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->c:J

    .line 60
    .line 61
    invoke-static {v1, v2, v3}, Lld8;->u(Landroid/media/session/PlaybackState$Builder;J)V

    .line 62
    .line 63
    .line 64
    iget-wide v2, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 65
    .line 66
    invoke-static {v1, v2, v3}, Lld8;->s(Landroid/media/session/PlaybackState$Builder;J)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->h:Ljava/lang/CharSequence;

    .line 70
    .line 71
    invoke-static {v1, v0}, Lld8;->v(Landroid/media/session/PlaybackState$Builder;Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->r:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/4 v3, 0x0

    .line 81
    :goto_1
    if-ge v3, v2, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    check-cast v4, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 90
    .line 91
    iget-object v5, v4, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->e:Landroid/media/session/PlaybackState$CustomAction;

    .line 92
    .line 93
    if-nez v5, :cond_1

    .line 94
    .line 95
    iget-object v5, v4, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->a:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v6, v4, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->b:Ljava/lang/CharSequence;

    .line 98
    .line 99
    iget v7, v4, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->c:I

    .line 100
    .line 101
    invoke-static {v5, v6, v7}, Lld8;->e(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/media/session/PlaybackState$CustomAction$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-object v4, v4, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->d:Landroid/os/Bundle;

    .line 106
    .line 107
    invoke-static {v5, v4}, Lld8;->w(Landroid/media/session/PlaybackState$CustomAction$Builder;Landroid/os/Bundle;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v5}, Lld8;->b(Landroid/media/session/PlaybackState$CustomAction$Builder;)Landroid/media/session/PlaybackState$CustomAction;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    :cond_1
    invoke-static {v1, v5}, Lld8;->a(Landroid/media/session/PlaybackState$Builder;Landroid/media/session/PlaybackState$CustomAction;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    iget-wide v2, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->s:J

    .line 119
    .line 120
    invoke-static {v1, v2, v3}, Lld8;->t(Landroid/media/session/PlaybackState$Builder;J)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->w:Landroid/os/Bundle;

    .line 124
    .line 125
    invoke-static {v1, v0}, Lmd8;->b(Landroid/media/session/PlaybackState$Builder;Landroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Lld8;->c(Landroid/media/session/PlaybackState$Builder;)Landroid/media/session/PlaybackState;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->x:Landroid/media/session/PlaybackState;

    .line 133
    .line 134
    :cond_3
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    throw p0

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    goto :goto_2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lot6;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lot6;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lbi3;

    .line 19
    .line 20
    iget-object v1, v1, Lbi3;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ":"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lot6;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lot6;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lje2;

    .line 50
    .line 51
    invoke-virtual {v1}, Lje2;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", hidden list:"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lot6;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public final u()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lot6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    const/16 v0, 0x2c

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final u0(Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    new-instance v1, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    move v3, v0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    check-cast v4, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget-wide v4, v4, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->b:J

    .line 27
    .line 28
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    const-string v6, "Found duplicate queue id: "

    .line 39
    .line 40
    invoke-static {v4, v5, v6}, Lws6;->n(JLjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-instance v7, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string v8, "id of each queue item should be unique"

    .line 47
    .line 48
    invoke-direct {v7, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v8, "MediaSessionCompat"

    .line 52
    .line 53
    invoke-static {v8, v6, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string p0, "queue shouldn\'t have null items"

    .line 65
    .line 66
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lbt6;

    .line 73
    .line 74
    iget-object v1, p0, Lbt6;->a:Landroid/media/session/MediaSession;

    .line 75
    .line 76
    iput-object p1, p0, Lbt6;->g:Ljava/util/ArrayList;

    .line 77
    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    invoke-virtual {v1, p0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_1
    if-ge v0, v2, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    check-cast v3, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 107
    .line 108
    iget-object v4, v3, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->c:Landroid/media/session/MediaSession$QueueItem;

    .line 109
    .line 110
    if-nez v4, :cond_4

    .line 111
    .line 112
    iget-object v4, v3, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->a:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 113
    .line 114
    invoke-virtual {v4}, Landroid/support/v4/media/MediaDescriptionCompat;->b()Landroid/media/MediaDescription;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-wide v5, v3, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->b:J

    .line 119
    .line 120
    invoke-static {v4, v5, v6}, Lkt6;->a(Landroid/media/MediaDescription;J)Landroid/media/session/MediaSession$QueueItem;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iput-object v4, v3, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->c:Landroid/media/session/MediaSession$QueueItem;

    .line 125
    .line 126
    :cond_4
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    invoke-virtual {v1, p0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final v(Lfq2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lot6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lxt6;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lot6;->E0()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v1, p1, Lfq2;->c:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Leq2;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    iput-boolean p0, p1, Lfq2;->f:Z

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v3, p1, Lfq2;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Lot6;->P(Ljava/lang/Object;)Lts6;

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Leq2;->run()La46;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, La46;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    new-instance v2, Lkk1;

    .line 61
    .line 62
    const/16 v3, 0x19

    .line 63
    .line 64
    invoke-direct {v2, p0, v0, p1, v3}, Lkk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lbk3;->a:Lbk3;

    .line 68
    .line 69
    invoke-interface {v1, v2, p0}, La46;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final v0(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbt6;

    .line 4
    .line 5
    iget-byte v0, p0, Lbt6;->i:B

    .line 6
    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    iput-byte p1, p0, Lbt6;->i:B

    .line 10
    .line 11
    iget-object v0, p0, Lbt6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lbt6;->e:Landroid/os/RemoteCallbackList;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    :goto_0
    iget-object v2, p0, Lbt6;->e:Landroid/os/RemoteCallbackList;

    .line 23
    .line 24
    if-ltz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lxg5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    :try_start_1
    invoke-interface {v2, p1}, Lxg5;->g(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    :catch_0
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 39
    .line 40
    .line 41
    monitor-exit v0

    .line 42
    goto :goto_2

    .line 43
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_2
    return-void
.end method

.method public final w(Lts6;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lot6;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lot6;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ldt;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lfq2;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lfq2;->g:Lvd8;

    .line 17
    .line 18
    sget-object v2, Lvd8;->b:Lvd8;

    .line 19
    .line 20
    iput-object v2, v0, Lfq2;->g:Lvd8;

    .line 21
    .line 22
    iget-object v2, v0, Lfq2;->c:Ljava/util/ArrayDeque;

    .line 23
    .line 24
    new-instance v3, Ldq2;

    .line 25
    .line 26
    invoke-direct {v3, p0, p1, v1}, Ldq2;-><init>(Lot6;Lts6;Lvd8;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-boolean p1, v0, Lfq2;->f:Z

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, v0, Lfq2;->f:Z

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lot6;->v(Lfq2;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final w0(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbt6;

    .line 4
    .line 5
    iget v0, p0, Lbt6;->j:I

    .line 6
    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    iput p1, p0, Lbt6;->j:I

    .line 10
    .line 11
    iget-object v0, p0, Lbt6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lbt6;->e:Landroid/os/RemoteCallbackList;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    :goto_0
    iget-object v2, p0, Lbt6;->e:Landroid/os/RemoteCallbackList;

    .line 23
    .line 24
    if-ltz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lxg5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    :try_start_1
    invoke-interface {v2, p1}, Lxg5;->i(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    :catch_0
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 39
    .line 40
    .line 41
    monitor-exit v0

    .line 42
    goto :goto_2

    .line 43
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_2
    return-void
.end method

.method public final x()V
    .locals 0

    .line 1
    iget-object p0, p0, Lot6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw02;

    .line 4
    .line 5
    iget-object p0, p0, Lw02;->f0:Lm02;

    .line 6
    .line 7
    invoke-interface {p0}, Lm02;->A()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final x0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final y(Lcp6;)Lcn3;
    .locals 2

    .line 1
    iget-object v0, p1, Lcp6;->b:Lxo6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcp6;->b:Lxo6;

    .line 7
    .line 8
    iget-object p1, p1, Lxo6;->c:Luo6;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcn3;->u:Lah2;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object v0, p0, Lot6;->b:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lot6;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Luo6;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Luo6;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iput-object p1, p0, Lot6;->c:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p1}, Lot6;->n(Luo6;)Lm63;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lot6;->d:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Lot6;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lm63;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-object p0

    .line 45
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_0
.end method

.method public final y0(Lt66;Lq66;I)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lot6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    new-instance v0, Ls66;

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    move v5, p3

    .line 21
    invoke-direct/range {v0 .. v7}, Ls66;-><init>(Lot6;Landroid/os/Looper;Lt66;Lq66;IJ)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v1, Lot6;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ls66;

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    invoke-static {p0}, Lyqe;->p(Z)V

    .line 34
    .line 35
    .line 36
    iput-object v0, v1, Lot6;->c:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v0}, Ls66;->b()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z0()Ljava/io/FileOutputStream;
    .locals 4

    .line 1
    iget-object v0, p0, Lot6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    iget-object v1, p0, Lot6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/io/File;

    .line 18
    .line 19
    invoke-static {v1, p0}, Lot6;->n0(Ljava/io/File;Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :catch_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    :try_start_1
    new-instance p0, Ljava/io/FileOutputStream;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :catch_1
    move-exception p0

    .line 45
    new-instance v1, Ljava/io/IOException;

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v3, "Failed to create new file "

    .line 50
    .line 51
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {v1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_1
    const-string p0, "Failed to create directory for "

    .line 66
    .line 67
    invoke-static {v0, p0}, Llg;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method
