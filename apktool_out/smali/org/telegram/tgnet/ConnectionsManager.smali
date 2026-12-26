.class public Lorg/telegram/tgnet/ConnectionsManager;
.super Ldd0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/tgnet/ConnectionsManager$RequestCallbacks;,
        Lorg/telegram/tgnet/ConnectionsManager$INativeTlTest;,
        Lorg/telegram/tgnet/ConnectionsManager$ResolvedDomain;,
        Lorg/telegram/tgnet/ConnectionsManager$ResolveHostByNameTask;,
        Lorg/telegram/tgnet/ConnectionsManager$MozillaDnsLoadTask;,
        Lorg/telegram/tgnet/ConnectionsManager$GoogleDnsLoadTask;,
        Lorg/telegram/tgnet/ConnectionsManager$RequestException;
    }
.end annotation


# static fields
.field private static final CORE_POOL_SIZE:I

.field public static final CPU_COUNT:I

.field public static final ConnectionStateConnected:I = 0x3

.field public static final ConnectionStateConnecting:I = 0x1

.field public static final ConnectionStateConnectingToProxy:I = 0x4

.field public static final ConnectionStateUpdating:I = 0x5

.field public static final ConnectionStateWaitingForNetwork:I = 0x2

.field public static final ConnectionTypeDownload:I = 0x2

.field public static final ConnectionTypeDownload2:I = 0x10002

.field public static final ConnectionTypeGeneric:I = 0x1

.field public static final ConnectionTypePush:I = 0x8

.field public static final ConnectionTypeUpload:I = 0x4

.field public static final DEFAULT_DATACENTER_ID:I = 0x7fffffff

.field public static final DNS_THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

.field public static final DownloadConnectionsCount:I = 0x8

.field public static final FileTypeAudio:I = 0x3000000

.field public static final FileTypeFile:I = 0x4000000

.field public static final FileTypePhoto:I = 0x1000000

.field public static final FileTypeVideo:I = 0x2000000

.field private static final Instance:[Lorg/telegram/tgnet/ConnectionsManager;

.field private static final KEEP_ALIVE_SECONDS:I = 0x1e

.field private static final MAXIMUM_POOL_SIZE:I

.field public static final RequestFlagCanCompress:I = 0x4

.field public static final RequestFlagDoNotWaitFloodWait:I = 0x400

.field public static final RequestFlagDownloadByteBudget:I = 0x40000

.field public static final RequestFlagEnableUnauthorized:I = 0x1

.field public static final RequestFlagFailOnServerErrors:I = 0x2

.field public static final RequestFlagFailOnServerErrorsExceptFloodWait:I = 0x10000

.field public static final RequestFlagForceDownload:I = 0x20

.field public static final RequestFlagInvokeAfter:I = 0x40

.field public static final RequestFlagListenAfterCancel:I = 0x800

.field public static final RequestFlagNeedQuickAck:I = 0x80

.field public static final RequestFlagSmallDownload:I = 0x20000

.field public static final RequestFlagTryDifferentDc:I = 0x10

.field public static final RequestFlagWithoutLogin:I = 0x8

.field public static final USE_IPV4_IPV6_RANDOM:B = 0x2t

.field public static final USE_IPV4_ONLY:B = 0x0t

.field public static final USE_IPV6_ONLY:B = 0x1t

.field public static final UploadConnectionsCountPremium:I = 0x8

.field private static currentTask:Landroid/os/AsyncTask;

.field private static dnsCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/telegram/tgnet/ConnectionsManager$ResolvedDomain;",
            ">;"
        }
    .end annotation
.end field

.field private static lastClassGuid:I

.field private static lastDnsRequestTime:J

.field public static lastPremiumFloodWaitShown:J

.field private static resolvingHostnameTasks:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/telegram/tgnet/ConnectionsManager$ResolveHostByNameTask;",
            ">;"
        }
    .end annotation
.end field

.field private static final sPoolWorkQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private static final sThreadFactory:Ljava/util/concurrent/ThreadFactory;


# instance fields
.field private appPaused:Z

.field private appResumeCount:I

.field private connectionState:I

.field private forceTryIpV6:Z

.field private isUpdating:Z

.field private lastPauseTime:J

.field private lastRequestToken:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final requestCallbacks:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lorg/telegram/tgnet/ConnectionsManager$RequestCallbacks;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/telegram/tgnet/ConnectionsManager;->resolvingHostnameTasks:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lorg/telegram/tgnet/ConnectionsManager;->CPU_COUNT:I

    .line 17
    .line 18
    add-int/lit8 v1, v0, -0x1

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    sput v5, Lorg/telegram/tgnet/ConnectionsManager;->CORE_POOL_SIZE:I

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    shl-int/2addr v0, v1

    .line 34
    add-int/lit8 v6, v0, 0x1

    .line 35
    .line 36
    sput v6, Lorg/telegram/tgnet/ConnectionsManager;->MAXIMUM_POOL_SIZE:I

    .line 37
    .line 38
    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 39
    .line 40
    const/16 v0, 0x80

    .line 41
    .line 42
    invoke-direct {v10, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 43
    .line 44
    .line 45
    sput-object v10, Lorg/telegram/tgnet/ConnectionsManager;->sPoolWorkQueue:Ljava/util/concurrent/BlockingQueue;

    .line 46
    .line 47
    new-instance v11, Lorg/telegram/tgnet/ConnectionsManager$1;

    .line 48
    .line 49
    invoke-direct {v11}, Lorg/telegram/tgnet/ConnectionsManager$1;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v11, Lorg/telegram/tgnet/ConnectionsManager;->sThreadFactory:Ljava/util/concurrent/ThreadFactory;

    .line 53
    .line 54
    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 55
    .line 56
    const-wide/16 v7, 0x1e

    .line 57
    .line 58
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    invoke-direct/range {v4 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 64
    .line 65
    .line 66
    sput-object v4, Lorg/telegram/tgnet/ConnectionsManager;->DNS_THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    new-instance v0, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lorg/telegram/tgnet/ConnectionsManager;->dnsCache:Ljava/util/HashMap;

    .line 74
    .line 75
    sput v1, Lorg/telegram/tgnet/ConnectionsManager;->lastClassGuid:I

    .line 76
    .line 77
    new-array v0, v2, [Lorg/telegram/tgnet/ConnectionsManager;

    .line 78
    .line 79
    sput-object v0, Lorg/telegram/tgnet/ConnectionsManager;->Instance:[Lorg/telegram/tgnet/ConnectionsManager;

    .line 80
    .line 81
    const-wide/16 v0, 0x0

    .line 82
    .line 83
    sput-wide v0, Lorg/telegram/tgnet/ConnectionsManager;->lastPremiumFloodWaitShown:J

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "App version unknown"

    .line 6
    .line 7
    const-string v3, "Android unknown"

    .line 8
    .line 9
    const-string v4, "en"

    .line 10
    .line 11
    const-string v5, ""

    .line 12
    .line 13
    const-string v6, "SDK "

    .line 14
    .line 15
    invoke-direct/range {p0 .. p1}, Ldd0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v7

    .line 22
    iput-wide v7, v1, Lorg/telegram/tgnet/ConnectionsManager;->lastPauseTime:J

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    iput-boolean v7, v1, Lorg/telegram/tgnet/ConnectionsManager;->appPaused:Z

    .line 26
    .line 27
    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-direct {v8, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v8, v1, Lorg/telegram/tgnet/ConnectionsManager;->lastRequestToken:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    new-instance v7, Lj$/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-direct {v7}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v7, v1, Lorg/telegram/tgnet/ConnectionsManager;->requestCallbacks:Lj$/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    iget v7, v1, Ldd0;->currentAccount:I

    .line 42
    .line 43
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->native_getConnectionState(I)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    iput v7, v1, Lorg/telegram/tgnet/ConnectionsManager;->connectionState:I

    .line 48
    .line 49
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    new-instance v8, Ljava/io/File;

    .line 56
    .line 57
    const-string v9, "account"

    .line 58
    .line 59
    invoke-static {v0, v9}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {v8, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 67
    .line 68
    .line 69
    move-object v7, v8

    .line 70
    :cond_0
    invoke-virtual {v7}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->isPushConnectionEnabled()Z

    .line 75
    .line 76
    .line 77
    move-result v18

    .line 78
    const/4 v0, 0x0

    .line 79
    :try_start_0
    invoke-static {}, Ls76;->Q0()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {}, Ls76;->I0()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    new-instance v9, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    sget-object v11, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    sget-object v11, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 115
    .line 116
    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    sget-object v12, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 121
    .line 122
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-virtual {v11, v12, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    new-instance v12, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v13, v11, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v13, " ("

    .line 141
    .line 142
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget v11, v11, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 146
    .line 147
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v11, ")"

    .line 151
    .line 152
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    sget-boolean v12, Lcy0;->a:Z

    .line 160
    .line 161
    new-instance v12, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 167
    .line 168
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    goto :goto_0

    .line 176
    :catch_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 182
    .line 183
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    move-object v11, v2

    .line 191
    move-object v9, v3

    .line 192
    move-object v7, v4

    .line 193
    move-object v8, v5

    .line 194
    :goto_0
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    if-eqz v12, :cond_1

    .line 203
    .line 204
    move-object v4, v7

    .line 205
    :cond_1
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_2

    .line 214
    .line 215
    move-object v3, v9

    .line 216
    :cond_2
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-nez v7, :cond_3

    .line 225
    .line 226
    move-object v7, v2

    .line 227
    goto :goto_1

    .line 228
    :cond_3
    move-object v7, v11

    .line 229
    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-nez v2, :cond_4

    .line 238
    .line 239
    const-string v6, "SDK Unknown"

    .line 240
    .line 241
    :cond_4
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v2}, Le7c;->r()V

    .line 246
    .line 247
    .line 248
    invoke-direct {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getRegId()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    sget-object v2, Lnl;->a:Landroid/graphics/Typeface;

    .line 253
    .line 254
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 255
    .line 256
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    sget-object v9, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 261
    .line 262
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    const/16 v11, 0x40

    .line 267
    .line 268
    :try_start_1
    invoke-virtual {v2, v9, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 273
    .line 274
    aget-object v2, v2, v0

    .line 275
    .line 276
    invoke-virtual {v2}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    new-instance v9, Ljava/io/ByteArrayInputStream;

    .line 281
    .line 282
    invoke-direct {v9, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 283
    .line 284
    .line 285
    const-string v2, "X509"

    .line 286
    .line 287
    invoke-static {v2}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v2, v9}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Ljava/security/cert/X509Certificate;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    sget-object v9, Lorg/telegram/messenger/Utilities;->a:Ljava/util/regex/Pattern;

    .line 302
    .line 303
    array-length v9, v2

    .line 304
    int-to-long v13, v9

    .line 305
    invoke-static {v13, v14, v2}, Lorg/telegram/messenger/Utilities;->o(J[B)[B

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 313
    move-object v13, v2

    .line 314
    goto :goto_2

    .line 315
    :catchall_0
    move-object v13, v5

    .line 316
    :goto_2
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v2}, Ljava/util/TimeZone;->getRawOffset()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-virtual {v9}, Ljava/util/TimeZone;->getDSTSavings()I

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    add-int/2addr v9, v2

    .line 333
    div-int/lit16 v14, v9, 0x3e8

    .line 334
    .line 335
    iget v2, v1, Ldd0;->currentAccount:I

    .line 336
    .line 337
    const-string v9, "mainconfig"

    .line 338
    .line 339
    if-nez v2, :cond_5

    .line 340
    .line 341
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 342
    .line 343
    invoke-virtual {v2, v9, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    goto :goto_3

    .line 348
    :cond_5
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 349
    .line 350
    new-instance v11, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget v9, v1, Ldd0;->currentAccount:I

    .line 356
    .line 357
    invoke-static {v11, v9, v2, v0}, Lgc1;->m(Ljava/lang/StringBuilder;ILandroid/content/Context;I)Landroid/content/SharedPreferences;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    :goto_3
    const-string v9, "forceTryIpV6"

    .line 362
    .line 363
    invoke-interface {v2, v9, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    iput-boolean v2, v1, Lorg/telegram/tgnet/ConnectionsManager;->forceTryIpV6:Z

    .line 368
    .line 369
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v2}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    if-eqz v2, :cond_6

    .line 378
    .line 379
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$User;->premium:Z

    .line 388
    .line 389
    :cond_6
    move/from16 v17, v0

    .line 390
    .line 391
    invoke-static {}, Lgba;->d()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    move-object v9, v4

    .line 396
    sget-byte v4, Lcy0;->d:B

    .line 397
    .line 398
    sget-object v0, Lf84;->j:Lf84;

    .line 399
    .line 400
    sget-boolean v0, Lcy0;->a:Z

    .line 401
    .line 402
    if-eqz v0, :cond_7

    .line 403
    .line 404
    :try_start_2
    invoke-static {}, Lnl;->P0()Ljava/io/File;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-nez v0, :cond_8

    .line 409
    .line 410
    :cond_7
    move/from16 p1, v2

    .line 411
    .line 412
    move-object/from16 v16, v3

    .line 413
    .line 414
    move/from16 v19, v4

    .line 415
    .line 416
    :goto_4
    move-object v11, v5

    .line 417
    goto :goto_7

    .line 418
    :cond_8
    invoke-static {}, Lf84;->j()Lf84;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    new-instance v15, Ljava/io/File;

    .line 423
    .line 424
    new-instance v1, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 427
    .line 428
    .line 429
    move/from16 p1, v2

    .line 430
    .line 431
    :try_start_3
    invoke-static {}, Lf84;->j()Lf84;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    iget-object v2, v2, Lf84;->c:Lorg/telegram/messenger/time/FastDateFormat;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 436
    .line 437
    move-object/from16 v16, v3

    .line 438
    .line 439
    move/from16 v19, v4

    .line 440
    .line 441
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 442
    .line 443
    .line 444
    move-result-wide v3

    .line 445
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v2, "_net.txt"

    .line 453
    .line 454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-direct {v15, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    iput-object v15, v11, Lf84;->f:Ljava/io/File;

    .line 465
    .line 466
    invoke-static {}, Lf84;->j()Lf84;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    iget-object v0, v0, Lf84;->f:Ljava/io/File;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 476
    goto :goto_4

    .line 477
    :catchall_1
    move-exception v0

    .line 478
    goto :goto_6

    .line 479
    :catchall_2
    move-exception v0

    .line 480
    :goto_5
    move-object/from16 v16, v3

    .line 481
    .line 482
    move/from16 v19, v4

    .line 483
    .line 484
    goto :goto_6

    .line 485
    :catchall_3
    move-exception v0

    .line 486
    move/from16 p1, v2

    .line 487
    .line 488
    goto :goto_5

    .line 489
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 490
    .line 491
    .line 492
    goto :goto_4

    .line 493
    :goto_7
    invoke-virtual/range {p0 .. p0}, Ldd0;->getUserConfig()Le7c;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v0}, Le7c;->e()J

    .line 498
    .line 499
    .line 500
    move-result-wide v0

    .line 501
    const/16 v3, 0xed

    .line 502
    .line 503
    move/from16 v2, p1

    .line 504
    .line 505
    move-object/from16 v5, v16

    .line 506
    .line 507
    move/from16 v4, v19

    .line 508
    .line 509
    move-wide v15, v0

    .line 510
    move-object/from16 v1, p0

    .line 511
    .line 512
    invoke-virtual/range {v1 .. v18}, Lorg/telegram/tgnet/ConnectionsManager;->init(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    .line 513
    .line 514
    .line 515
    return-void
.end method

.method public static synthetic A(Lorg/telegram/tgnet/ConnectionsManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->lambda$cancelRequestsForGuid$11(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->lambda$cancelRequest$9(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lorg/telegram/tgnet/ConnectionsManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->lambda$setIsUpdating$22(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->lambda$onRequestNewServerIpAndPort$18(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic E()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/tgnet/ConnectionsManager;->dnsCache:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic F()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/tgnet/ConnectionsManager;->resolvingHostnameTasks:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic G(Landroid/os/AsyncTask;)V
    .locals 0

    .line 1
    sput-object p0, Lorg/telegram/tgnet/ConnectionsManager;->currentTask:Landroid/os/AsyncTask;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic a(IJILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/telegram/tgnet/ConnectionsManager;->lambda$onIntegrityCheckClassic$26(IJILjava/lang/String;Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/telegram/tgnet/ConnectionsManager;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/tgnet/ConnectionsManager;->lambda$discardConnection$0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lorg/telegram/tgnet/ConnectionsManager;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/RequestDelegateTimestamp;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/tgnet/ConnectionsManager;->lambda$sendRequestInternal$7(Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/RequestDelegateTimestamp;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkWebProxyInternal(Lwu8;ILorg/telegram/tgnet/RequestTimeDelegate;)V
    .locals 7

    .line 1
    iget v0, p0, Ldd0;->currentAccount:I

    .line 2
    .line 3
    const-string v4, ""

    .line 4
    .line 5
    iget-object v5, p1, Lwu8;->f:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "127.0.0.1"

    .line 8
    .line 9
    const-string v3, ""

    .line 10
    .line 11
    move v2, p2

    .line 12
    move-object v6, p3

    .line 13
    invoke-static/range {v0 .. v6}, Lorg/telegram/tgnet/ConnectionsManager;->native_checkProxy(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/RequestTimeDelegate;)J

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/tgnet/ConnectionsManager;->lambda$onProxyError$19()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lorg/telegram/tgnet/ConnectionsManager;Lwu8;ILgvc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/tgnet/ConnectionsManager;->checkWebProxyInternal(Lwu8;ILorg/telegram/tgnet/RequestTimeDelegate;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Ljava/util/concurrent/Executor;Lo8c;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/tgnet/ConnectionsManager;->lambda$sendRequestTyped$3(Ljava/util/concurrent/Executor;Lo8c;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/tgnet/ConnectionsManager;->lambda$onCaptchaCheck$28(IIILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static generateClassGuid()I
    .locals 2

    .line 1
    sget v0, Lorg/telegram/tgnet/ConnectionsManager;->lastClassGuid:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput v1, Lorg/telegram/tgnet/ConnectionsManager;->lastClassGuid:I

    .line 6
    .line 7
    return v0
.end method

.method public static getHostByName(Ljava/lang/String;J)V
    .locals 2

    .line 1
    new-instance v0, Lwt;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lwt;-><init>(Ljava/lang/Object;JB)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static getInitFlags()I
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lly3;->l(Landroid/content/Context;)Lly3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lly3;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-boolean v0, Lcy0;->a:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "detected emu"

    .line 18
    .line 19
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/16 v0, 0x400

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public static getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/tgnet/ConnectionsManager;->Instance:[Lorg/telegram/tgnet/ConnectionsManager;

    .line 2
    .line 3
    aget-object v1, v0, p0

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const-class v2, Lorg/telegram/tgnet/ConnectionsManager;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    aget-object v1, v0, p0

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lorg/telegram/tgnet/ConnectionsManager;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lorg/telegram/tgnet/ConnectionsManager;-><init>(I)V

    .line 17
    .line 18
    .line 19
    aput-object v1, v0, p0

    .line 20
    .line 21
    :cond_0
    monitor-exit v2

    .line 22
    return-object v1

    .line 23
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v1
.end method

.method private getRegId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lgba;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget v1, Lgba;->e:I

    .line 10
    .line 11
    const/16 v2, 0xd

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    const-string v1, "huawei://"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget-object v1, Lgba;->g:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    sget-object v0, Lgba;->g:Ljava/lang/String;

    .line 36
    .line 37
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    sget v0, Lgba;->e:I

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    if-ne v0, v1, :cond_2

    .line 47
    .line 48
    const-string v0, "FIREBASE"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string v0, "HUAWEI"

    .line 52
    .line 53
    :goto_0
    const-string v1, "_GENERATING_SINCE_"

    .line 54
    .line 55
    const-string v2, "__"

    .line 56
    .line 57
    invoke-static {v2, v0, v1}, Lbi8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sput-object p0, Lgba;->g:Ljava/lang/String;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_3
    return-object v0
.end method

.method public static synthetic h(IIZ)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Lorg/telegram/tgnet/ConnectionsManager;->lambda$onPremiumFloodWait$24(IZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->lambda$getHostByName$20(Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static isMtprotoEngineEnabled(I)Z
    .locals 4

    .line 1
    new-instance v0, Lqr;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqr;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lqr;->a:Lup2;

    .line 7
    .line 8
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 9
    .line 10
    const-string v3, "mainconfig"

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {p0, v3}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    invoke-virtual {v2, v3, p0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object v1, v1, Lup2;->a:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljp2;

    .line 44
    .line 45
    invoke-virtual {v2, p0}, Ljp2;->d(Landroid/content/SharedPreferences;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p0, v0, Lqr;->z:Lfp2;

    .line 50
    .line 51
    iget-boolean p0, p0, Lfp2;->f:Z

    .line 52
    .line 53
    return p0
.end method

.method public static synthetic j(Lorg/telegram/tgnet/ConnectionsManager;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/RequestDelegateTimestamp;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lorg/telegram/tgnet/ConnectionsManager;->lambda$sendRequest$6(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/RequestDelegateTimestamp;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(ILorg/telegram/tgnet/TLRPC$TL_config;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->lambda$onUpdateConfig$21(ILorg/telegram/tgnet/TLRPC$TL_config;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(IIZ)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Lorg/telegram/tgnet/ConnectionsManager;->lambda$onRequestNewServerIpAndPort$17(IZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$cancelRequest$10(Ljava/lang/Runnable;IZ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Loq2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, v1}, Loq2;-><init>(Ljava/lang/Runnable;B)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->listenCancel(ILjava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget p0, p0, Ldd0;->currentAccount:I

    .line 13
    .line 14
    invoke-static {p0, p2, p3}, Lorg/telegram/tgnet/ConnectionsManager;->native_cancelRequest(IIZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static synthetic lambda$cancelRequest$9(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$cancelRequestsForGuid$11(I)V
    .locals 0

    .line 1
    iget p0, p0, Ldd0;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->native_cancelRequestsForGuid(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$discardConnection$0(II)V
    .locals 0

    .line 1
    iget p0, p0, Ldd0;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lorg/telegram/tgnet/ConnectionsManager;->native_discardConnection(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$failNotRunningRequest$1(I)V
    .locals 0

    .line 1
    iget p0, p0, Ldd0;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->native_failNotRunningRequest(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static lambda$getHostByName$20(Ljava/lang/String;J)V
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/tgnet/ConnectionsManager;->dnsCache:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/telegram/tgnet/ConnectionsManager$ResolvedDomain;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget-wide v3, v0, Lorg/telegram/tgnet/ConnectionsManager$ResolvedDomain;->ttl:J

    .line 16
    .line 17
    sub-long/2addr v1, v3

    .line 18
    const-wide/32 v3, 0x493e0

    .line 19
    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-gez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager$ResolvedDomain;->getAddress()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0, p1, p2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->native_onHostNameResolved(Ljava/lang/String;JLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    sget-object v0, Lorg/telegram/tgnet/ConnectionsManager;->resolvingHostnameTasks:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lorg/telegram/tgnet/ConnectionsManager$ResolveHostByNameTask;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Lorg/telegram/tgnet/ConnectionsManager$ResolveHostByNameTask;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lorg/telegram/tgnet/ConnectionsManager$ResolveHostByNameTask;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    sget-object v1, Lorg/telegram/tgnet/ConnectionsManager;->DNS_THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    new-array v2, v2, [Ljava/lang/Void;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    aput-object v4, v2, v3

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    aput-object v4, v2, v3

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    aput-object v4, v2, v3

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    sget-object v1, Lorg/telegram/tgnet/ConnectionsManager;->resolvingHostnameTasks:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    const-string v0, ""

    .line 77
    .line 78
    invoke-static {p0, p1, p2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->native_onHostNameResolved(Ljava/lang/String;JLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, Lorg/telegram/tgnet/ConnectionsManager$ResolveHostByNameTask;->addAddress(J)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private static lambda$onCaptchaCheck$28(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v5, Lf81;

    .line 2
    .line 3
    invoke-direct {v5, p0, p1, p2}, Lf81;-><init>(III)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lnl;->v0()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "CaptchaController: no activity found"

    .line 13
    .line 14
    invoke-static {p0}, Lf84;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "RECAPTCHA_FAILED_NO_ACTIVITY"

    .line 18
    .line 19
    invoke-virtual {v5, p0}, Lf81;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, p4}, Lcom/google/android/recaptcha/Recaptcha;->getTasksClient(Landroid/app/Application;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    new-instance v0, Lc81;

    .line 32
    .line 33
    move v2, p0

    .line 34
    move v3, p1

    .line 35
    move v4, p2

    .line 36
    move-object v1, p3

    .line 37
    invoke-direct/range {v0 .. v5}, Lc81;-><init>(Ljava/lang/String;IIILf81;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Ld81;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-direct {p1, v5, p2}, Ld81;-><init>(Lf81;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private static lambda$onConnectionStateChanged$15(II)V
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Lorg/telegram/tgnet/ConnectionsManager;->connectionState:I

    .line 6
    .line 7
    sget-object v0, Lh64;->a:Lc79;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    sget-object p1, Lh64;->j:Ll64;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, p0, v1, v1, v0}, Ll64;->d(IIIZ)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lh64;->a(Ljava/util/ArrayList;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {p0}, Li5;->a(I)Li5;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget p0, p0, Li5;->a:I

    .line 31
    .line 32
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget p1, Lzk7;->U1:I

    .line 37
    .line 38
    new-array v0, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static synthetic lambda$onIntegrityCheckClassic$25(IJILjava/lang/String;Lcom/google/android/play/core/integrity/IntegrityTokenResponse;)V
    .locals 5

    .line 1
    invoke-virtual {p5}, Lcom/google/android/play/core/integrity/IntegrityTokenResponse;->token()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    const-string v0, "ms"

    .line 6
    .line 7
    const-string v1, "account"

    .line 8
    .line 9
    if-nez p5, :cond_0

    .line 10
    .line 11
    const-string p5, ": integrity check gave null token in "

    .line 12
    .line 13
    invoke-static {p0, v1, p5}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    sub-long/2addr v1, p1

    .line 22
    invoke-virtual {p5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lf84;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p1, "PLAYINTEGRITY_FAILED_EXCEPTION_NULL"

    .line 36
    .line 37
    invoke-static {p0, p3, p4, p1}, Lorg/telegram/tgnet/ConnectionsManager;->native_receivedIntegrityCheckClassic(IILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ": integrity check successfully gave token: "

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, " in "

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    sub-long/2addr v3, p1

    .line 67
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lf84;->b(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :try_start_0
    invoke-static {p0, p3, p4, p5}, Lorg/telegram/tgnet/ConnectionsManager;->native_receivedIntegrityCheckClassic(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catch_0
    move-exception p0

    .line 85
    const-string p1, "receivedIntegrityCheckClassic failed"

    .line 86
    .line 87
    invoke-static {p1, p0}, Lf84;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private static synthetic lambda$onIntegrityCheckClassic$26(IJILjava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "account"

    .line 2
    .line 3
    const-string v1, ": integrity check failed to give a token in "

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    sub-long/2addr v1, p1

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, "ms"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, p5}, Lf84;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string p2, "PLAYINTEGRITY_FAILED_EXCEPTION_"

    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p5}, Lsd6;->m1(Ljava/lang/Exception;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p0, p3, p4, p1}, Lorg/telegram/tgnet/ConnectionsManager;->native_receivedIntegrityCheckClassic(IILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static synthetic lambda$onIntegrityCheckClassic$27(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "account"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v4, ": server requests integrity classic check with project = "

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v4, " nonce = "

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Lug9;->r(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/google/android/play/core/integrity/IntegrityManagerFactory;->create(Landroid/content/Context;)Lcom/google/android/play/core/integrity/IntegrityManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    invoke-static {}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest;->builder()Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p2}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;->setNonce(Ljava/lang/String;)Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v4, v5}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;->setCloudProjectNumber(J)Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;->build()Lcom/google/android/play/core/integrity/IntegrityTokenRequest;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v0, p1}, Lcom/google/android/play/core/integrity/IntegrityManager;->requestIntegrityToken(Lcom/google/android/play/core/integrity/IntegrityTokenRequest;)Lcom/google/android/gms/tasks/Task;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lqq2;

    .line 62
    .line 63
    move v1, p0

    .line 64
    move-object v4, p2

    .line 65
    move v5, p3

    .line 66
    invoke-direct/range {v0 .. v5}, Lqq2;-><init>(IJLjava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance v0, Lqq2;

    .line 74
    .line 75
    invoke-direct/range {v0 .. v5}, Lqq2;-><init>(IJLjava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catch_0
    move-object v4, p2

    .line 83
    move v5, p3

    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p2, ": integrity check failes to parse project id"

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lf84;->b(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string p1, "PLAYINTEGRITY_FAILED_EXCEPTION_NOPROJECT"

    .line 105
    .line 106
    invoke-static {p0, v5, v4, p1}, Lorg/telegram/tgnet/ConnectionsManager;->native_receivedIntegrityCheckClassic(IILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private static lambda$onLogout$16(I)V
    .locals 4

    .line 1
    invoke-static {p0}, Li5;->a(I)Li5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Li5;->a:I

    .line 6
    .line 7
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Le7c;->e()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Le7c;->b()V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Ld97;->K3(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private static lambda$onPremiumFloodWait$23(ZII)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    invoke-static {p1}, Lb84;->H(I)Lb84;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lb84;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lo94;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v4, v3, Lo94;->q:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    move-object v0, v3

    .line 47
    :cond_1
    if-eqz v0, :cond_5

    .line 48
    .line 49
    iget-boolean p0, v0, Lo94;->T:Z

    .line 50
    .line 51
    xor-int/2addr p0, v1

    .line 52
    iput-boolean v1, v0, Lo94;->T:Z

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {p1}, Lb84;->H(I)Lb84;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object p0, p0, Lb84;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ll74;

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    iget-object v4, v3, Ll74;->F0:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    move-object v0, v3

    .line 96
    :cond_4
    if-eqz v0, :cond_5

    .line 97
    .line 98
    iget-boolean p0, v0, Ll74;->l:Z

    .line 99
    .line 100
    xor-int/2addr p0, v1

    .line 101
    iput-boolean v1, v0, Ll74;->l:Z

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    move p0, v2

    .line 105
    :goto_0
    if-eqz p0, :cond_6

    .line 106
    .line 107
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sget p1, Lzk7;->w3:I

    .line 112
    .line 113
    new-array p2, v2, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-virtual {p0, p1, p2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    return-void
.end method

.method private static synthetic lambda$onPremiumFloodWait$24(IZI)V
    .locals 1

    .line 1
    sget v0, Le7c;->t0:I

    .line 2
    .line 3
    if-eq v0, p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lmq2;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0, p2}, Lmq2;-><init>(ZII)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static synthetic lambda$onProxyError$19()V
    .locals 4

    .line 1
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v1, v2, v3

    .line 15
    .line 16
    sget v1, Lzk7;->N0:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static synthetic lambda$onRequestNewServerIpAndPort$17(IZI)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "13. currentTask == "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lorg/telegram/tgnet/ConnectionsManager;->currentTask:Landroid/os/AsyncTask;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lorg/telegram/tgnet/ConnectionsManager;->currentTask:Landroid/os/AsyncTask;

    .line 21
    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    sget-wide v0, Lorg/telegram/tgnet/ConnectionsManager;->lastDnsRequestTime:J

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    sub-long/2addr v0, v2

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/16 v2, 0x2710

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-ltz v0, :cond_4

    .line 42
    .line 43
    :cond_0
    if-eqz p1, :cond_4

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    sput-wide v0, Lorg/telegram/tgnet/ConnectionsManager;->lastDnsRequestTime:J

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    const/4 v0, 0x0

    .line 53
    const/4 v1, 0x3

    .line 54
    const/4 v2, 0x2

    .line 55
    const/4 v3, 0x0

    .line 56
    if-ne p0, v2, :cond_2

    .line 57
    .line 58
    sget-boolean p0, Lcy0;->a:Z

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    const-string p0, "start mozilla txt task"

    .line 63
    .line 64
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    new-instance p0, Lorg/telegram/tgnet/ConnectionsManager$MozillaDnsLoadTask;

    .line 68
    .line 69
    invoke-direct {p0, p2}, Lorg/telegram/tgnet/ConnectionsManager$MozillaDnsLoadTask;-><init>(I)V

    .line 70
    .line 71
    .line 72
    sget-object p2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    new-array v1, v1, [Ljava/lang/Void;

    .line 75
    .line 76
    aput-object v3, v1, v0

    .line 77
    .line 78
    aput-object v3, v1, p1

    .line 79
    .line 80
    aput-object v3, v1, v2

    .line 81
    .line 82
    invoke-virtual {p0, p2, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 83
    .line 84
    .line 85
    const-string p1, "9. currentTask = mozilla"

    .line 86
    .line 87
    invoke-static {p1}, Lf84;->b(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object p0, Lorg/telegram/tgnet/ConnectionsManager;->currentTask:Landroid/os/AsyncTask;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    sget-boolean p0, Lcy0;->a:Z

    .line 94
    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    const-string p0, "start google txt task"

    .line 98
    .line 99
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    new-instance p0, Lorg/telegram/tgnet/ConnectionsManager$GoogleDnsLoadTask;

    .line 103
    .line 104
    invoke-direct {p0, p2}, Lorg/telegram/tgnet/ConnectionsManager$GoogleDnsLoadTask;-><init>(I)V

    .line 105
    .line 106
    .line 107
    sget-object p2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 108
    .line 109
    new-array v1, v1, [Ljava/lang/Void;

    .line 110
    .line 111
    aput-object v3, v1, v0

    .line 112
    .line 113
    aput-object v3, v1, p1

    .line 114
    .line 115
    aput-object v3, v1, v2

    .line 116
    .line 117
    invoke-virtual {p0, p2, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 118
    .line 119
    .line 120
    const-string p1, "11. currentTask = dnstxt"

    .line 121
    .line 122
    invoke-static {p1}, Lf84;->b(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sput-object p0, Lorg/telegram/tgnet/ConnectionsManager;->currentTask:Landroid/os/AsyncTask;

    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    sget-boolean p1, Lcy0;->a:Z

    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string p2, "don\'t start task, current task = "

    .line 135
    .line 136
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object p2, Lorg/telegram/tgnet/ConnectionsManager;->currentTask:Landroid/os/AsyncTask;

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string p2, " next task = "

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string p0, " time diff = "

    .line 153
    .line 154
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    sget-wide v0, Lorg/telegram/tgnet/ConnectionsManager;->lastDnsRequestTime:J

    .line 158
    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    sub-long/2addr v0, v2

    .line 164
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string p0, " network = "

    .line 172
    .line 173
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lorg/telegram/messenger/a;->p()Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    return-void
.end method

.method private static synthetic lambda$onRequestNewServerIpAndPort$18(II)V
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/messenger/a;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 6
    .line 7
    new-instance v2, Lmq2;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v2, p0, v0, p1, v3}, Lmq2;-><init>(IZIB)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static lambda$onSessionCreated$14(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Li5;->a(I)Li5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Li5;->a:I

    .line 6
    .line 7
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ld97;->X0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static lambda$onUnparsedMessageReceived$12(ILorg/telegram/tgnet/TLRPC$Updates;)V
    .locals 1

    .line 1
    invoke-static {p0}, Li5;->a(I)Li5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Li5;->a:I

    .line 6
    .line 7
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static lambda$onUpdate$13(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Li5;->a(I)Li5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Li5;->a:I

    .line 6
    .line 7
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ld97;->J5()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static lambda$onUpdateConfig$21(ILorg/telegram/tgnet/TLRPC$TL_config;)V
    .locals 2

    .line 1
    invoke-static {p0}, Li5;->a(I)Li5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Li5;->a:I

    .line 6
    .line 7
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lgc2;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, v1}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic lambda$sendRequest$6(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/RequestDelegateTimestamp;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestInternal(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/RequestDelegateTimestamp;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$sendRequestInternal$7(Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/RequestDelegateTimestamp;J)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2, p3}, Lorg/telegram/tgnet/RequestDelegate;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-eqz p4, :cond_1

    .line 8
    .line 9
    invoke-interface {p4, p2, p3, p5, p6}, Lorg/telegram/tgnet/RequestDelegateTimestamp;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;J)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    sget-object p1, Lorg/telegram/messenger/KeepAliveJob;->a:Ljava/util/concurrent/CountDownLatch;

    .line 18
    .line 19
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 20
    .line 21
    new-instance p3, Lwh3;

    .line 22
    .line 23
    const/16 p4, 0x12

    .line 24
    .line 25
    invoke-direct {p3, p4}, Lwh3;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    iget p0, p0, Ldd0;->currentAccount:I

    .line 32
    .line 33
    invoke-static {p0}, Li5;->a(I)Li5;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget p0, p0, Li5;->a:I

    .line 38
    .line 39
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    move-object p1, p2

    .line 44
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    invoke-virtual {p0, p1, p3}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p2}, Lorg/telegram/tgnet/TLObject;->freeResources()V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method private lambda$sendRequestInternal$8(Lorg/telegram/tgnet/TLObject;IJLorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/RequestDelegateTimestamp;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIZIJILjava/lang/String;IJJI)V
    .locals 13

    move/from16 v1, p15

    move-object/from16 v2, p16

    .line 1
    const-string v3, " error = "

    const-string v4, "java received "

    const-wide/16 v5, 0x0

    cmp-long v7, p13, v5

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    .line 2
    :try_start_0
    invoke-static/range {p13 .. p14}, Lorg/telegram/tgnet/NativeByteBuffer;->wrap(J)Lorg/telegram/tgnet/NativeByteBuffer;

    move-result-object v1

    .line 3
    sget-object v2, Lorg/telegram/tgnet/TLDataSourceType;->NETWORK:Lorg/telegram/tgnet/TLDataSourceType;

    invoke-virtual {v1, v2}, Lorg/telegram/tgnet/AbstractSerializedData;->setDataSourceType(Lorg/telegram/tgnet/TLDataSourceType;)V

    const/4 v2, 0x1

    .line 4
    iput-boolean v2, v1, Lorg/telegram/tgnet/NativeByteBuffer;->reused:Z

    .line 5
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    move-result v7

    .line 6
    invoke-virtual {v1, v2}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    :try_start_1
    invoke-virtual {p1, v1, v9, v2}, Lorg/telegram/tgnet/TLObject;->deserializeResponse(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 8
    :try_start_2
    sget-boolean v0, Lcy0;->a:Z

    .line 9
    invoke-static {p0}, Lf84;->i(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    if-eqz v2, :cond_2

    .line 10
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_error;

    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 11
    iput v1, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 12
    iput-object v2, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 13
    sget-boolean v2, Lcy0;->a:Z

    if-eqz v2, :cond_1

    const/16 v2, -0x7d0

    if-eq v1, v2, :cond_1

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " got error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    :cond_1
    move-object v0, v8

    move-object v8, v9

    goto :goto_0

    :cond_2
    move-object v0, v8

    :goto_0
    and-int/lit8 v1, p2, 0x2

    if-eqz v1, :cond_3

    .line 15
    sget-object v1, Lobc;->m0:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 16
    iget v1, p0, Ldd0;->currentAccount:I

    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->native_getCurrentPingTime(I)I

    move-result v1

    int-to-long v1, v1

    int-to-long v9, v7

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long v11, v11, p3

    sub-long/2addr v11, v1

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    .line 18
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    invoke-static {v5}, Lb63;->d(Landroid/content/Context;)Lb63;

    move-result-object v5

    invoke-virtual {v5, v9, v10, v1, v2}, Lb63;->f(JJ)V

    .line 19
    :cond_3
    sget-boolean v1, Lcy0;->a:Z

    if-eqz v0, :cond_4

    move/from16 v1, p17

    .line 20
    iput v1, v0, Lorg/telegram/tgnet/TLObject;->networkType:I

    .line 21
    :cond_4
    sget-boolean v1, Lcy0;->a:Z

    if-eqz v1, :cond_6

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    const-string v2, ""

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " messageId = 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p20 .. p21}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 23
    :cond_6
    sget-object v1, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    new-instance v2, Lkj1;

    const/4 v3, 0x1

    move-object/from16 p8, p0

    move-object/from16 p9, p5

    move-object/from16 p12, p6

    move-wide/from16 p13, p18

    move-object/from16 p10, v0

    move-object/from16 p7, v2

    move/from16 p15, v3

    move-object/from16 p11, v8

    invoke-direct/range {p7 .. p15}, Lkj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;JB)V

    move-object/from16 p0, p7

    invoke-virtual {v1, p0}, Lhk3;->b(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    move-object p0, v0

    .line 24
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    return-void
.end method

.method private static synthetic lambda$sendRequestTyped$2(Lo8c;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$sendRequestTyped$3(Ljava/util/concurrent/Executor;Lo8c;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lrq2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, p2, p3, v1}, Lrq2;-><init>(Lo8c;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p1, p2, p3}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic lambda$sendRequestTypedAndProcessUpdates$4(Lo8c;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$sendRequestTypedAndProcessUpdates$5(Ljava/util/concurrent/Executor;Lo8c;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p3, v0}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    new-instance p0, Lkk1;

    .line 14
    .line 15
    const/16 v0, 0x1a

    .line 16
    .line 17
    invoke-direct {p0, p2, p3, p4, v0}, Lkk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-interface {p2, p3, p4}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private lambda$setIsUpdating$22(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/tgnet/ConnectionsManager;->isUpdating:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lorg/telegram/tgnet/ConnectionsManager;->isUpdating:Z

    .line 6
    .line 7
    iget p1, p0, Lorg/telegram/tgnet/ConnectionsManager;->connectionState:I

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget p0, p0, Ldd0;->currentAccount:I

    .line 13
    .line 14
    invoke-static {p0}, Li5;->a(I)Li5;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget p0, p0, Li5;->a:I

    .line 19
    .line 20
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p1, 0x0

    .line 25
    new-array p1, p1, [Ljava/lang/Object;

    .line 26
    .line 27
    sget v0, Lzk7;->U1:I

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private listen(ILorg/telegram/tgnet/RequestDelegateInternal;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/tgnet/ConnectionsManager;->requestCallbacks:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lorg/telegram/tgnet/ConnectionsManager$RequestCallbacks;

    .line 8
    .line 9
    invoke-direct {v0, p2, p3, p4}, Lorg/telegram/tgnet/ConnectionsManager$RequestCallbacks;-><init>(Lorg/telegram/tgnet/RequestDelegateInternal;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private listenCancel(ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/tgnet/ConnectionsManager;->requestCallbacks:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/telegram/tgnet/ConnectionsManager$RequestCallbacks;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iput-object p2, p0, Lorg/telegram/tgnet/ConnectionsManager$RequestCallbacks;->onCancelled:Ljava/lang/Runnable;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static synthetic m(IIZ)V
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->lambda$onPremiumFloodWait$23(ZII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(IJILjava/lang/String;Lcom/google/android/play/core/integrity/IntegrityTokenResponse;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/telegram/tgnet/ConnectionsManager;->lambda$onIntegrityCheckClassic$25(IJILjava/lang/String;Lcom/google/android/play/core/integrity/IntegrityTokenResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static native nativeTestGenerateClientHello(Ljava/lang/String;)[B
.end method

.method public static native native_applyDatacenterAddress(IILjava/lang/String;I)V
.end method

.method public static native native_applyDnsConfig(IJLjava/lang/String;I)V
.end method

.method public static native native_bindRequestToGuid(III)V
.end method

.method public static native native_cancelRequest(IIZ)V
.end method

.method public static native native_cancelRequestsForGuid(II)V
.end method

.method public static native native_checkProxy(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/RequestTimeDelegate;)J
.end method

.method public static native native_cleanUp(IZ)V
.end method

.method public static native native_discardConnection(III)V
.end method

.method public static native native_failNotRunningRequest(II)V
.end method

.method public static native native_getConnectionState(I)I
.end method

.method public static native native_getCurrentAuthKeyId(I)J
.end method

.method public static native native_getCurrentDatacenterId(I)I
.end method

.method public static native native_getCurrentPingTime(I)I
.end method

.method public static native native_getCurrentTime(I)I
.end method

.method public static native native_getCurrentTimeMillis(I)J
.end method

.method public static native native_getTimeDifference(I)I
.end method

.method public static native native_init(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZII)V
.end method

.method public static native native_isGoodPrime([BI)Z
.end method

.method public static native native_isTestBackend(I)I
.end method

.method public static native native_moveDatacenter(II)V
.end method

.method public static native native_onHostNameResolved(Ljava/lang/String;JLjava/lang/String;)V
.end method

.method public static native native_pauseNetwork(I)V
.end method

.method public static native native_receivedCaptchaResult(IIILjava/lang/String;)V
.end method

.method public static native native_receivedIntegrityCheckClassic(IILjava/lang/String;Ljava/lang/String;)V
.end method

.method public static native native_resumeNetwork(IZ)V
.end method

.method public static native native_sendRequest(IJIIIZII)V
.end method

.method public static native native_setIpStrategy(IB)V
.end method

.method public static native native_setJava(Z)V
.end method

.method public static native native_setLangCode(ILjava/lang/String;)V
.end method

.method public static native native_setNetworkAvailable(IZIZ)V
.end method

.method public static native native_setProxySettings(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native native_setPushConnectionEnabled(IZ)V
.end method

.method public static native native_setRegId(ILjava/lang/String;)V
.end method

.method public static native native_setRustEngine(IZ)V
.end method

.method public static native native_setSystemLangCode(ILjava/lang/String;)V
.end method

.method public static native native_setUserId(IJ)V
.end method

.method public static native native_switchBackend(IZ)V
.end method

.method public static native native_test_AuthAuthorization(J)Z
.end method

.method public static native native_updateDcSettings(I)V
.end method

.method public static synthetic o(Lo8c;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/tgnet/ConnectionsManager;->lambda$sendRequestTyped$2(Lo8c;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onBytesReceived(III)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p2}, Lhya;->c(I)Lhya;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x6

    .line 6
    int-to-long v1, p0

    .line 7
    invoke-virtual {p2, p1, v0, v1, v2}, Lhya;->f(IIJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static onBytesSent(III)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p2}, Li5;->a(I)Li5;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p2, p2, Li5;->a:I

    .line 6
    .line 7
    invoke-static {p2}, Lhya;->c(I)Lhya;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x6

    .line 12
    int-to-long v1, p0

    .line 13
    invoke-virtual {p2, p1, v0, v1, v2}, Lhya;->h(IIJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static onCaptchaCheck(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Lsq2;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move v1, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lsq2;-><init>(IIILjava/io/Serializable;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static onConnectionStateChanged(II)V
    .locals 2

    .line 1
    new-instance v0, Lkq2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lkq2;-><init>(IIB)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static onIntegrityCheckClassic(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lwm1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lwm1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onInternalPushReceived(I)V
    .locals 2

    .line 1
    sget-object p0, Lorg/telegram/messenger/KeepAliveJob;->a:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 4
    .line 5
    new-instance v0, Lwh3;

    .line 6
    .line 7
    const/16 v1, 0x13

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lwh3;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static onLogout(I)V
    .locals 2

    .line 1
    new-instance v0, Let0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Let0;-><init>(IB)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static onPremiumFloodWait(IIZ)V
    .locals 2

    .line 1
    new-instance v0, Lmq2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lmq2;-><init>(IZIB)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static onProxyError()V
    .locals 2

    .line 1
    new-instance v0, Lqc;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqc;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static onRequestClear(IIZ)V
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/tgnet/ConnectionsManager;->requestCallbacks:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/telegram/tgnet/ConnectionsManager$RequestCallbacks;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object p2, v0, Lorg/telegram/tgnet/ConnectionsManager$RequestCallbacks;->onCancelled:Ljava/lang/Runnable;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lorg/telegram/tgnet/ConnectionsManager;->requestCallbacks:Lj$/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lorg/telegram/tgnet/ConnectionsManager;->requestCallbacks:Lj$/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public static onRequestComplete(IIJILjava/lang/String;IJJI)V
    .locals 12

    .line 1
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/tgnet/ConnectionsManager;->requestCallbacks:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/telegram/tgnet/ConnectionsManager$RequestCallbacks;

    .line 18
    .line 19
    iget-object p0, p0, Lorg/telegram/tgnet/ConnectionsManager;->requestCallbacks:Lj$/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v1, v0, Lorg/telegram/tgnet/ConnectionsManager$RequestCallbacks;->onComplete:Lorg/telegram/tgnet/RequestDelegateInternal;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    move-wide v2, p2

    .line 35
    move/from16 v4, p4

    .line 36
    .line 37
    move-object/from16 v5, p5

    .line 38
    .line 39
    move/from16 v6, p6

    .line 40
    .line 41
    move-wide/from16 v7, p7

    .line 42
    .line 43
    move-wide/from16 v9, p9

    .line 44
    .line 45
    move/from16 v11, p11

    .line 46
    .line 47
    invoke-interface/range {v1 .. v11}, Lorg/telegram/tgnet/RequestDelegateInternal;->run(JILjava/lang/String;IJJI)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public static onRequestNewServerIpAndPort(II)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 2
    .line 3
    new-instance v1, Lkq2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lkq2;-><init>(IIB)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static onRequestQuickAck(II)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/tgnet/ConnectionsManager;->requestCallbacks:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lorg/telegram/tgnet/ConnectionsManager$RequestCallbacks;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lorg/telegram/tgnet/ConnectionsManager$RequestCallbacks;->onQuickAck:Lorg/telegram/tgnet/QuickAckDelegate;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Lorg/telegram/tgnet/QuickAckDelegate;->run()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static onRequestWriteToSocket(II)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/tgnet/ConnectionsManager;->requestCallbacks:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lorg/telegram/tgnet/ConnectionsManager$RequestCallbacks;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lorg/telegram/tgnet/ConnectionsManager$RequestCallbacks;->onWriteToSocket:Lorg/telegram/tgnet/WriteToSocketDelegate;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Lorg/telegram/tgnet/WriteToSocketDelegate;->run()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static onSessionCreated(I)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 2
    .line 3
    new-instance v1, Let0;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p0, v2}, Let0;-><init>(IB)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static onUnparsedMessageReceived(JIJ)V
    .locals 1

    .line 1
    const-string p3, "java received "

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0, p1}, Lorg/telegram/tgnet/NativeByteBuffer;->wrap(J)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lorg/telegram/tgnet/TLDataSourceType;->NETWORK:Lorg/telegram/tgnet/TLDataSourceType;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/telegram/tgnet/AbstractSerializedData;->setDataSourceType(Lorg/telegram/tgnet/TLDataSourceType;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lorg/telegram/tgnet/NativeByteBuffer;->reused:Z

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    invoke-static {p0, p4, p1}, Lorg/telegram/tgnet/TLRPC$Updates;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Updates;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Lf84;->j:Lf84;

    .line 24
    .line 25
    sget-boolean v0, Lcy0;->a:Z

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    sget-boolean p4, Lcy0;->a:Z

    .line 30
    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    new-instance p4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p4, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-static {p3}, Lf84;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object p3, Lorg/telegram/messenger/KeepAliveJob;->a:Ljava/util/concurrent/CountDownLatch;

    .line 49
    .line 50
    sget-object p3, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 51
    .line 52
    new-instance p4, Lwh3;

    .line 53
    .line 54
    const/16 v0, 0x12

    .line 55
    .line 56
    invoke-direct {p4, v0}, Lwh3;-><init>(B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    sget-object p3, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 63
    .line 64
    new-instance p4, Lxe;

    .line 65
    .line 66
    invoke-direct {p4, p2, p0, p1}, Lxe;-><init>(ILorg/telegram/tgnet/TLRPC$Updates;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    sget-boolean p0, Lcy0;->a:Z

    .line 74
    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    const-string p0, "java received unknown constructor 0x%x"

    .line 78
    .line 79
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    new-array p1, p1, [Ljava/lang/Object;

    .line 84
    .line 85
    const/4 p3, 0x0

    .line 86
    aput-object p2, p1, p3

    .line 87
    .line 88
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void

    .line 96
    :catch_0
    move-exception p0

    .line 97
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static onUpdate(I)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 2
    .line 3
    new-instance v1, Let0;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Let0;-><init>(IB)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static onUpdateConfig(JI)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lorg/telegram/tgnet/NativeByteBuffer;->wrap(J)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lorg/telegram/tgnet/NativeByteBuffer;->reused:Z

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p0, v0, p1}, Lorg/telegram/tgnet/TLRPC$TL_config;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_config;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 19
    .line 20
    new-instance v0, Lje;

    .line 21
    .line 22
    const/16 v1, 0x1c

    .line 23
    .line 24
    invoke-direct {v0, p2, p0, v1}, Lje;-><init>(ILjava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lhk3;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :catch_0
    move-exception p0

    .line 32
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic p(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->lambda$onConnectionStateChanged$15(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lorg/telegram/tgnet/ConnectionsManager;Lorg/telegram/tgnet/TLObject;IJLorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/RequestDelegateTimestamp;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIZIJILjava/lang/String;IJJI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p22}, Lorg/telegram/tgnet/ConnectionsManager;->lambda$sendRequestInternal$8(Lorg/telegram/tgnet/TLObject;IJLorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/RequestDelegateTimestamp;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIZIJILjava/lang/String;IJJI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lorg/telegram/tgnet/ConnectionsManager;Ljava/lang/Runnable;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/tgnet/ConnectionsManager;->lambda$cancelRequest$10(Ljava/lang/Runnable;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lo8c;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/tgnet/ConnectionsManager;->lambda$sendRequestTypedAndProcessUpdates$4(Lo8c;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private sendRequestInternal(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/RequestDelegateTimestamp;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZI)V
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v7, p10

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
    const-string v1, "send request "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " with token = "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :try_start_0
    new-instance v14, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 35
    .line 36
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-direct {v14, v0}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v14}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLObject;->freeResources()V

    .line 47
    .line 48
    .line 49
    and-int/lit8 v0, p8, 0x2

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    :goto_0
    move-wide v4, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-wide/16 v0, 0x0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_1
    new-instance v0, Lnq2;

    .line 63
    .line 64
    move-object v1, p0

    .line 65
    move-object/from16 v6, p2

    .line 66
    .line 67
    move-object/from16 v8, p4

    .line 68
    .line 69
    move-object/from16 v9, p5

    .line 70
    .line 71
    move/from16 v10, p6

    .line 72
    .line 73
    move/from16 v11, p7

    .line 74
    .line 75
    move/from16 v3, p8

    .line 76
    .line 77
    move/from16 v12, p9

    .line 78
    .line 79
    move v13, v7

    .line 80
    move-object/from16 v7, p3

    .line 81
    .line 82
    invoke-direct/range {v0 .. v13}, Lnq2;-><init>(Lorg/telegram/tgnet/ConnectionsManager;Lorg/telegram/tgnet/TLObject;IJLorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/RequestDelegateTimestamp;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIZI)V

    .line 83
    .line 84
    .line 85
    move v7, v13

    .line 86
    move-object/from16 v8, p4

    .line 87
    .line 88
    move-object/from16 v9, p5

    .line 89
    .line 90
    invoke-direct {p0, v7, v0, v8, v9}, Lorg/telegram/tgnet/ConnectionsManager;->listen(ILorg/telegram/tgnet/RequestDelegateInternal;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;)V

    .line 91
    .line 92
    .line 93
    const/high16 v0, 0x40000

    .line 94
    .line 95
    and-int v0, p6, v0

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    const v0, 0xffff

    .line 100
    .line 101
    .line 102
    and-int v0, p8, v0

    .line 103
    .line 104
    const/4 v3, 0x2

    .line 105
    if-ne v0, v3, :cond_4

    .line 106
    .line 107
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_upload_getFile;

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    move-object v0, v2

    .line 112
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_upload_getFile;

    .line 113
    .line 114
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_upload_getFile;->limit:I

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_upload_getWebFile;

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    move-object v0, v2

    .line 122
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_upload_getWebFile;

    .line 123
    .line 124
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_upload_getWebFile;->limit:I

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_upload_getCdnFile;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    move-object v0, v2

    .line 132
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_upload_getCdnFile;

    .line 133
    .line 134
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_upload_getCdnFile;->limit:I

    .line 135
    .line 136
    :goto_2
    move v8, v0

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    const/4 v0, 0x0

    .line 139
    goto :goto_2

    .line 140
    :goto_3
    iget v0, p0, Ldd0;->currentAccount:I

    .line 141
    .line 142
    iget-wide v1, v14, Lorg/telegram/tgnet/NativeByteBuffer;->address:J

    .line 143
    .line 144
    move/from16 v3, p6

    .line 145
    .line 146
    move/from16 v4, p7

    .line 147
    .line 148
    move/from16 v5, p8

    .line 149
    .line 150
    move/from16 v6, p9

    .line 151
    .line 152
    invoke-static/range {v0 .. v8}, Lorg/telegram/tgnet/ConnectionsManager;->native_sendRequest(IJIIIZII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catch_0
    move-exception v0

    .line 157
    move-object p0, v0

    .line 158
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public static setLangCode(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/16 v0, 0x5f

    .line 2
    .line 3
    const/16 v1, 0x2d

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    const/4 v1, 0x4

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0, p0}, Lorg/telegram/tgnet/ConnectionsManager;->native_setLangCode(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public static setProxySettings(ZLwu8;)V
    .locals 14

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Lwu8;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    iget-object v3, p1, Lwu8;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget v4, p1, Lwu8;->c:I

    .line 19
    .line 20
    iget-object v5, p1, Lwu8;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, p1, Lwu8;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, p1, Lwu8;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget v8, p1, Lwu8;->a:I

    .line 27
    .line 28
    const/4 v9, 0x3

    .line 29
    if-ne v8, v9, :cond_1

    .line 30
    .line 31
    invoke-static {v3, v7}, Lmvc;->o(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-string v4, "127.0.0.1"

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v1

    .line 40
    :cond_0
    move-object v5, v4

    .line 41
    move v4, v3

    .line 42
    move-object v3, v5

    .line 43
    move-object v5, v0

    .line 44
    move-object v6, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget-object v8, Lmvc;->y:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v8

    .line 49
    :try_start_0
    sget-object v0, Lmvc;->z:Lmvc;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lmvc;->q()V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    sput-object v0, Lmvc;->z:Lmvc;

    .line 58
    .line 59
    :cond_2
    monitor-exit v8

    .line 60
    goto :goto_1

    .line 61
    :goto_0
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p0, v0

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-static {}, Lmvc;->p()V

    .line 67
    .line 68
    .line 69
    move-object v3, v0

    .line 70
    move-object v5, v3

    .line 71
    move-object v6, v5

    .line 72
    move-object v7, v6

    .line 73
    move v4, v2

    .line 74
    :goto_1
    const/4 v0, 0x4

    .line 75
    if-ge v2, v0, :cond_6

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1}, Lwu8;->g()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-static/range {v2 .. v7}, Lorg/telegram/tgnet/ConnectionsManager;->native_setProxySettings(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    const-string v9, ""

    .line 92
    .line 93
    const-string v11, ""

    .line 94
    .line 95
    const-string v12, ""

    .line 96
    .line 97
    const-string v13, ""

    .line 98
    .line 99
    const/16 v10, 0x438

    .line 100
    .line 101
    move v8, v2

    .line 102
    invoke-static/range {v8 .. v13}, Lorg/telegram/tgnet/ConnectionsManager;->native_setProxySettings(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    invoke-static {v2}, Li5;->a(I)Li5;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget v0, v0, Li5;->a:I

    .line 110
    .line 111
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v8}, Le7c;->o()Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_5

    .line 120
    .line 121
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v8, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 126
    .line 127
    new-instance v9, Lq67;

    .line 128
    .line 129
    invoke-direct {v9, v0, v1}, Lq67;-><init>(Ld97;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v9}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    return-void
.end method

.method public static setRegId(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0xd

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const-string v0, "huawei://"

    .line 12
    .line 13
    invoke-static {v0, p0}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :cond_1
    move-object p2, p0

    .line 30
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    const/4 p0, 0x2

    .line 38
    if-ne p1, p0, :cond_3

    .line 39
    .line 40
    const-string p0, "FIREBASE"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const-string p0, "HUAWEI"

    .line 44
    .line 45
    :goto_0
    const-string p1, "_GENERATING_SINCE_"

    .line 46
    .line 47
    const-string p2, "__"

    .line 48
    .line 49
    invoke-static {p2, p0, p1}, Lbi8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sput-object p2, Lgba;->g:Ljava/lang/String;

    .line 72
    .line 73
    :cond_4
    :goto_1
    const/4 p0, 0x4

    .line 74
    if-ge v0, p0, :cond_5

    .line 75
    .line 76
    invoke-static {v0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->native_setRegId(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    return-void
.end method

.method public static setSystemLangCode(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/16 v0, 0x5f

    .line 2
    .line 3
    const/16 v1, 0x2d

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    const/4 v1, 0x4

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0, p0}, Lorg/telegram/tgnet/ConnectionsManager;->native_setSystemLangCode(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public static synthetic t(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->lambda$onSessionCreated$14(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static testNativeTlScheme(Lorg/telegram/tgnet/NativeByteBuffer;Lorg/telegram/tgnet/ConnectionsManager$INativeTlTest;)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/tgnet/NativeByteBuffer;->address:J

    .line 2
    .line 3
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager$INativeTlTest;->test(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static synthetic u(Lorg/telegram/tgnet/ConnectionsManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->lambda$failNotRunningRequest$1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->lambda$onUpdate$13(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->lambda$onLogout$16(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p3, p1}, Lorg/telegram/tgnet/ConnectionsManager;->lambda$onIntegrityCheckClassic$27(ILjava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(ILorg/telegram/tgnet/TLRPC$Updates;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->lambda$onUnparsedMessageReceived$12(ILorg/telegram/tgnet/TLRPC$Updates;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lorg/telegram/tgnet/ConnectionsManager;Ljava/util/concurrent/Executor;Lo8c;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/tgnet/ConnectionsManager;->lambda$sendRequestTypedAndProcessUpdates$5(Ljava/util/concurrent/Executor;Lo8c;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public applyDatacenterAddress(ILjava/lang/String;I)V
    .locals 0

    .line 1
    iget p0, p0, Ldd0;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/tgnet/ConnectionsManager;->native_applyDatacenterAddress(IILjava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bindRequestToGuid(II)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget p0, p0, Ldd0;->currentAccount:I

    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lorg/telegram/tgnet/ConnectionsManager;->native_bindRequestToGuid(III)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public cancelRequest(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZLjava/lang/Runnable;)V

    return-void
.end method

.method public cancelRequest(IZLjava/lang/Runnable;)V
    .locals 7

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 2
    .line 3
    new-instance v1, Lkp1;

    .line 4
    .line 5
    const/4 v6, 0x2

    .line 6
    move-object v2, p0

    .line 7
    move v4, p1

    .line 8
    move v5, p2

    .line 9
    move-object v3, p3

    .line 10
    invoke-direct/range {v1 .. v6}, Lkp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZB)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public cancelRequestsForGuid(I)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 2
    .line 3
    new-instance v1, Llq2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, p1, v2}, Llq2;-><init>(Lorg/telegram/tgnet/ConnectionsManager;IB)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public checkConnection()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getIpStrategy()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-boolean v1, Lcy0;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "selected ip strategy "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget v1, p0, Ldd0;->currentAccount:I

    .line 27
    .line 28
    invoke-static {v1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->native_setIpStrategy(IB)V

    .line 29
    .line 30
    .line 31
    iget p0, p0, Ldd0;->currentAccount:I

    .line 32
    .line 33
    invoke-static {}, Lorg/telegram/messenger/a;->p()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {}, Lorg/telegram/messenger/a;->f()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {}, Lorg/telegram/messenger/a;->o()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {p0, v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->native_setNetworkAvailable(IZIZ)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public checkProxy(Lwu8;Lorg/telegram/tgnet/RequestTimeDelegate;)J
    .locals 13

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Lwu8;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_4

    .line 10
    .line 11
    iget v2, p1, Lwu8;->a:I

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-ne v2, v3, :cond_3

    .line 15
    .line 16
    sget-object v2, Livc;->e:Livc;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const-class v4, Livc;

    .line 21
    .line 22
    monitor-enter v4

    .line 23
    :try_start_0
    sget-object v2, Livc;->e:Livc;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Livc;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct {v2, v5}, Livc;-><init>(B)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Livc;->e:Livc;

    .line 34
    .line 35
    :cond_0
    monitor-exit v4

    .line 36
    goto :goto_1

    .line 37
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    move-object v6, v2

    .line 43
    new-instance v7, Lza1;

    .line 44
    .line 45
    const/16 v2, 0x1d

    .line 46
    .line 47
    invoke-direct {v7, p0, v2}, Lza1;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    iget p0, p1, Lwu8;->a:I

    .line 51
    .line 52
    if-ne p0, v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lwu8;->g()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    new-instance v5, Looc;

    .line 63
    .line 64
    const/4 v10, 0x6

    .line 65
    move-object v8, p1

    .line 66
    move-object v9, p2

    .line 67
    invoke-direct/range {v5 .. v10}, Looc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-wide v0

    .line 74
    :cond_2
    move-object v9, p2

    .line 75
    if-eqz v9, :cond_4

    .line 76
    .line 77
    const-wide/16 p0, -0x1

    .line 78
    .line 79
    invoke-interface {v9, p0, p1}, Lorg/telegram/tgnet/RequestTimeDelegate;->run(J)V

    .line 80
    .line 81
    .line 82
    return-wide v0

    .line 83
    :cond_3
    move-object v8, p1

    .line 84
    move-object v9, p2

    .line 85
    iget v6, p0, Ldd0;->currentAccount:I

    .line 86
    .line 87
    iget-object v7, v8, Lwu8;->b:Ljava/lang/String;

    .line 88
    .line 89
    move-object p0, v8

    .line 90
    iget v8, p0, Lwu8;->c:I

    .line 91
    .line 92
    move-object v12, v9

    .line 93
    iget-object v9, p0, Lwu8;->d:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v10, p0, Lwu8;->e:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v11, p0, Lwu8;->f:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static/range {v6 .. v12}, Lorg/telegram/tgnet/ConnectionsManager;->native_checkProxy(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/RequestTimeDelegate;)J

    .line 100
    .line 101
    .line 102
    move-result-wide p0

    .line 103
    return-wide p0

    .line 104
    :cond_4
    return-wide v0
.end method

.method public cleanup(Z)V
    .locals 0

    .line 1
    iget p0, p0, Ldd0;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->native_cleanUp(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public discardConnection(II)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 2
    .line 3
    new-instance v1, Lot;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, p0, p1, p2, v2}, Lot;-><init>(Ljava/lang/Object;IIB)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public failNotRunningRequest(I)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 2
    .line 3
    new-instance v1, Llq2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Llq2;-><init>(Lorg/telegram/tgnet/ConnectionsManager;IB)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getConnectionState()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/tgnet/ConnectionsManager;->connectionState:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean p0, p0, Lorg/telegram/tgnet/ConnectionsManager;->isUpdating:Z

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x5

    .line 11
    return p0

    .line 12
    :cond_0
    return v0
.end method

.method public getCurrentAuthKeyId()J
    .locals 2

    .line 1
    iget p0, p0, Ldd0;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->native_getCurrentAuthKeyId(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getCurrentDatacenterId()I
    .locals 0

    .line 1
    iget p0, p0, Ldd0;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->native_getCurrentDatacenterId(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCurrentTime()I
    .locals 0

    .line 1
    iget p0, p0, Ldd0;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->native_getCurrentTime(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCurrentTimeMillis()J
    .locals 2

    .line 1
    iget p0, p0, Ldd0;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->native_getCurrentTimeMillis(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getIpStrategy()B
    .locals 10

    .line 1
    sget-boolean v0, Lcy0;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/net/NetworkInterface;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isUp()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isLoopback()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInterfaceAddresses()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    sget-boolean v3, Lcy0;->a:Z

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v4, "valid interface: "

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lf84;->b(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInterfaceAddresses()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move v3, v1

    .line 73
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-ge v3, v4, :cond_0

    .line 78
    .line 79
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Ljava/net/InterfaceAddress;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/net/InterfaceAddress;->getAddress()Ljava/net/InetAddress;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget-boolean v5, Lcy0;->a:Z

    .line 90
    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    new-instance v5, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v6, "address: "

    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5}, Lf84;->b(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-virtual {v4}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_3

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_3

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/net/InetAddress;->isMulticastAddress()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_3

    .line 134
    .line 135
    sget-boolean v4, Lcy0;->a:Z

    .line 136
    .line 137
    if-eqz v4, :cond_3

    .line 138
    .line 139
    const-string v4, "address is good"

    .line 140
    .line 141
    invoke-static {v4}, Lf84;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    :try_start_1
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move v2, v1

    .line 156
    move v3, v2

    .line 157
    move v4, v3

    .line 158
    :cond_5
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    const/4 v6, 0x1

    .line 163
    if-eqz v5, :cond_9

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Ljava/net/NetworkInterface;

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/net/NetworkInterface;->isUp()Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_5

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/net/NetworkInterface;->isLoopback()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-nez v7, :cond_5

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/net/NetworkInterface;->getInterfaceAddresses()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    move v7, v1

    .line 188
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-ge v7, v8, :cond_5

    .line 193
    .line 194
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    check-cast v8, Ljava/net/InterfaceAddress;

    .line 199
    .line 200
    invoke-virtual {v8}, Ljava/net/InterfaceAddress;->getAddress()Ljava/net/InetAddress;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v8}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-nez v9, :cond_8

    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-nez v9, :cond_8

    .line 215
    .line 216
    invoke-virtual {v8}, Ljava/net/InetAddress;->isMulticastAddress()Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-nez v9, :cond_8

    .line 221
    .line 222
    instance-of v9, v8, Ljava/net/Inet6Address;

    .line 223
    .line 224
    if-eqz v9, :cond_6

    .line 225
    .line 226
    move v2, v6

    .line 227
    goto :goto_2

    .line 228
    :cond_6
    instance-of v9, v8, Ljava/net/Inet4Address;

    .line 229
    .line 230
    if-eqz v9, :cond_8

    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    const-string v9, "192.0.0."

    .line 237
    .line 238
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    if-nez v8, :cond_7

    .line 243
    .line 244
    move v4, v6

    .line 245
    goto :goto_2

    .line 246
    :cond_7
    move v3, v6

    .line 247
    :cond_8
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_9
    if-eqz v2, :cond_c

    .line 251
    .line 252
    iget-boolean p0, p0, Lorg/telegram/tgnet/ConnectionsManager;->forceTryIpV6:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 253
    .line 254
    if-nez p0, :cond_b

    .line 255
    .line 256
    if-eqz v3, :cond_a

    .line 257
    .line 258
    const/4 p0, 0x2

    .line 259
    return p0

    .line 260
    :cond_a
    if-nez v4, :cond_c

    .line 261
    .line 262
    :cond_b
    return v6

    .line 263
    :catchall_1
    move-exception p0

    .line 264
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    :cond_c
    return v1
.end method

.method public getPauseTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/tgnet/ConnectionsManager;->lastPauseTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTimeDifference()I
    .locals 0

    .line 1
    iget p0, p0, Ldd0;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->native_getTimeDifference(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public init(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 6
    .line 7
    const-string v3, "mainconfig"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Lwu8;->c(Landroid/content/SharedPreferences;)Lwu8;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v5, "proxy_enabled"

    .line 19
    .line 20
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v3}, Lwu8;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget v2, v3, Lwu8;->a:I

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object v2, v3, Lwu8;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, v3, Lwu8;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2, v4}, Lmvc;->o(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget v4, v0, Ldd0;->currentAccount:I

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    :goto_0
    move v6, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const/16 v2, 0x9

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    const-string v8, ""

    .line 55
    .line 56
    iget-object v9, v3, Lwu8;->f:Ljava/lang/String;

    .line 57
    .line 58
    const-string v5, "127.0.0.1"

    .line 59
    .line 60
    const-string v7, ""

    .line 61
    .line 62
    invoke-static/range {v4 .. v9}, Lorg/telegram/tgnet/ConnectionsManager;->native_setProxySettings(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    iget v10, v0, Ldd0;->currentAccount:I

    .line 67
    .line 68
    iget-object v11, v3, Lwu8;->b:Ljava/lang/String;

    .line 69
    .line 70
    iget v12, v3, Lwu8;->c:I

    .line 71
    .line 72
    iget-object v13, v3, Lwu8;->d:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v14, v3, Lwu8;->e:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v15, v3, Lwu8;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static/range {v10 .. v15}, Lorg/telegram/tgnet/ConnectionsManager;->native_setProxySettings(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_2
    :try_start_0
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 82
    .line 83
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    const/16 v4, 0x1e

    .line 86
    .line 87
    if-lt v3, v4, :cond_3

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getInstallSourceInfo(Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/content/pm/InstallSourceInfo;->getInitiatingPackageName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    if-nez v3, :cond_5

    .line 108
    .line 109
    :try_start_1
    invoke-virtual {v2}, Landroid/content/pm/InstallSourceInfo;->getInstallingPackageName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    :try_start_2
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    goto :goto_3

    .line 127
    :catchall_0
    :cond_4
    move-object v3, v1

    .line 128
    :catchall_1
    :cond_5
    :goto_3
    if-nez v3, :cond_6

    .line 129
    .line 130
    move-object/from16 v17, v1

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    move-object/from16 v17, v3

    .line 134
    .line 135
    :goto_4
    :try_start_3
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 136
    .line 137
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 141
    goto :goto_5

    .line 142
    :catchall_2
    move-object v2, v1

    .line 143
    :goto_5
    if-nez v2, :cond_7

    .line 144
    .line 145
    move-object/from16 v18, v1

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_7
    move-object/from16 v18, v2

    .line 149
    .line 150
    :goto_6
    iget v1, v0, Ldd0;->currentAccount:I

    .line 151
    .line 152
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->isMtprotoEngineEnabled(I)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-static {v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->native_setRustEngine(IZ)V

    .line 157
    .line 158
    .line 159
    iget v4, v0, Ldd0;->currentAccount:I

    .line 160
    .line 161
    invoke-static {}, Lorg/telegram/messenger/a;->p()Z

    .line 162
    .line 163
    .line 164
    move-result v24

    .line 165
    invoke-static {}, Lorg/telegram/messenger/a;->f()I

    .line 166
    .line 167
    .line 168
    move-result v25

    .line 169
    invoke-static {}, Lgba;->v()I

    .line 170
    .line 171
    .line 172
    move-result v26

    .line 173
    move/from16 v5, p1

    .line 174
    .line 175
    move/from16 v6, p2

    .line 176
    .line 177
    move/from16 v7, p3

    .line 178
    .line 179
    move-object/from16 v8, p4

    .line 180
    .line 181
    move-object/from16 v9, p5

    .line 182
    .line 183
    move-object/from16 v10, p6

    .line 184
    .line 185
    move-object/from16 v11, p7

    .line 186
    .line 187
    move-object/from16 v12, p8

    .line 188
    .line 189
    move-object/from16 v13, p9

    .line 190
    .line 191
    move-object/from16 v14, p10

    .line 192
    .line 193
    move-object/from16 v15, p11

    .line 194
    .line 195
    move-object/from16 v16, p12

    .line 196
    .line 197
    move/from16 v19, p13

    .line 198
    .line 199
    move-wide/from16 v20, p14

    .line 200
    .line 201
    move/from16 v22, p16

    .line 202
    .line 203
    move/from16 v23, p17

    .line 204
    .line 205
    invoke-static/range {v4 .. v26}, Lorg/telegram/tgnet/ConnectionsManager;->native_init(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZII)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->checkConnection()V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public isPushConnectionEnabled()Z
    .locals 2

    .line 1
    invoke-static {}, Ld97;->f1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "pushConnection"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    sget p0, Le7c;->t0:I

    .line 20
    .line 21
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    const-string v0, "backgroundConnection"

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public isTestBackend()Z
    .locals 0

    .line 1
    iget p0, p0, Ldd0;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->native_isTestBackend(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public resumeNetworkMaybe()V
    .locals 1

    .line 1
    iget p0, p0, Ldd0;->currentAccount:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p0, v0}, Lorg/telegram/tgnet/ConnectionsManager;->native_resumeNetwork(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 40
    invoke-virtual {p0, p1, p2, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;I)I

    move-result p0

    return p0
.end method

.method public sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I
    .locals 10

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v7, 0x7fffffff

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v6, p3

    .line 35
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/RequestDelegateTimestamp;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    move-result p0

    return p0
.end method

.method public sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;II)I
    .locals 10

    const v7, 0x7fffffff

    const/4 v9, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v6, p3

    move v8, p4

    .line 36
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/RequestDelegateTimestamp;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    move-result p0

    return p0
.end method

.method public sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;I)I
    .locals 10

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const v7, 0x7fffffff

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v6, p4

    .line 38
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/RequestDelegateTimestamp;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    move-result p0

    return p0
.end method

.method public sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I
    .locals 10

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    .line 39
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/RequestDelegateTimestamp;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    move-result p0

    return p0
.end method

.method public sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/RequestDelegateTimestamp;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/tgnet/ConnectionsManager;->lastRequestToken:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v12

    .line 7
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 8
    .line 9
    new-instance v1, Lpq2;

    .line 10
    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object/from16 v5, p3

    .line 15
    .line 16
    move-object/from16 v6, p4

    .line 17
    .line 18
    move-object/from16 v7, p5

    .line 19
    .line 20
    move/from16 v8, p6

    .line 21
    .line 22
    move/from16 v9, p7

    .line 23
    .line 24
    move/from16 v10, p8

    .line 25
    .line 26
    move/from16 v11, p9

    .line 27
    .line 28
    invoke-direct/range {v1 .. v12}, Lpq2;-><init>(Lorg/telegram/tgnet/ConnectionsManager;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/RequestDelegateTimestamp;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZI)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return v12
.end method

.method public sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegateTimestamp;III)I
    .locals 10

    const/4 v5, 0x0

    const/4 v9, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v6, p3

    move v8, p4

    move v7, p5

    .line 37
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/RequestDelegateTimestamp;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    move-result p0

    return p0
.end method

.method public sendRequestSync(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I
    .locals 11

    .line 1
    iget-object v1, p0, Lorg/telegram/tgnet/ConnectionsManager;->lastRequestToken:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v10

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move/from16 v6, p5

    .line 14
    .line 15
    move/from16 v7, p6

    .line 16
    .line 17
    move/from16 v8, p7

    .line 18
    .line 19
    move/from16 v9, p8

    .line 20
    .line 21
    invoke-direct/range {v0 .. v10}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestInternal(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/RequestDelegateTimestamp;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZI)V

    .line 22
    .line 23
    .line 24
    return v10
.end method

.method public sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/telegram/tgnet/TLObject;",
            ">(",
            "Lorg/telegram/tgnet/TLMethod<",
            "TT;>;",
            "Ljava/util/concurrent/Executor;",
            "Lo8c;",
            ")I"
        }
    .end annotation

    const v4, 0x7fffffff

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 22
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;II)I

    move-result p0

    return p0
.end method

.method public sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;I)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/telegram/tgnet/TLObject;",
            ">(",
            "Lorg/telegram/tgnet/TLMethod<",
            "TT;>;",
            "Ljava/util/concurrent/Executor;",
            "Lo8c;",
            "I)I"
        }
    .end annotation

    const v4, 0x7fffffff

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    .line 23
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;II)I

    move-result p0

    return p0
.end method

.method public sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;II)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/telegram/tgnet/TLObject;",
            ">(",
            "Lorg/telegram/tgnet/TLMethod<",
            "TT;>;",
            "Ljava/util/concurrent/Executor;",
            "Lo8c;",
            "II)I"
        }
    .end annotation

    .line 1
    new-instance v2, Lwl;

    .line 2
    .line 3
    const/16 v0, 0x19

    .line 4
    .line 5
    invoke-direct {v2, p2, p3, v0}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    const/4 v8, 0x1

    .line 9
    const/4 v9, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move v7, p4

    .line 16
    move v6, p5

    .line 17
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/RequestDelegateTimestamp;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Lo8c;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/telegram/tgnet/TLObject;",
            ">(",
            "Lorg/telegram/tgnet/TLMethod<",
            "TT;>;",
            "Lo8c;",
            ")I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, p1, v0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    move-result p0

    return p0
.end method

.method public sendRequestTypedAndProcessUpdates(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/TLMethod<",
            "Lorg/telegram/tgnet/TLRPC$Updates;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            "Lo8c;",
            ")I"
        }
    .end annotation

    .line 1
    const v4, 0x7fffffff

    .line 2
    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTypedAndProcessUpdates(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public sendRequestTypedAndProcessUpdates(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;II)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/TLMethod<",
            "Lorg/telegram/tgnet/TLRPC$Updates;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            "Lo8c;",
            "II)I"
        }
    .end annotation

    move-object v0, p3

    .line 14
    new-instance p3, Lp;

    const/4 v1, 0x7

    invoke-direct {p3, p0, p2, v0, v1}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p2, 0x0

    invoke-virtual/range {p0 .. p5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;II)I

    move-result p0

    return p0
.end method

.method public setAppPaused(ZZ)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_3

    .line 3
    .line 4
    iput-boolean p1, p0, Lorg/telegram/tgnet/ConnectionsManager;->appPaused:Z

    .line 5
    .line 6
    sget-boolean p2, Lcy0;->a:Z

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "app paused = "

    .line 13
    .line 14
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, Lf84;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget p2, p0, Lorg/telegram/tgnet/ConnectionsManager;->appResumeCount:I

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    add-int/lit8 p2, p2, -0x1

    .line 32
    .line 33
    iput p2, p0, Lorg/telegram/tgnet/ConnectionsManager;->appResumeCount:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 37
    .line 38
    iput p2, p0, Lorg/telegram/tgnet/ConnectionsManager;->appResumeCount:I

    .line 39
    .line 40
    :goto_0
    sget-boolean p1, Lcy0;->a:Z

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string p2, "app resume count "

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lorg/telegram/tgnet/ConnectionsManager;->appResumeCount:I

    .line 52
    .line 53
    invoke-static {p2, p1}, Lpw;->s(ILjava/lang/StringBuilder;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget p1, p0, Lorg/telegram/tgnet/ConnectionsManager;->appResumeCount:I

    .line 57
    .line 58
    if-gez p1, :cond_3

    .line 59
    .line 60
    iput v0, p0, Lorg/telegram/tgnet/ConnectionsManager;->appResumeCount:I

    .line 61
    .line 62
    :cond_3
    iget p1, p0, Lorg/telegram/tgnet/ConnectionsManager;->appResumeCount:I

    .line 63
    .line 64
    const-wide/16 v1, 0x0

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    iget-wide p1, p0, Lorg/telegram/tgnet/ConnectionsManager;->lastPauseTime:J

    .line 69
    .line 70
    cmp-long p1, p1, v1

    .line 71
    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide p1

    .line 78
    iput-wide p1, p0, Lorg/telegram/tgnet/ConnectionsManager;->lastPauseTime:J

    .line 79
    .line 80
    :cond_4
    iget p0, p0, Ldd0;->currentAccount:I

    .line 81
    .line 82
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->native_pauseNetwork(I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_5
    iget-boolean p1, p0, Lorg/telegram/tgnet/ConnectionsManager;->appPaused:Z

    .line 87
    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    return-void

    .line 91
    :cond_6
    sget-boolean p1, Lcy0;->a:Z

    .line 92
    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    const-string p1, "reset app pause time"

    .line 96
    .line 97
    invoke-static {p1}, Lf84;->b(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_7
    iget-wide p1, p0, Lorg/telegram/tgnet/ConnectionsManager;->lastPauseTime:J

    .line 101
    .line 102
    cmp-long p1, p1, v1

    .line 103
    .line 104
    if-eqz p1, :cond_8

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide p1

    .line 110
    iget-wide v3, p0, Lorg/telegram/tgnet/ConnectionsManager;->lastPauseTime:J

    .line 111
    .line 112
    sub-long/2addr p1, v3

    .line 113
    const-wide/16 v3, 0x1388

    .line 114
    .line 115
    cmp-long p1, p1, v3

    .line 116
    .line 117
    if-lez p1, :cond_8

    .line 118
    .line 119
    invoke-virtual {p0}, Ldd0;->getContactsController()Lvs2;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object p2, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 127
    .line 128
    new-instance v3, Las2;

    .line 129
    .line 130
    const/4 v4, 0x3

    .line 131
    invoke-direct {v3, p1, v4}, Las2;-><init>(Lvs2;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    iput-wide v1, p0, Lorg/telegram/tgnet/ConnectionsManager;->lastPauseTime:J

    .line 138
    .line 139
    iget p0, p0, Ldd0;->currentAccount:I

    .line 140
    .line 141
    invoke-static {p0, v0}, Lorg/telegram/tgnet/ConnectionsManager;->native_resumeNetwork(IZ)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public setDefaultDatacenterId(I)V
    .locals 0

    .line 1
    iget p0, p0, Ldd0;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->native_moveDatacenter(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setForceTryIpV6(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/tgnet/ConnectionsManager;->forceTryIpV6:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lorg/telegram/tgnet/ConnectionsManager;->forceTryIpV6:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->checkConnection()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setIsUpdating(Z)V
    .locals 2

    .line 1
    new-instance v0, Ld7c;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Ld7c;-><init>(BLjava/lang/Object;Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setPushConnectionEnabled(Z)V
    .locals 0

    .line 1
    iget p0, p0, Ldd0;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->native_setPushConnectionEnabled(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 1
    iget p0, p0, Ldd0;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lorg/telegram/tgnet/ConnectionsManager;->native_setUserId(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public switchBackend(Z)V
    .locals 2

    .line 1
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "language_showed2"

    .line 10
    .line 11
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16
    .line 17
    .line 18
    iget p0, p0, Ldd0;->currentAccount:I

    .line 19
    .line 20
    invoke-static {p0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->native_switchBackend(IZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public updateDcSettings()V
    .locals 0

    .line 1
    iget p0, p0, Ldd0;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->native_updateDcSettings(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
