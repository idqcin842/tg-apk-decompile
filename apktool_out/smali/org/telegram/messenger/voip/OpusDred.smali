.class public final Lorg/telegram/messenger/voip/OpusDred;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/voip/OpusDred$GroupSettings;
    }
.end annotation


# static fields
.field private static final DOWNLOAD_TIMEOUT_MS:J = 0x1d4c0L

.field private static final GROUP_CALL_WAIT_MS:J = 0x7d0L

.field private static final PREFS_MODIFIED:Ljava/lang/String; = "opus_dred_weights_modified"

.field private static final PREFS_SIZE:Ljava/lang/String; = "opus_dred_weights_size"

.field private static final RETRY_AFTER_MS:J = 0xea60L

.field private static final VOIP_MODELS_VERSION:I = 0x1

.field private static final WEIGHTS_SHA256:Ljava/lang/String; = "f4aed08a74ad36089194989e17514f0d9cd17ecde4d5c866470ea764387a84c8"

.field private static final WEIGHTS_SIZE:J = 0x1e7d80L

.field private static checkedOnDisk:Z

.field private static downloadCleanup:Ljava/lang/Runnable;

.field private static downloadGeneration:I

.field private static downloading:Z

.field private static lastFailureTime:J

.field private static volatile verifiedPath:Ljava/lang/String;

.field private static waitedInVain:Z

.field private static final waiters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/telegram/messenger/voip/OpusDred;->waiters:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/OpusDred;->downloadEnded()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->lambda$prefetch$3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->lambda$loadDocument$10(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Lzk7;[Lvk7;ILorg/telegram/tgnet/TLRPC$Document;II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lorg/telegram/messenger/voip/OpusDred;->lambda$loadDocument$11(Ljava/lang/String;Lzk7;[Lvk7;ILorg/telegram/tgnet/TLRPC$Document;II[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static download(I)V
    .locals 4

    .line 1
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le7c;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "account "

    .line 12
    .line 13
    const-string v1, " is not logged in"

    .line 14
    .line 15
    invoke-static {p0, v0, v1}, Lxf4;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->failed(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getVoipModels;

    .line 24
    .line 25
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getVoipModels;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getVoipModels;->version:I

    .line 30
    .line 31
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ldt0;

    .line 36
    .line 37
    const/4 v3, 0x5

    .line 38
    invoke-direct {v2, p0, v3}, Ldt0;-><init>(IB)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static downloadEnded()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lorg/telegram/messenger/voip/OpusDred;->downloading:Z

    .line 3
    .line 4
    sget v1, Lorg/telegram/messenger/voip/OpusDred;->downloadGeneration:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    sput v1, Lorg/telegram/messenger/voip/OpusDred;->downloadGeneration:I

    .line 9
    .line 10
    sget-object v1, Lorg/telegram/messenger/voip/OpusDred;->downloadCleanup:Ljava/lang/Runnable;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    sput-object v1, Lorg/telegram/messenger/voip/OpusDred;->downloadCleanup:Ljava/lang/Runnable;

    .line 19
    .line 20
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    sget-object v2, Lorg/telegram/messenger/voip/OpusDred;->waiters:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    if-ge v0, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    check-cast v3, Ljava/lang/Runnable;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public static synthetic e(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->lambda$prefetch$4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f([Z[Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/voip/OpusDred;->lambda$whenReadyForGroupCall$1([Z[Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static failed(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "OpusDred: no weights: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lf84;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sput-wide v0, Lorg/telegram/messenger/voip/OpusDred;->lastFailureTime:J

    .line 23
    .line 24
    invoke-static {}, Lorg/telegram/messenger/voip/OpusDred;->downloadEnded()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static forGroupCall(I)Lorg/telegram/messenger/voip/OpusDred$GroupSettings;
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->isKilled(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lorg/telegram/messenger/voip/OpusDred$GroupSettings;->NONE:Lorg/telegram/messenger/voip/OpusDred$GroupSettings;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->prefetch(I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lorg/telegram/messenger/voip/OpusDred;->verifiedPath:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lorg/telegram/messenger/voip/OpusDred$GroupSettings;->NONE:Lorg/telegram/messenger/voip/OpusDred$GroupSettings;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    new-instance v1, Lorg/telegram/messenger/voip/OpusDred$GroupSettings;

    .line 21
    .line 22
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->groupLossPercent(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->isGroupReceiveKilled(I)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lorg/telegram/messenger/voip/OpusDred;->isLowEndDevice()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    :goto_0
    invoke-direct {v1, v0, v2, p0}, Lorg/telegram/messenger/voip/OpusDred$GroupSettings;-><init>(Ljava/lang/String;IZ)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public static synthetic g(Lzk7;[Lvk7;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/voip/OpusDred;->lambda$loadDocument$12(Lzk7;[Lvk7;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static groupLossPercent(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 6
    .line 7
    iget-object p0, p0, Lqr;->L:Lnp2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lnp2;->f()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic h([Z[Ljava/lang/Runnable;[Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/OpusDred;->lambda$whenReadyForGroupCall$0([Z[Ljava/lang/Runnable;[Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->lambda$loadDocument$9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static isGroupReceiveKilled(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 6
    .line 7
    iget-object p0, p0, Lqr;->M:Lfp2;

    .line 8
    .line 9
    iget-boolean p0, p0, Lfp2;->f:Z

    .line 10
    .line 11
    return p0
.end method

.method private static isKilled(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 6
    .line 7
    iget-object p0, p0, Lqr;->N:Lfp2;

    .line 8
    .line 9
    iget-boolean p0, p0, Lfp2;->f:Z

    .line 10
    .line 11
    return p0
.end method

.method private static isLowEndDevice()Z
    .locals 1

    .line 1
    invoke-static {}, Lgba;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method private static isSavedBlob(Ljava/io/File;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/32 v2, 0x1e7d80

    .line 12
    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lorg/telegram/messenger/voip/OpusDred;->prefs()Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "opus_dred_weights_size"

    .line 23
    .line 24
    const-wide/16 v2, -0x1

    .line 25
    .line 26
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    cmp-long v0, v0, v4

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lorg/telegram/messenger/voip/OpusDred;->prefs()Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "opus_dred_weights_modified"

    .line 43
    .line 44
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    cmp-long p0, v0, v2

    .line 53
    .line 54
    if-nez p0, :cond_0

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_0
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method private static isTheBlob(Ljava/io/File;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-wide/32 v3, 0x1e7d80

    .line 9
    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :try_start_1
    const-string p0, "SHA-256"

    .line 21
    .line 22
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/high16 v2, 0x10000

    .line 27
    .line 28
    new-array v2, v2, [B

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-lez v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v2, v0, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v2, "f4aed08a74ad36089194989e17514f0d9cd17ecde4d5c866470ea764387a84c8"

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 55
    .line 56
    .line 57
    return p0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception v1

    .line 64
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return v0
.end method

.method public static synthetic j(ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/voip/OpusDred;->lambda$download$8(ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->lambda$prefetch$6(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lorg/telegram/messenger/voip/OpusDred;->lambda$download$7(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$download$7(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;I)V
    .locals 4

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/Vector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/telegram/tgnet/Vector;

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_voipModel;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_voipModel;

    .line 33
    .line 34
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_voipModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    :goto_0
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 41
    .line 42
    const-wide/32 v2, 0x1e7d80

    .line 43
    .line 44
    .line 45
    cmp-long v0, v0, v2

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-static {p2, p0}, Lorg/telegram/messenger/voip/OpusDred;->loadDocument(ILorg/telegram/tgnet/TLRPC$Document;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    if-eqz p1, :cond_2

    .line 54
    .line 55
    new-instance p0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string p2, ": "

    .line 58
    .line 59
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const-string p0, ""

    .line 73
    .line 74
    :goto_1
    const-string p1, "messages.getVoipModels gave no blob of 1998208 bytes"

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->failed(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private static synthetic lambda$download$8(ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    new-instance v0, Lx25;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0, v1}, Lx25;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static synthetic lambda$loadDocument$10(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->save(Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    new-instance v0, Lyh3;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1, p0}, Lyh3;-><init>(BZ)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static lambda$loadDocument$11(Ljava/lang/String;Lzk7;[Lvk7;ILorg/telegram/tgnet/TLRPC$Document;II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    array-length p6, p7

    .line 2
    const/4 v0, 0x1

    .line 3
    if-lt p6, v0, :cond_2

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    aget-object v1, p7, p6

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    aget-object p0, p2, p6

    .line 15
    .line 16
    sget v1, Lzk7;->Z1:I

    .line 17
    .line 18
    invoke-virtual {p1, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 19
    .line 20
    .line 21
    aget-object p0, p2, p6

    .line 22
    .line 23
    sget p2, Lzk7;->a2:I

    .line 24
    .line 25
    invoke-virtual {p1, p0, p2}, Lzk7;->n(Lvk7;I)V

    .line 26
    .line 27
    .line 28
    if-ne p5, p2, :cond_0

    .line 29
    .line 30
    const-string p0, "download failed"

    .line 31
    .line 32
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->failed(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    array-length p0, p7

    .line 37
    if-le p0, v0, :cond_1

    .line 38
    .line 39
    aget-object p0, p7, v0

    .line 40
    .line 41
    instance-of p1, p0, Ljava/io/File;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    check-cast p0, Ljava/io/File;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {p3}, Lb84;->H(I)Lb84;

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    invoke-static {p4, p0, v0, v0}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_0
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 57
    .line 58
    new-instance p2, Lxi3;

    .line 59
    .line 60
    const/4 p3, 0x3

    .line 61
    invoke-direct {p2, p0, p3}, Lxi3;-><init>(Ljava/io/File;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method private static lambda$loadDocument$12(Lzk7;[Lvk7;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p1, v0

    .line 3
    .line 4
    sget v2, Lzk7;->Z1:I

    .line 5
    .line 6
    invoke-virtual {p0, v1, v2}, Lzk7;->n(Lvk7;I)V

    .line 7
    .line 8
    .line 9
    aget-object p1, p1, v0

    .line 10
    .line 11
    sget v0, Lzk7;->a2:I

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lzk7;->n(Lvk7;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic lambda$loadDocument$9(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lorg/telegram/messenger/voip/OpusDred;->weightsFile()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sput-object p0, Lorg/telegram/messenger/voip/OpusDred;->verifiedPath:Ljava/lang/String;

    .line 12
    .line 13
    const-string p0, "OpusDred: weights saved"

    .line 14
    .line 15
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lorg/telegram/messenger/voip/OpusDred;->downloadEnded()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "the downloaded file is not the blob"

    .line 23
    .line 24
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->failed(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static synthetic lambda$prefetch$3(I)V
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/voip/OpusDred;->downloading:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lorg/telegram/messenger/voip/OpusDred;->downloadGeneration:I

    .line 6
    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    const-string p0, "timed out"

    .line 10
    .line 11
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->failed(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static synthetic lambda$prefetch$4(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->download(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$prefetch$5(I)V
    .locals 2

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/voip/OpusDred;->checkedOnDisk:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lorg/telegram/messenger/voip/OpusDred;->checkedOnDisk:Z

    .line 7
    .line 8
    invoke-static {}, Lorg/telegram/messenger/voip/OpusDred;->weightsFile()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/voip/OpusDred;->isSavedBlob(Ljava/io/File;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/voip/OpusDred;->isTheBlob(Ljava/io/File;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/voip/OpusDred;->markSaved(Ljava/io/File;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sput-object p0, Lorg/telegram/messenger/voip/OpusDred;->verifiedPath:Ljava/lang/String;

    .line 41
    .line 42
    new-instance p0, Lwb6;

    .line 43
    .line 44
    const/16 v0, 0xc

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lwb6;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    new-instance v0, Let0;

    .line 54
    .line 55
    const/16 v1, 0xa

    .line 56
    .line 57
    invoke-direct {v0, p0, v1}, Let0;-><init>(IB)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static synthetic lambda$prefetch$6(I)V
    .locals 4

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/OpusDred;->verifiedPath:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-boolean v0, Lorg/telegram/messenger/voip/OpusDred;->downloading:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-wide v0, Lorg/telegram/messenger/voip/OpusDred;->lastFailureTime:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sget-wide v2, Lorg/telegram/messenger/voip/OpusDred;->lastFailureTime:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    const-wide/32 v2, 0xea60

    .line 25
    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    sput-boolean v0, Lorg/telegram/messenger/voip/OpusDred;->downloading:Z

    .line 33
    .line 34
    sget v1, Lorg/telegram/messenger/voip/OpusDred;->downloadGeneration:I

    .line 35
    .line 36
    add-int/2addr v1, v0

    .line 37
    sput v1, Lorg/telegram/messenger/voip/OpusDred;->downloadGeneration:I

    .line 38
    .line 39
    new-instance v0, Let0;

    .line 40
    .line 41
    const/16 v2, 0xb

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Let0;-><init>(IB)V

    .line 44
    .line 45
    .line 46
    const-wide/32 v1, 0x1d4c0

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 53
    .line 54
    new-instance v1, Let0;

    .line 55
    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    invoke-direct {v1, p0, v2}, Let0;-><init>(IB)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method private static synthetic lambda$whenReadyForGroupCall$0([Z[Ljava/lang/Runnable;[Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-boolean v1, p0, v0

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    aput-boolean v1, p0, v0

    .line 9
    .line 10
    sget-object p0, Lorg/telegram/messenger/voip/OpusDred;->waiters:Ljava/util/ArrayList;

    .line 11
    .line 12
    aget-object p1, p1, v0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    aget-object p0, p2, v0

    .line 18
    .line 19
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static synthetic lambda$whenReadyForGroupCall$1([Z[Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-boolean p0, p0, v0

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    sput-boolean p0, Lorg/telegram/messenger/voip/OpusDred;->waitedInVain:Z

    .line 9
    .line 10
    const-string p0, "OpusDred: no weights after 2000 ms, the call starts without DRED"

    .line 11
    .line 12
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    aget-object p0, p1, v0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static synthetic lambda$whenReadyForGroupCall$2(Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/OpusDred;->verifiedPath:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lorg/telegram/messenger/voip/OpusDred;->downloading:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v2, v0, [Z

    .line 11
    .line 12
    new-array v4, v0, [Ljava/lang/Runnable;

    .line 13
    .line 14
    new-array v3, v0, [Ljava/lang/Runnable;

    .line 15
    .line 16
    new-instance v1, Lcv6;

    .line 17
    .line 18
    const/16 v6, 0xd

    .line 19
    .line 20
    move-object v5, p0

    .line 21
    invoke-direct/range {v1 .. v6}, Lcv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    aput-object v1, v3, p0

    .line 26
    .line 27
    new-instance v0, Lf47;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, v2, v3, v1}, Lf47;-><init>([Z[Ljava/lang/Runnable;B)V

    .line 31
    .line 32
    .line 33
    aput-object v0, v4, p0

    .line 34
    .line 35
    sget-object v0, Lorg/telegram/messenger/voip/OpusDred;->waiters:Ljava/util/ArrayList;

    .line 36
    .line 37
    aget-object v1, v3, p0

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    aget-object p0, v4, p0

    .line 43
    .line 44
    const-wide/16 v0, 0x7d0

    .line 45
    .line 46
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    move-object v5, p0

    .line 51
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static loadDocument(ILorg/telegram/tgnet/TLRPC$Document;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v7, 0x1

    .line 11
    new-array v4, v7, [Lvk7;

    .line 12
    .line 13
    new-instance v1, Lnr7;

    .line 14
    .line 15
    move v5, p0

    .line 16
    move-object v6, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Lnr7;-><init>(Ljava/lang/String;Lzk7;[Lvk7;ILorg/telegram/tgnet/TLRPC$Document;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    aput-object v1, v4, p0

    .line 22
    .line 23
    sget p1, Lzk7;->Z1:I

    .line 24
    .line 25
    invoke-virtual {v3, v1, p1}, Lzk7;->a(Lvk7;I)V

    .line 26
    .line 27
    .line 28
    aget-object p0, v4, p0

    .line 29
    .line 30
    sget p1, Lzk7;->a2:I

    .line 31
    .line 32
    invoke-virtual {v3, p0, p1}, Lzk7;->a(Lvk7;I)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lnq7;

    .line 36
    .line 37
    invoke-direct {p0, v3, v4}, Lnq7;-><init>(Lzk7;[Lvk7;)V

    .line 38
    .line 39
    .line 40
    sput-object p0, Lorg/telegram/messenger/voip/OpusDred;->downloadCleanup:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-static {v5}, Lb84;->H(I)Lb84;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 p1, 0x3

    .line 47
    invoke-virtual {p0, v6, v0, p1, v7}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic m(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->lambda$prefetch$5(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static markSaved(Ljava/io/File;)Z
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/OpusDred;->prefs()Landroid/content/SharedPreferences;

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
    const-string v1, "opus_dred_weights_size"

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "opus_dred_weights_modified"

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public static synthetic n(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->lambda$whenReadyForGroupCall$2(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static prefetch(I)V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/OpusDred;->verifiedPath:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->isKilled(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Let0;

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Let0;-><init>(IB)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private static prefs()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static save(Ljava/io/File;)Z
    .locals 7

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->isTheBlob(Ljava/io/File;)Z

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
    invoke-static {}, Lorg/telegram/messenger/voip/OpusDred;->weightsDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    :cond_0
    return v1

    .line 25
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/voip/OpusDred;->weightsFile()Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Ljava/io/File;

    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v5, ".tmp"

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :try_start_1
    new-instance v4, Ljava/io/FileOutputStream;

    .line 61
    .line 62
    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 63
    .line 64
    .line 65
    const/high16 v5, 0x10000

    .line 66
    .line 67
    :try_start_2
    new-array v5, v5, [B

    .line 68
    .line 69
    :goto_0
    invoke-virtual {v0, v5}, Ljava/io/InputStream;->read([B)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-lez v6, :cond_2

    .line 74
    .line 75
    invoke-virtual {v4, v5, v1, v6}, Ljava/io/FileOutputStream;->write([BII)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    .line 85
    .line 86
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 87
    .line 88
    .line 89
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Lorg/telegram/messenger/voip/OpusDred;->isTheBlob(Ljava/io/File;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {v3, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-static {v2}, Lorg/telegram/messenger/voip/OpusDred;->markSaved(Ljava/io/File;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 108
    .line 109
    .line 110
    const/4 p0, 0x1

    .line 111
    return p0

    .line 112
    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 113
    .line 114
    .line 115
    return v1

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catchall_1
    move-exception v2

    .line 122
    :try_start_6
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 126
    :catchall_2
    move-exception p0

    .line 127
    :try_start_7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catchall_3
    move-exception v0

    .line 132
    :try_start_8
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 136
    :catch_0
    move-exception p0

    .line 137
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 141
    .line 142
    .line 143
    return v1
.end method

.method private static weightsDir()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "opus_dred"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private static weightsFile()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {}, Lorg/telegram/messenger/voip/OpusDred;->weightsDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "weights-f4aed08a74ad3608.bin"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static weightsForPrivateCall(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->isKilled(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->prefetch(I)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lorg/telegram/messenger/voip/OpusDred;->verifiedPath:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method

.method public static whenReadyForGroupCall(ILjava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->isKilled(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lorg/telegram/messenger/voip/OpusDred;->verifiedPath:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-boolean v0, Lorg/telegram/messenger/voip/OpusDred;->waitedInVain:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->prefetch(I)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Loq2;

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-direct {p0, p1, v0}, Loq2;-><init>(Ljava/lang/Runnable;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
