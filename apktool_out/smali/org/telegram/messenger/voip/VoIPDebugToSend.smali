.class public Lorg/telegram/messenger/voip/VoIPDebugToSend;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;
    }
.end annotation


# instance fields
.field private final currentAccount:I

.field private final pending:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPDebugToSend;->pending:Ljava/util/HashMap;

    .line 10
    .line 11
    iput p1, p0, Lorg/telegram/messenger/voip/VoIPDebugToSend;->currentAccount:I

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/voip/VoIPDebugToSend;Ljava/io/File;Lhxd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPDebugToSend;->lambda$done$1(Ljava/io/File;Lhxd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/telegram/messenger/voip/VoIPDebugToSend;Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;Lhxd;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/VoIPDebugToSend;->lambda$done$3(Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;Lhxd;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lorg/telegram/messenger/voip/VoIPDebugToSend;Lhxd;Lgsb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPDebugToSend;->lambda$done$0(Lhxd;Lgsb;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lorg/telegram/messenger/voip/VoIPDebugToSend;Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;Ljava/io/File;Lhxd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPDebugToSend;->lambda$done$2(Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;Ljava/io/File;Lhxd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$done$0(Lhxd;Lgsb;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lixd;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lhxd;->peer:Luub;

    .line 10
    .line 11
    iput-object p1, v0, Lixd;->peer:Luub;

    .line 12
    .line 13
    iput-object p2, v0, Lixd;->file:Lgsb;

    .line 14
    .line 15
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPDebugToSend;->currentAccount:I

    .line 16
    .line 17
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private synthetic lambda$done$1(Ljava/io/File;Lhxd;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPDebugToSend;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v1, Ldc9;

    .line 12
    .line 13
    const/16 v2, 0x1c

    .line 14
    .line 15
    invoke-direct {v1, p0, p2, v2}, Ldc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lq94;->i0(Ltwe;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private lambda$done$2(Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;Ljava/io/File;Lhxd;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;->logPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lgm;->a:Landroid/graphics/Typeface;

    .line 9
    .line 10
    :try_start_0
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 11
    .line 12
    new-instance v1, Ljava/io/FileInputStream;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :try_start_1
    new-instance v0, Ljava/util/zip/GZIPOutputStream;

    .line 21
    .line 22
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 23
    .line 24
    new-instance v2, Ljava/io/FileOutputStream;

    .line 25
    .line 26
    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x2000

    .line 36
    .line 37
    :try_start_2
    new-array v1, v1, [B

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, -0x1

    .line 44
    if-eq v2, v3, :cond_0

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v0, v1, v3, v2}, Ljava/util/zip/GZIPOutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 52
    .line 53
    .line 54
    :try_start_4
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 55
    .line 56
    .line 57
    new-instance p1, Lk1f;

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-direct {p1, p0, p2, p3, v0}, Lk1f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    :try_start_5
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception p2

    .line 73
    :try_start_6
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 77
    :catchall_2
    move-exception p0

    .line 78
    :try_start_7
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_3
    move-exception p1

    .line 83
    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    throw p0
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 87
    :catch_0
    move-exception p0

    .line 88
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :catch_1
    move-exception p0

    .line 93
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_3
    return-void
.end method

.method private synthetic lambda$done$3(Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;Lhxd;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    sget-boolean p4, Luy0;->a:Z

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    new-instance p4, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v0, "Sent debug logs, response = "

    .line 8
    .line 9
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-static {p4}, Lu94;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p4, Lyeb;->a:Lyeb;

    .line 23
    .line 24
    invoke-static {p4, p3}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    iget-object p3, p1, Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;->logPath:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    new-instance p3, Ljava/io/File;

    .line 39
    .line 40
    new-instance p4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;->logPath:Ljava/lang/String;

    .line 46
    .line 47
    const-string v1, ".gzip"

    .line 48
    .line 49
    invoke-static {p4, v0, v1}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    invoke-direct {p3, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p4, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 57
    .line 58
    new-instance v0, Lorg/telegram/messenger/voip/d;

    .line 59
    .line 60
    invoke-direct {v0, p0, p1, p3, p2}, Lorg/telegram/messenger/voip/d;-><init>(Lorg/telegram/messenger/voip/VoIPDebugToSend;Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;Ljava/io/File;Lhxd;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method


# virtual methods
.method public done(JZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPDebugToSend;->pending:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    new-instance p2, Lhxd;

    .line 18
    .line 19
    invoke-direct {p2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance p3, Lmmb;

    .line 23
    .line 24
    invoke-direct {p3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p3, p2, Lhxd;->debug:Lmmb;

    .line 28
    .line 29
    iget-object v0, p1, Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;->state:Lorg/telegram/messenger/voip/Instance$FinalState;

    .line 30
    .line 31
    iget-object v0, v0, Lorg/telegram/messenger/voip/Instance$FinalState;->debugLog:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p3, Lmmb;->data:Ljava/lang/String;

    .line 34
    .line 35
    new-instance p3, Luub;

    .line 36
    .line 37
    invoke-direct {p3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p3, p2, Lhxd;->peer:Luub;

    .line 41
    .line 42
    iget-wide v0, p1, Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;->access_hash:J

    .line 43
    .line 44
    iput-wide v0, p3, Luub;->access_hash:J

    .line 45
    .line 46
    iget-wide v0, p1, Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;->callId:J

    .line 47
    .line 48
    iput-wide v0, p3, Luub;->id:J

    .line 49
    .line 50
    iget p3, p0, Lorg/telegram/messenger/voip/VoIPDebugToSend;->currentAccount:I

    .line 51
    .line 52
    invoke-static {p3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    new-instance v0, Lorg/telegram/messenger/voip/c;

    .line 57
    .line 58
    invoke-direct {v0, p0, p1, p2}, Lorg/telegram/messenger/voip/c;-><init>(Lorg/telegram/messenger/voip/VoIPDebugToSend;Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;Lhxd;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public push(JJLorg/telegram/messenger/voip/Instance$FinalState;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p5, Lorg/telegram/messenger/voip/Instance$FinalState;->debugLog:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v0, v1}, Lj6f;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/voip/VoIPService;->getStringFromFile(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p5, Lorg/telegram/messenger/voip/Instance$FinalState;->debugLog:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    new-instance v0, Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, v1}, Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;-><init>(Lorg/telegram/messenger/voip/VoIPDebugToSend;I)V

    .line 33
    .line 34
    .line 35
    iput-wide p1, v0, Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;->callId:J

    .line 36
    .line 37
    iput-wide p3, v0, Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;->access_hash:J

    .line 38
    .line 39
    iput-object p5, v0, Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;->state:Lorg/telegram/messenger/voip/Instance$FinalState;

    .line 40
    .line 41
    iput-object p6, v0, Lorg/telegram/messenger/voip/VoIPDebugToSend$Data;->logPath:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPDebugToSend;->pending:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void
.end method
