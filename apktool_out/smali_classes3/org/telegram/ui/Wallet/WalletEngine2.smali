.class public Lorg/telegram/ui/Wallet/WalletEngine2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;,
        Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;,
        Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;,
        Lorg/telegram/ui/Wallet/WalletEngine2$SendResolution;,
        Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;,
        Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;,
        Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;,
        Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;
    }
.end annotation


# static fields
.field private static final NFT_ATTACHED_NANOGRAMS:J = 0x5f5e100L

.field private static final NFT_FORWARD_NANOGRAMS:J = 0x989680L

.field private static mnemonicWordlist:[Ljava/lang/String;


# instance fields
.field public final address:Ljava/lang/String;

.field private volatile closed:Z

.field public final currentAccount:I

.field private nextAuxiliaryRequestId:J

.field private nftPreviewAddress:Ljava/lang/String;

.field private nftPreviewComment:Ljava/lang/String;

.field private nftPreviewOperationId:Ljava/lang/String;

.field private nftPreviewRecipient:Ljava/lang/String;

.field private pendingSend:Lorg/telegram/ui/Wallet/g;

.field private ptr:J

.field public final publicKey:[B

.field private resolutionTask:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private final transport:Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;

.field private final worker:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(ILjava/lang/String;[B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw30;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lw30;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    .line 17
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->nextAuxiliaryRequestId:J

    .line 20
    .line 21
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->currentAccount:I

    .line 22
    .line 23
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->address:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p3}, [B->clone()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, [B

    .line 30
    .line 31
    iput-object p3, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->publicKey:[B

    .line 32
    .line 33
    new-instance v0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->transport:Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, "/wallet-engine"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {p1, p2, p3, v0, v1}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeCreate(ILjava/lang/String;[BLorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    iput-wide p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 72
    .line 73
    return-void
.end method

.method public static synthetic A(Ls8c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareRotateKey$36(Ls8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lq8c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareSend$51(Lq8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lorg/telegram/ui/Wallet/WalletEngine2;Lo8c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$emulateRotateKey$33(Lo8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/FutureTask;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$emulateSendNFT$26(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/FutureTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E(Lorg/telegram/ui/Wallet/WalletEngine2;Lv8c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$getTransactionByHash$42(Ljava/lang/String;Lv8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F(Lo8c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$decryptTransactionComment$49(Lo8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lo8c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$emulateRotateKey$34(Lo8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Lo8c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$decryptTransactionComment$45(Lo8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I(Lo8c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$decryptTransactionComment$44(Lo8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Lorg/telegram/ui/Wallet/WalletEngine2;[BLl15;Ljava/lang/String;Lo8c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareTonConnectTransfer$5([BLl15;Ljava/lang/String;Lo8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K(Lorg/telegram/ui/Wallet/WalletEngine2;[BLjava/lang/String;Ls8c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareRotateKey$38([BLjava/lang/String;Ls8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lorg/telegram/ui/Wallet/WalletEngine2;[BLl15;Ljava/lang/String;Lo8c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$signMessage$14([BLl15;Ljava/lang/String;Lo8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M(Lorg/telegram/ui/Wallet/WalletEngine2;Lv8c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$previewSignMessage$10(Lv8c;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic N(Lorg/telegram/ui/Wallet/WalletEngine2;Ll15;Lo8c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$previewTonConnect$2(Ll15;Lo8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O(Lorg/telegram/ui/Wallet/WalletEngine2;Lo8c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$signMessage$13(Lo8c;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P(Lorg/telegram/ui/Wallet/WalletEngine2;Lo8c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareSendNFT$27(Lo8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q(Lorg/telegram/ui/Wallet/WalletEngine2;Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareTonConnectTransferPair$7(Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/FutureTask;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$emulateSend$21(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/FutureTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/util/concurrent/atomic/AtomicBoolean;Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$emulateSendNFT$22(Ljava/util/concurrent/atomic/AtomicBoolean;Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T(Lq8c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareSend$54(Lq8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U(Ljava/util/concurrent/atomic/AtomicBoolean;Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$emulateSend$18(Ljava/util/concurrent/atomic/AtomicBoolean;Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lo8c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$signMessage$15(Lo8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;[BLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$rotateKey$55(Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;[BLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lorg/telegram/ui/Wallet/WalletEngine2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$close$56()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Lorg/telegram/ui/Wallet/WalletEngine2;Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareSendNFT$28(Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z(Ljava/util/concurrent/atomic/AtomicBoolean;Lo8c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$emulateSend$20(Ljava/util/concurrent/atomic/AtomicBoolean;Lo8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lo8c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$decryptTransactionComment$46(Lo8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a0(Lorg/telegram/ui/Wallet/WalletEngine2;Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$previewTonConnect$1(Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lo8c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareTonConnectTransfer$6(Lo8c;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lorg/telegram/ui/Wallet/WalletEngine2;[BLjava/lang/String;J[B[BLjava/lang/String;Lq8c;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareSend$53([BLjava/lang/String;J[B[BLjava/lang/String;Lq8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ls8c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareRotateKey$35(Ls8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c0(Lv8c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$getTransactionByHash$40(Lv8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createImportProof(Lgz4;Ljava/lang/String;Ljava/lang/String;I)Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->createProof(Lgz4;Ljava/lang/String;Ljava/lang/String;IZ)Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static createOwnershipProof(Lgz4;Ljava/lang/String;Ljava/lang/String;I)Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->createProof(Lgz4;Ljava/lang/String;Ljava/lang/String;IZ)Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private static createProof(Lgz4;Ljava/lang/String;Ljava/lang/String;IZ)Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lgz4;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    if-lez p3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lgz4;->c()[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v0, 0x0

    .line 33
    :try_start_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeCreateImportProof([B[B[BIZ)Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;

    .line 44
    .line 45
    .line 46
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_0
    const-string p0, "Challenge domain, payload and positive timestamp are required"

    .line 57
    .line 58
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_1
    const-string p0, "Recovery phrase is required"

    .line 63
    .line 64
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method private static createTransaction(Ljava/lang/String;J)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeTransactionAddress(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iput-object p0, v1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 18
    .line 19
    iput-wide p1, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 20
    .line 21
    return-object v0
.end method

.method public static synthetic d(Lorg/telegram/ui/Wallet/WalletEngine2;Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareTonConnectTransfer$4(Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d0(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/lang/String;[BLo8c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$decryptTransactionComment$48(Ljava/lang/String;[BLo8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static decodeEncryptedComment(Ljava/lang/String;)[B
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x558

    .line 15
    .line 16
    if-gt v1, v2, :cond_1

    .line 17
    .line 18
    const-string v1, "[A-Za-z0-9+/]+={0,2}"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    array-length v1, p0

    .line 32
    const/16 v2, 0x40

    .line 33
    .line 34
    if-lt v1, v2, :cond_0

    .line 35
    .line 36
    array-length v1, p0

    .line 37
    const/16 v2, 0x400

    .line 38
    .line 39
    if-gt v1, v2, :cond_0

    .line 40
    .line 41
    array-length v1, p0

    .line 42
    rem-int/lit8 v1, v1, 0x10

    .line 43
    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_0
    const-string p0, "Invalid encrypted comment size"

    .line 48
    .line 49
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    const-string p0, "Invalid encrypted comment base64"

    .line 54
    .line 55
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public static decryptComment(Lgz4;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Lgz4;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidAddress(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletEngine2;->decodeEncryptedComment(Ljava/lang/String;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletEngine2;->encryptedCommentBody([B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p0}, Lgz4;->c()[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x0

    .line 29
    :try_start_0
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeDecryptRawComment([BLjava/lang/String;Ljava/lang/String;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance p1, Ljava/lang/String;

    .line 34
    .line 35
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-direct {p1, v0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object p1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 56
    .line 57
    .line 58
    :cond_1
    throw p1

    .line 59
    :cond_2
    const-string p0, "Valid sender address is required"

    .line 60
    .line 61
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    const-string p0, "Recovery phrase is required"

    .line 66
    .line 67
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method private decryptMessageComment([BLorg/json/JSONObject;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v2, "message_content"

    .line 9
    .line 10
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    move-object p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "body"

    .line 19
    .line 20
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    new-instance v1, Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v2, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 43
    .line 44
    invoke-static {v2, v3, p1, v0, p2}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeDecryptComment(J[BLjava/lang/String;Ljava/lang/String;)[B

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 49
    .line 50
    invoke-direct {v1, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    const-string p0, "Encrypted transaction message is incomplete"

    .line 55
    .line 56
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method private decryptTransactionCommentResponse([B[B)Ljava/lang/String;
    .locals 11

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-direct {v1, p2, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p2, "transactions"

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p2, :cond_9

    .line 21
    .line 22
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_8

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    move-object v5, v0

    .line 30
    move-object v6, v5

    .line 31
    move v2, v1

    .line 32
    move v3, v2

    .line 33
    move v4, v3

    .line 34
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-ge v2, v7, :cond_3

    .line 39
    .line 40
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-string v8, "in_msg"

    .line 45
    .line 46
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-static {v8}, Lorg/telegram/ui/Wallet/WalletEngine2;->isEncryptedComment(Lorg/json/JSONObject;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_0

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    :try_start_0
    invoke-direct {p0, p1, v8}, Lorg/telegram/ui/Wallet/WalletEngine2;->decryptMessageComment([BLorg/json/JSONObject;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception v5

    .line 66
    :cond_0
    :goto_1
    const-string v8, "out_msgs"

    .line 67
    .line 68
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    move v8, v1

    .line 75
    :goto_2
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-ge v8, v9, :cond_2

    .line 80
    .line 81
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-static {v9}, Lorg/telegram/ui/Wallet/WalletEngine2;->isEncryptedComment(Lorg/json/JSONObject;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_1

    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    :try_start_1
    invoke-direct {p0, p1, v9}, Lorg/telegram/ui/Wallet/WalletEngine2;->decryptMessageComment([BLorg/json/JSONObject;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catch_1
    move-exception v5

    .line 101
    :cond_1
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    if-eqz v3, :cond_7

    .line 108
    .line 109
    if-nez v4, :cond_5

    .line 110
    .line 111
    if-nez v5, :cond_4

    .line 112
    .line 113
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    const-string p0, "Transaction comment could not be decrypted"

    .line 116
    .line 117
    invoke-direct {v5, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    throw v5

    .line 121
    :cond_5
    const/4 p0, 0x1

    .line 122
    if-ne v4, p0, :cond_6

    .line 123
    .line 124
    return-object v6

    .line 125
    :cond_6
    const-string p0, "Transaction contains multiple decryptable comments"

    .line 126
    .line 127
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_7
    const-string p0, "Transaction has no encrypted comment"

    .line 132
    .line 133
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_8
    const-string p0, "Transaction not found"

    .line 138
    .line 139
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_9
    const-string p0, "Toncenter returned an invalid transaction response"

    .line 144
    .line 145
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v0
.end method

.method public static synthetic e(Lorg/telegram/ui/Wallet/WalletEngine2;Lq8c;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareSend$52(Lq8c;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLo8c;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareSendNFT$29(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLo8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static encryptedCommentBody([B)Ljava/lang/String;
    .locals 14

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, -0x5b

    .line 3
    .line 4
    const/16 v2, 0x7f

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-static {v0, v1, v2, v3}, Lbi8;->f(IIII)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    array-length v1, p0

    .line 12
    const/4 v4, 0x4

    .line 13
    add-int/2addr v1, v4

    .line 14
    shl-int/lit8 v5, v0, 0x1

    .line 15
    .line 16
    add-int/2addr v1, v5

    .line 17
    add-int/2addr v1, v0

    .line 18
    add-int/lit8 v5, v1, -0x1

    .line 19
    .line 20
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0xb

    .line 23
    .line 24
    invoke-direct {v6, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 25
    .line 26
    .line 27
    int-to-byte v1, v0

    .line 28
    shr-int/lit8 v7, v5, 0x8

    .line 29
    .line 30
    int-to-byte v7, v7

    .line 31
    int-to-byte v5, v5

    .line 32
    const/16 v8, 0xc

    .line 33
    .line 34
    new-array v9, v8, [B

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/16 v11, -0x4b

    .line 38
    .line 39
    aput-byte v11, v9, v10

    .line 40
    .line 41
    const/16 v11, -0x12

    .line 42
    .line 43
    aput-byte v11, v9, v3

    .line 44
    .line 45
    const/4 v11, 0x2

    .line 46
    const/16 v12, -0x64

    .line 47
    .line 48
    aput-byte v12, v9, v11

    .line 49
    .line 50
    const/16 v12, 0x72

    .line 51
    .line 52
    const/4 v13, 0x3

    .line 53
    aput-byte v12, v9, v13

    .line 54
    .line 55
    aput-byte v3, v9, v4

    .line 56
    .line 57
    const/4 v12, 0x5

    .line 58
    aput-byte v11, v9, v12

    .line 59
    .line 60
    const/4 v12, 0x6

    .line 61
    aput-byte v1, v9, v12

    .line 62
    .line 63
    const/4 v1, 0x7

    .line 64
    aput-byte v3, v9, v1

    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    aput-byte v10, v9, v1

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    aput-byte v7, v9, v1

    .line 73
    .line 74
    const/16 v1, 0xa

    .line 75
    .line 76
    aput-byte v5, v9, v1

    .line 77
    .line 78
    const/16 v1, 0xb

    .line 79
    .line 80
    aput-byte v10, v9, v1

    .line 81
    .line 82
    invoke-virtual {v6, v9, v10, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 83
    .line 84
    .line 85
    move v1, v10

    .line 86
    move v5, v1

    .line 87
    :goto_0
    if-ge v1, v0, :cond_5

    .line 88
    .line 89
    if-nez v1, :cond_0

    .line 90
    .line 91
    const/16 v7, 0x23

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_0
    move v7, v2

    .line 95
    :goto_1
    array-length v8, p0

    .line 96
    sub-int/2addr v8, v5

    .line 97
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    add-int/lit8 v8, v1, 0x1

    .line 102
    .line 103
    if-ge v8, v0, :cond_1

    .line 104
    .line 105
    move v9, v3

    .line 106
    goto :goto_2

    .line 107
    :cond_1
    move v9, v10

    .line 108
    :goto_2
    invoke-virtual {v6, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 109
    .line 110
    .line 111
    if-nez v1, :cond_2

    .line 112
    .line 113
    move v12, v4

    .line 114
    goto :goto_3

    .line 115
    :cond_2
    move v12, v10

    .line 116
    :goto_3
    add-int/2addr v12, v7

    .line 117
    shl-int/2addr v12, v3

    .line 118
    invoke-virtual {v6, v12}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 119
    .line 120
    .line 121
    if-nez v1, :cond_3

    .line 122
    .line 123
    const/16 v1, 0x21

    .line 124
    .line 125
    invoke-virtual {v6, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 126
    .line 127
    .line 128
    const/16 v1, 0x67

    .line 129
    .line 130
    invoke-virtual {v6, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 131
    .line 132
    .line 133
    const/16 v1, 0xda

    .line 134
    .line 135
    invoke-virtual {v6, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 136
    .line 137
    .line 138
    const/16 v1, 0x4b

    .line 139
    .line 140
    invoke-virtual {v6, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-virtual {v6, p0, v5, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 144
    .line 145
    .line 146
    if-eqz v9, :cond_4

    .line 147
    .line 148
    invoke-virtual {v6, v8}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 149
    .line 150
    .line 151
    :cond_4
    add-int/2addr v5, v7

    .line 152
    move v1, v8

    .line 153
    goto :goto_0

    .line 154
    :cond_5
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0, v11}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method

.method public static encryptedCommentPayload(Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/16 v3, 0x2000

    .line 10
    .line 11
    if-gt v2, v3, :cond_10

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const v4, -0x4a11638e

    .line 27
    .line 28
    .line 29
    if-ne v3, v4, :cond_f

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    and-int/lit8 v4, v3, 0x7

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    and-int/lit16 v5, v5, 0xff

    .line 42
    .line 43
    and-int/lit8 v6, v3, 0x38

    .line 44
    .line 45
    if-nez v6, :cond_e

    .line 46
    .line 47
    invoke-static {v0, v4}, Lorg/telegram/ui/Wallet/WalletEngine2;->readBocInt(Ljava/nio/ByteBuffer;I)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-static {v0, v4}, Lorg/telegram/ui/Wallet/WalletEngine2;->readBocInt(Ljava/nio/ByteBuffer;I)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-static {v0, v4}, Lorg/telegram/ui/Wallet/WalletEngine2;->readBocInt(Ljava/nio/ByteBuffer;I)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-static {v0, v5}, Lorg/telegram/ui/Wallet/WalletEngine2;->readBocInt(Ljava/nio/ByteBuffer;I)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const/4 v10, 0x1

    .line 64
    if-lt v6, v10, :cond_d

    .line 65
    .line 66
    const/16 v11, 0x404

    .line 67
    .line 68
    if-gt v6, v11, :cond_d

    .line 69
    .line 70
    if-ne v7, v10, :cond_d

    .line 71
    .line 72
    if-nez v8, :cond_d

    .line 73
    .line 74
    invoke-static {v0, v4}, Lorg/telegram/ui/Wallet/WalletEngine2;->readBocInt(Ljava/nio/ByteBuffer;I)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-ge v7, v6, :cond_c

    .line 79
    .line 80
    and-int/lit16 v8, v3, 0x80

    .line 81
    .line 82
    if-eqz v8, :cond_0

    .line 83
    .line 84
    move v8, v2

    .line 85
    :goto_0
    if-ge v8, v6, :cond_0

    .line 86
    .line 87
    invoke-static {v0, v5}, Lorg/telegram/ui/Wallet/WalletEngine2;->readBocInt(Ljava/nio/ByteBuffer;I)I

    .line 88
    .line 89
    .line 90
    add-int/lit8 v8, v8, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    and-int/lit8 v3, v3, 0x40

    .line 94
    .line 95
    const/4 v5, 0x4

    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    move v3, v5

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move v3, v2

    .line 101
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    sub-int/2addr v8, v3

    .line 106
    if-ne v9, v8, :cond_b

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    add-int/2addr v3, v9

    .line 113
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 114
    .line 115
    .line 116
    new-array v8, v6, [[B

    .line 117
    .line 118
    new-array v9, v6, [I

    .line 119
    .line 120
    move v12, v2

    .line 121
    :goto_2
    const/4 v13, -0x1

    .line 122
    if-ge v12, v6, :cond_6

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    and-int/lit16 v15, v15, 0xff

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const/16 p0, 0x2

    .line 137
    .line 138
    and-int/lit16 v14, v1, 0xff

    .line 139
    .line 140
    if-gt v15, v10, :cond_5

    .line 141
    .line 142
    and-int/lit8 v1, v1, 0x1

    .line 143
    .line 144
    if-nez v1, :cond_5

    .line 145
    .line 146
    div-int/lit8 v14, v14, 0x2

    .line 147
    .line 148
    new-array v1, v14, [B

    .line 149
    .line 150
    aput-object v1, v8, v12

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    .line 155
    if-eqz v15, :cond_2

    .line 156
    .line 157
    invoke-static {v0, v4}, Lorg/telegram/ui/Wallet/WalletEngine2;->readBocInt(Ljava/nio/ByteBuffer;I)I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    :cond_2
    aput v13, v9, v12

    .line 162
    .line 163
    if-eqz v15, :cond_4

    .line 164
    .line 165
    if-le v13, v12, :cond_3

    .line 166
    .line 167
    if-lt v13, v6, :cond_4

    .line 168
    .line 169
    :cond_3
    const-string v0, "Invalid BOC reference"

    .line 170
    .line 171
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v16

    .line 175
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    const-string v0, "Invalid encrypted comment snake"

    .line 179
    .line 180
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object v16

    .line 184
    :cond_6
    const/16 p0, 0x2

    .line 185
    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-ne v0, v3, :cond_a

    .line 193
    .line 194
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 197
    .line 198
    .line 199
    :goto_3
    if-eq v7, v13, :cond_8

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    aget-object v3, v8, v7

    .line 206
    .line 207
    array-length v4, v3

    .line 208
    add-int/2addr v1, v4

    .line 209
    if-gt v1, v11, :cond_7

    .line 210
    .line 211
    array-length v1, v3

    .line 212
    invoke-virtual {v0, v3, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 213
    .line 214
    .line 215
    aget v7, v9, v7

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_7
    const-string v0, "Encrypted comment is too long"

    .line 219
    .line 220
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object v16

    .line 224
    :cond_8
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    array-length v1, v0

    .line 229
    if-lt v1, v5, :cond_9

    .line 230
    .line 231
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    const v2, 0x2167da4b

    .line 240
    .line 241
    .line 242
    if-ne v1, v2, :cond_9

    .line 243
    .line 244
    array-length v1, v0

    .line 245
    invoke-static {v0, v5, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    move/from16 v1, p0

    .line 250
    .line 251
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->decodeEncryptedComment(Ljava/lang/String;)[B

    .line 256
    .line 257
    .line 258
    return-object v0

    .line 259
    :cond_9
    const-string v0, "Invalid encrypted comment opcode"

    .line 260
    .line 261
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object v16

    .line 265
    :cond_a
    const-string v0, "Invalid BOC cell data"

    .line 266
    .line 267
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v16

    .line 271
    :cond_b
    const/16 v16, 0x0

    .line 272
    .line 273
    const-string v0, "Invalid BOC size"

    .line 274
    .line 275
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-object v16

    .line 279
    :cond_c
    const/16 v16, 0x0

    .line 280
    .line 281
    const-string v0, "Invalid BOC root"

    .line 282
    .line 283
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-object v16

    .line 287
    :cond_d
    const/16 v16, 0x0

    .line 288
    .line 289
    const-string v0, "Invalid encrypted comment cells"

    .line 290
    .line 291
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-object v16

    .line 295
    :cond_e
    const/16 v16, 0x0

    .line 296
    .line 297
    const-string v0, "Unsupported BOC flags"

    .line 298
    .line 299
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-object v16

    .line 303
    :cond_f
    const/16 v16, 0x0

    .line 304
    .line 305
    const-string v0, "Invalid BOC magic"

    .line 306
    .line 307
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-object v16

    .line 311
    :cond_10
    const/16 v16, 0x0

    .line 312
    .line 313
    const-string v0, "Invalid encrypted comment BOC"

    .line 314
    .line 315
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-object v16
.end method

.method private static encryptedCommentPreview(I)[B
    .locals 11

    .line 1
    const/16 v0, 0x3c0

    .line 2
    .line 3
    if-gt p0, v0, :cond_6

    .line 4
    .line 5
    add-int/lit8 v0, p0, 0x40

    .line 6
    .line 7
    rem-int/lit8 p0, p0, 0x10

    .line 8
    .line 9
    rsub-int/lit8 p0, p0, 0x10

    .line 10
    .line 11
    rem-int/lit8 p0, p0, 0x10

    .line 12
    .line 13
    add-int/2addr p0, v0

    .line 14
    const/16 v0, -0x5b

    .line 15
    .line 16
    const/16 v1, 0x7f

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {p0, v0, v1, v2}, Lbi8;->f(IIII)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/lit8 v3, p0, 0x4

    .line 24
    .line 25
    shl-int/lit8 v4, v0, 0x1

    .line 26
    .line 27
    add-int/2addr v3, v4

    .line 28
    add-int/2addr v3, v0

    .line 29
    add-int/lit8 v4, v3, -0x1

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0xb

    .line 32
    .line 33
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const v5, -0x4a11638e

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    int-to-byte v6, v0

    .line 51
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    int-to-short v4, v4

    .line 64
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move v4, v7

    .line 72
    :goto_0
    if-ge v4, v0, :cond_5

    .line 73
    .line 74
    if-nez v4, :cond_0

    .line 75
    .line 76
    const/16 v6, 0x23

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    move v6, v1

    .line 80
    :goto_1
    invoke-static {p0, v6}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    add-int/lit8 v8, v4, 0x1

    .line 85
    .line 86
    if-ge v8, v0, :cond_1

    .line 87
    .line 88
    move v9, v2

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    move v9, v7

    .line 91
    :goto_2
    int-to-byte v10, v9

    .line 92
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    .line 95
    if-nez v4, :cond_2

    .line 96
    .line 97
    const/4 v10, 0x4

    .line 98
    goto :goto_3

    .line 99
    :cond_2
    move v10, v7

    .line 100
    :goto_3
    add-int/2addr v10, v6

    .line 101
    shl-int/2addr v10, v2

    .line 102
    int-to-byte v10, v10

    .line 103
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    .line 106
    if-nez v4, :cond_3

    .line 107
    .line 108
    const v4, 0x2167da4b

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    add-int/2addr v4, v6

    .line 119
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 120
    .line 121
    .line 122
    if-eqz v9, :cond_4

    .line 123
    .line 124
    int-to-byte v4, v8

    .line 125
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    .line 128
    :cond_4
    sub-int/2addr p0, v6

    .line 129
    move v4, v8

    .line 130
    goto :goto_0

    .line 131
    :cond_5
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0, v5}, Landroid/util/Base64;->encode([BI)[B

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_6
    const-string p0, "The encrypted comment exceeds 960 UTF-8 bytes"

    .line 141
    .line 142
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 p0, 0x0

    .line 146
    return-object p0
.end method

.method private static errorMessage(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "NULL_ERROR"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic f(Lorg/telegram/ui/Wallet/WalletEngine2;Lo8c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$balance$17(Lo8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic f0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeMessageBodyHash(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Ljava/util/concurrent/atomic/AtomicBoolean;Lo8c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$emulateSendNFT$24(Ljava/util/concurrent/atomic/AtomicBoolean;Lo8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getMnemonicWordlist()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Wallet/WalletEngine2;->mnemonicWordlist:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/ui/Wallet/WalletEngine2;->mnemonicWordlist()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/telegram/ui/Wallet/WalletEngine2;->mnemonicWordlist:[Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public static synthetic h(Lv8c;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$getTransactionByHash$41(Lv8c;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lo8c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$previewTonConnect$3(Lo8c;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isEncryptedComment(Lorg/json/JSONObject;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string v1, "opcode"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v1, p0, Ljava/lang/Number;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-wide/32 v3, 0x2167da4b

    .line 15
    .line 16
    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    check-cast p0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    and-long/2addr v7, v5

    .line 31
    cmp-long p0, v7, v3

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    return v0

    .line 37
    :cond_2
    instance-of v1, p0, Ljava/lang/String;

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    return v0

    .line 42
    :cond_3
    :try_start_0
    check-cast p0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    and-long/2addr v7, v5

    .line 53
    cmp-long p0, v7, v3

    .line 54
    .line 55
    if-nez p0, :cond_4

    .line 56
    .line 57
    return v2

    .line 58
    :catch_0
    :cond_4
    return v0
.end method

.method public static isFailedPhase(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lorg/telegram/ui/Wallet/e;->a:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v1, p0

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    return v0

    .line 17
    :pswitch_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static isFinalPhase(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lorg/telegram/ui/Wallet/e;->a:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v1, p0

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    return v0

    .line 17
    :pswitch_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static isPendingPhase(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->IDLE:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isFinalPhase(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;)Z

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

.method public static isTgWalletSecretPhrase(Lgz4;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->secretPhraseToPublicKey(Lgz4;)[B
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static isValidAddress(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeIsValidAddress(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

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

.method public static native isValidCellBoc(Ljava/lang/String;)Z
.end method

.method public static isValidRecipientAddress(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidAddress(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/16 v0, 0x3a

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ltz v0, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    const/16 v0, 0x2d

    .line 20
    .line 21
    const/16 v3, 0x2b

    .line 22
    .line 23
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/16 v0, 0x5f

    .line 28
    .line 29
    const/16 v3, 0x2f

    .line 30
    .line 31
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    aget-byte p0, p0, v1

    .line 41
    .line 42
    and-int/lit16 p0, p0, 0x80

    .line 43
    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    return v2

    .line 47
    :cond_2
    return v1
.end method

.method public static synthetic j(Lq8c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareSend$50(Lq8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Ls8c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareRotateKey$39(Ls8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lo8c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareTonConnectTransferPair$9(Lo8c;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$balance$16(Lo8c;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$balance$17(Lo8c;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-wide v1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 3
    .line 4
    invoke-static {v1, v2}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeBalance(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    move-object v3, v0

    .line 13
    move-object v0, p0

    .line 14
    move-object p0, v3

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string p0, "NULL_ERROR"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    new-instance v1, Lpoc;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, p1, v0, p0, v2}, Lpoc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private synthetic lambda$close$56()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->resolutionTask:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    :try_start_0
    iget-wide v2, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 12
    .line 13
    invoke-static {v2, v3}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeClose(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 17
    .line 18
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v2

    .line 25
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 26
    .line 27
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 30
    .line 31
    .line 32
    throw v2
.end method

.method private static synthetic lambda$decryptTransactionComment$44(Lo8c;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "Recovery phrase is required"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$decryptTransactionComment$45(Lo8c;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "Transaction hash is required"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$decryptTransactionComment$46(Lo8c;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "NO_WALLET_ENGINE"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$decryptTransactionComment$47(Lo8c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$decryptTransactionComment$48(Ljava/lang/String;[BLo8c;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "https://toncenter.com/api/v3/transactions?hash="

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    :try_start_0
    const-string v5, "UTF-8"

    .line 10
    .line 11
    move-object/from16 v6, p1

    .line 12
    .line 13
    invoke-static {v6, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, "&limit=1"

    .line 26
    .line 27
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    iget-object v7, v0, Lorg/telegram/ui/Wallet/WalletEngine2;->transport:Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;

    .line 35
    .line 36
    iget-wide v8, v0, Lorg/telegram/ui/Wallet/WalletEngine2;->nextAuxiliaryRequestId:J

    .line 37
    .line 38
    const-wide/16 v5, 0x1

    .line 39
    .line 40
    sub-long v5, v8, v5

    .line 41
    .line 42
    iput-wide v5, v0, Lorg/telegram/ui/Wallet/WalletEngine2;->nextAuxiliaryRequestId:J

    .line 43
    .line 44
    new-array v12, v3, [B

    .line 45
    .line 46
    const-wide/16 v13, 0x3a98

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    invoke-virtual/range {v7 .. v14}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->execute(JLjava/lang/String;Z[BJ)[B

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletEngine2;->decryptTransactionCommentResponse([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 58
    .line 59
    .line 60
    move-object v15, v4

    .line 61
    move-object v4, v0

    .line 62
    move-object v0, v15

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v0

    .line 65
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    const-string v0, "Could not decrypt transaction comment"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    :goto_0
    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 79
    .line 80
    .line 81
    :goto_1
    new-instance v1, Lpoc;

    .line 82
    .line 83
    move-object/from16 v2, p3

    .line 84
    .line 85
    invoke-direct {v1, v2, v4, v0}, Lpoc;-><init>(Lo8c;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 94
    .line 95
    .line 96
    throw v0
.end method

.method private static synthetic lambda$decryptTransactionComment$49(Lo8c;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "NO_WALLET_ENGINE"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$emulateRotateKey$31(Lo8c;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "NO_WALLET_ENGINE"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$emulateRotateKey$32(Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const-string p3, "NO_WALLET_ENGINE"

    .line 11
    .line 12
    :cond_1
    invoke-interface {p1, p2, p3}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$emulateRotateKey$33(Lo8c;)V
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-wide v2, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 7
    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->address:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2, v3, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeEmulateRotateKey(JLjava/lang/String;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v5, v0

    .line 15
    move-object v6, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v2, "NO_WALLET_ENGINE"

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->errorMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v6, v0

    .line 31
    move-object v5, v1

    .line 32
    :goto_0
    new-instance v2, Lnoc;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v3, p0

    .line 36
    move-object v4, p1

    .line 37
    invoke-direct/range {v2 .. v7}, Lnoc;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static synthetic lambda$emulateRotateKey$34(Lo8c;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "NO_WALLET_ENGINE"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$emulateSend$18(Ljava/util/concurrent/atomic/AtomicBoolean;Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2, p3}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$emulateSend$19(Ljava/util/concurrent/atomic/AtomicBoolean;[B[BLjava/lang/String;JLo8c;)Ljava/lang/Void;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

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
    if-eqz p2, :cond_1

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    :try_start_0
    array-length p2, p2

    .line 14
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletEngine2;->encryptedCommentPreview(I)[B

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :cond_1
    move-object v7, p2

    .line 19
    iget-wide v2, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 20
    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    :goto_0
    move v8, p0

    .line 25
    move-object v4, p4

    .line 26
    move-wide v5, p5

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeEmulateSend(JLjava/lang/String;J[BZ)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    move-object p2, v1

    .line 35
    goto :goto_2

    .line 36
    :catch_0
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->errorMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    move-object p2, p0

    .line 43
    move-object p0, v1

    .line 44
    :goto_2
    new-instance p3, Looc;

    .line 45
    .line 46
    move-object/from16 p4, p7

    .line 47
    .line 48
    invoke-direct {p3, p1, p4, p0, p2}, Looc;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method private static synthetic lambda$emulateSend$20(Ljava/util/concurrent/atomic/AtomicBoolean;Lo8c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    const-string v0, "NO_WALLET_ENGINE"

    .line 9
    .line 10
    invoke-interface {p1, p0, v0}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static synthetic lambda$emulateSend$21(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/FutureTask;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-virtual {p1, p0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$emulateSendNFT$22(Ljava/util/concurrent/atomic/AtomicBoolean;Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    :cond_0
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const-string p4, "NO_WALLET_ENGINE"

    .line 17
    .line 18
    :cond_1
    invoke-interface {p2, p3, p4}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_2
    return-void
.end method

.method private synthetic lambda$emulateSendNFT$23(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo8c;)Ljava/lang/Void;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v7, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return-object v7

    .line 13
    :cond_0
    :try_start_0
    iget-boolean v2, v1, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 14
    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v13

    .line 25
    iget-wide v8, v1, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    move-object v12, v7

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v12, v2

    .line 38
    :goto_0
    const-wide/32 v14, 0x5f5e100

    .line 39
    .line 40
    .line 41
    const-wide/32 v16, 0x989680

    .line 42
    .line 43
    .line 44
    move-object/from16 v10, p2

    .line 45
    .line 46
    move-object/from16 v11, p3

    .line 47
    .line 48
    invoke-static/range {v8 .. v17}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeEmulateSendNFT(JLjava/lang/String;Ljava/lang/String;[BLjava/lang/String;JJ)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 49
    .line 50
    .line 51
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 52
    :try_start_1
    iput-object v10, v1, Lorg/telegram/ui/Wallet/WalletEngine2;->nftPreviewRecipient:Ljava/lang/String;

    .line 53
    .line 54
    move-object/from16 v11, p3

    .line 55
    .line 56
    iput-object v11, v1, Lorg/telegram/ui/Wallet/WalletEngine2;->nftPreviewAddress:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletEngine2;->nftPreviewComment:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v13, v1, Lorg/telegram/ui/Wallet/WalletEngine2;->nftPreviewOperationId:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    .line 62
    move-object v5, v7

    .line 63
    :goto_1
    move-object v4, v2

    .line 64
    goto :goto_3

    .line 65
    :catch_0
    move-exception v0

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v2, "NO_WALLET_ENGINE"

    .line 70
    .line 71
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 75
    :catch_1
    move-exception v0

    .line 76
    move-object v2, v7

    .line 77
    :goto_2
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->errorMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v5, v0

    .line 82
    goto :goto_1

    .line 83
    :goto_3
    new-instance v0, Lvsa;

    .line 84
    .line 85
    const/16 v6, 0xa

    .line 86
    .line 87
    move-object/from16 v2, p1

    .line 88
    .line 89
    move-object/from16 v3, p5

    .line 90
    .line 91
    invoke-direct/range {v0 .. v6}, Lvsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    return-object v7
.end method

.method private static synthetic lambda$emulateSendNFT$24(Ljava/util/concurrent/atomic/AtomicBoolean;Lo8c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    const-string v0, "NO_WALLET_ENGINE"

    .line 9
    .line 10
    invoke-interface {p1, p0, v0}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static synthetic lambda$emulateSendNFT$25(Ljava/util/concurrent/atomic/AtomicBoolean;Lo8c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    const-string v0, "NO_WALLET_ENGINE"

    .line 9
    .line 10
    invoke-interface {p1, p0, v0}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static synthetic lambda$emulateSendNFT$26(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/FutureTask;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-virtual {p1, p0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$getTransactionByHash$40(Lv8c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic lambda$getTransactionByHash$41(Lv8c;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$getTransactionByHash$42(Ljava/lang/String;Lv8c;)V
    .locals 10

    .line 1
    const-string v0, "https://toncenter.com/api/v3/transactions?hash="

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "UTF-8"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, "&limit=1"

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->transport:Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;

    .line 27
    .line 28
    iget-wide v3, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->nextAuxiliaryRequestId:J

    .line 29
    .line 30
    const-wide/16 v0, 0x1

    .line 31
    .line 32
    sub-long v0, v3, v0

    .line 33
    .line 34
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->nextAuxiliaryRequestId:J

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    new-array v7, p0, [B

    .line 38
    .line 39
    const-wide/16 v8, 0x3a98

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-virtual/range {v2 .. v9}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->execute(JLjava/lang/String;Z[BJ)[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->parseTransactionResponse([B)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    :goto_0
    new-instance p1, Lmnc;

    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    invoke-direct {p1, p2, p0, v0}, Lmnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static synthetic lambda$getTransactionByHash$43(Lv8c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    const-string v1, "WalletEngine2"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static synthetic lambda$prepareRotateKey$35(Ls8c;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "NO_WALLET_ENGINE"

    .line 3
    .line 4
    invoke-interface {p0, v0, v0, v0, v1}, Ls8c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$prepareRotateKey$36(Ls8c;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "Recovery phrase is required"

    .line 3
    .line 4
    invoke-interface {p0, v0, v0, v0, v1}, Ls8c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$prepareRotateKey$37(Ls8c;Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const-string p0, "NO_WALLET_ENGINE"

    .line 7
    .line 8
    invoke-interface {p1, v0, v0, v0, p0}, Ls8c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-interface {p1, v0, v0, v0, p3}, Ls8c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p0, p2, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;->transfer:Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    .line 19
    .line 20
    iget-object p3, p2, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;->newSecretPhrase:Lgz4;

    .line 21
    .line 22
    iget-object v1, p2, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;->newPublicKey:[B

    .line 23
    .line 24
    invoke-interface {p1, p0, p3, v1, v0}, Ls8c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :goto_0
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget-object p0, p2, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;->newSecretPhrase:Lgz4;

    .line 30
    .line 31
    invoke-virtual {p0}, Lgz4;->close()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    iget-object p1, p2, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;->newSecretPhrase:Lgz4;

    .line 39
    .line 40
    invoke-virtual {p1}, Lgz4;->close()V

    .line 41
    .line 42
    .line 43
    :cond_3
    throw p0
.end method

.method private synthetic lambda$prepareRotateKey$38([BLjava/lang/String;Ls8c;)V
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->resolveBeforeNewSend()V

    .line 4
    .line 5
    .line 6
    iget-wide v3, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 7
    .line 8
    invoke-static {v3, v4}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeResolvePending(J)Lorg/telegram/ui/Wallet/WalletEngine2$SendResolution;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendResolution;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 13
    .line 14
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isPendingPhase(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-wide v3, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 21
    .line 22
    invoke-static {v3, v4, p1, p2}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativePrepareRotateKey(J[BLjava/lang/String;)Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;

    .line 23
    .line 24
    .line 25
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 29
    .line 30
    .line 31
    move-object v6, p2

    .line 32
    move-object v7, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v2, "Could not prepare key rotation"

    .line 37
    .line 38
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object v2, p2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :try_start_2
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "Previous wallet send is still unresolved"

    .line 48
    .line 49
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    :catch_1
    move-exception v0

    .line 54
    :goto_0
    :try_start_3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->errorMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 59
    .line 60
    .line 61
    move-object v7, p2

    .line 62
    move-object v6, v2

    .line 63
    :goto_1
    new-instance v3, Lorg/telegram/ui/Wallet/d;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    move-object v4, p0

    .line 67
    move-object v5, p3

    .line 68
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Wallet/d;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method private static synthetic lambda$prepareRotateKey$39(Ls8c;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "NO_WALLET_ENGINE"

    .line 3
    .line 4
    invoke-interface {p0, v0, v0, v0, v1}, Ls8c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$prepareSend$50(Lq8c;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "NO_WALLET_ENGINE"

    .line 3
    .line 4
    invoke-interface {p0, v0, v0, v1}, Lq8c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$prepareSend$51(Lq8c;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "Recovery phrase is required"

    .line 3
    .line 4
    invoke-interface {p0, v0, v0, v1}, Lq8c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$prepareSend$52(Lq8c;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p3, v1

    .line 12
    :cond_1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    const-string p4, "NO_WALLET_ENGINE"

    .line 17
    .line 18
    :cond_2
    invoke-interface {p1, p2, p3, p4}, Lq8c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic lambda$prepareSend$53([BLjava/lang/String;J[B[BLjava/lang/String;Lq8c;)V
    .locals 13

    .line 1
    const/4 v11, 0x0

    .line 2
    const/4 v12, 0x0

    .line 3
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->resolveBeforeNewSend()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeResolvePending(J)Lorg/telegram/ui/Wallet/WalletEngine2$SendResolution;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendResolution;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 13
    .line 14
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isPendingPhase(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    iget-wide v1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 21
    .line 22
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    move-object v3, p1

    .line 31
    move-object v4, p2

    .line 32
    move-wide/from16 v5, p3

    .line 33
    .line 34
    move-object/from16 v7, p5

    .line 35
    .line 36
    move-object/from16 v8, p6

    .line 37
    .line 38
    move-object/from16 v9, p7

    .line 39
    .line 40
    invoke-static/range {v1 .. v10}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativePrepareSend(J[BLjava/lang/String;J[B[BLjava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;->encryptedCommentBody:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    move-object v1, v12

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletEngine2;->encryptedCommentPayload(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :goto_0
    :try_start_1
    iget-object v0, v0, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;->transfer:Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    move-object v2, v1

    .line 59
    move-object v1, v0

    .line 60
    goto :goto_2

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object v2, v1

    .line 63
    :goto_1
    move-object v1, v12

    .line 64
    goto :goto_3

    .line 65
    :cond_1
    move-object v1, v12

    .line 66
    move-object v2, v1

    .line 67
    :goto_2
    :try_start_2
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    :try_start_3
    const-string v0, "NO_WALLET_ENGINE"
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    .line 73
    move-object v1, v12

    .line 74
    goto :goto_4

    .line 75
    :catch_1
    move-exception v0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    if-nez v1, :cond_3

    .line 78
    .line 79
    :try_start_4
    const-string v0, "Could not prepare transfer"
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_3
    move-object v0, v12

    .line 83
    goto :goto_4

    .line 84
    :catch_2
    move-exception v0

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string v1, "Previous wallet send is still unresolved"

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 94
    :catch_3
    move-exception v0

    .line 95
    move-object v1, v12

    .line 96
    move-object v2, v1

    .line 97
    :goto_3
    :try_start_6
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->errorMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 101
    :goto_4
    invoke-static {p1, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 102
    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    move-object v12, v2

    .line 107
    :cond_5
    new-instance v2, Lvsa;

    .line 108
    .line 109
    const/16 v3, 0xb

    .line 110
    .line 111
    move-object p2, p0

    .line 112
    move-object/from16 p3, p8

    .line 113
    .line 114
    move-object/from16 p6, v0

    .line 115
    .line 116
    move-object/from16 p4, v1

    .line 117
    .line 118
    move-object p1, v2

    .line 119
    move/from16 p7, v3

    .line 120
    .line 121
    move-object/from16 p5, v12

    .line 122
    .line 123
    invoke-direct/range {p1 .. p7}, Lvsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    move-object v0, p1

    .line 127
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    invoke-static {p1, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 133
    .line 134
    .line 135
    throw v0
.end method

.method private static synthetic lambda$prepareSend$54(Lq8c;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "NO_WALLET_ENGINE"

    .line 3
    .line 4
    invoke-interface {p0, v0, v0, v1}, Lq8c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$prepareSendNFT$27(Lo8c;)V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string p0, "NO_WALLET_ENGINE"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p0, "Recovery phrase is required"

    .line 9
    .line 10
    :goto_0
    const/4 v0, 0x0

    .line 11
    invoke-interface {p1, v0, p0}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$prepareSendNFT$28(Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const-string p3, "NO_WALLET_ENGINE"

    .line 11
    .line 12
    :cond_1
    invoke-interface {p1, p2, p3}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$prepareSendNFT$29(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLo8c;)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const/4 v11, 0x0

    .line 4
    const/4 v12, 0x0

    .line 5
    :try_start_0
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 6
    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->resolveBeforeNewSend()V

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 13
    .line 14
    invoke-static {v1, v2}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeResolvePending(J)Lorg/telegram/ui/Wallet/WalletEngine2$SendResolution;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lorg/telegram/ui/Wallet/WalletEngine2$SendResolution;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 19
    .line 20
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletEngine2;->isPendingPhase(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->nftPreviewOperationId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    :try_start_1
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->nftPreviewRecipient:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->nftPreviewAddress:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->nftPreviewComment:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->nftPreviewOperationId:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    move-object/from16 v2, p4

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_0
    :try_start_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_0
    move-object v6, v1

    .line 72
    iget-wide v1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    move-object v5, v12

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 79
    .line 80
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 81
    .line 82
    .line 83
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    move-object v5, v0

    .line 85
    :goto_1
    const-wide/32 v7, 0x5f5e100

    .line 86
    .line 87
    .line 88
    const-wide/32 v9, 0x989680

    .line 89
    .line 90
    .line 91
    move-object v3, p1

    .line 92
    move-object v4, p2

    .line 93
    move-wide v0, v1

    .line 94
    move-object/from16 v2, p4

    .line 95
    .line 96
    :try_start_3
    invoke-static/range {v0 .. v10}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativePrepareSendNFT(J[BLjava/lang/String;Ljava/lang/String;[BLjava/lang/String;JJ)Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;->transfer:Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 103
    .line 104
    :try_start_4
    iput-object v12, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->nftPreviewOperationId:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 105
    .line 106
    invoke-static {v2, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 107
    .line 108
    .line 109
    move-object v4, v1

    .line 110
    move-object v5, v12

    .line 111
    goto :goto_4

    .line 112
    :catch_0
    move-exception v0

    .line 113
    move-object v12, v1

    .line 114
    goto :goto_3

    .line 115
    :cond_2
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    const-string v1, "Could not prepare NFT transfer"

    .line 118
    .line 119
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_3
    move-object/from16 v2, p4

    .line 124
    .line 125
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    const-string v1, "Previous wallet send is still unresolved"

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_4
    move-object/from16 v2, p4

    .line 134
    .line 135
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    const-string v1, "NO_WALLET_ENGINE"

    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 143
    :catch_1
    move-exception v0

    .line 144
    goto :goto_3

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    move-object/from16 v2, p4

    .line 147
    .line 148
    :goto_2
    move-object p0, v0

    .line 149
    goto :goto_5

    .line 150
    :catch_2
    move-exception v0

    .line 151
    move-object/from16 v2, p4

    .line 152
    .line 153
    :goto_3
    :try_start_6
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->errorMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 157
    invoke-static {v2, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 158
    .line 159
    .line 160
    move-object v5, v0

    .line 161
    move-object v4, v12

    .line 162
    :goto_4
    new-instance v1, Ljoc;

    .line 163
    .line 164
    const/4 v6, 0x2

    .line 165
    move-object v2, p0

    .line 166
    move-object/from16 v3, p5

    .line 167
    .line 168
    invoke-direct/range {v1 .. v6}, Ljoc;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;B)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :catchall_2
    move-exception v0

    .line 176
    goto :goto_2

    .line 177
    :goto_5
    invoke-static {v2, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 178
    .line 179
    .line 180
    throw p0
.end method

.method private static synthetic lambda$prepareSendNFT$30(Lo8c;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "NO_WALLET_ENGINE"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$prepareTonConnectTransfer$4(Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const-string p3, "Wallet engine is closed"

    .line 11
    .line 12
    :cond_1
    invoke-interface {p1, p2, p3}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$prepareTonConnectTransfer$5([BLl15;Ljava/lang/String;Lo8c;)V
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->resolveBeforeNewSend()V

    .line 8
    .line 9
    .line 10
    iget-wide v3, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 11
    .line 12
    invoke-static {v3, v4}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeResolvePending(J)Lorg/telegram/ui/Wallet/WalletEngine2$SendResolution;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendResolution;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 17
    .line 18
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isPendingPhase(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-wide v3, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 25
    .line 26
    invoke-virtual {p2}, Ll15;->a()[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-wide v7, p2, Ll15;->a:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    move-object v5, p1

    .line 33
    move-object v9, p3

    .line 34
    :try_start_1
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativePrepareTonConnectTransfer(J[B[Ljava/lang/String;JLjava/lang/String;)Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;->transfer:Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    :try_start_2
    iput-object v2, p1, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->data_gasless:[B

    .line 41
    .line 42
    iput-object v2, p1, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->gaslessMessageBodyHash:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    .line 44
    invoke-static {v5, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 45
    .line 46
    .line 47
    move-object v6, p1

    .line 48
    move-object v7, v2

    .line 49
    goto :goto_3

    .line 50
    :catch_0
    move-exception v0

    .line 51
    move-object p2, v0

    .line 52
    move-object v2, p1

    .line 53
    goto :goto_2

    .line 54
    :cond_0
    move-object v5, p1

    .line 55
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "Previous wallet send is still unresolved"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_1
    move-object v5, p1

    .line 64
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p2, "Wallet engine is closed"

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    :catch_1
    move-exception v0

    .line 73
    :goto_0
    move-object p2, v0

    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object v5, p1

    .line 77
    :goto_1
    move-object p0, v0

    .line 78
    goto :goto_4

    .line 79
    :catch_2
    move-exception v0

    .line 80
    move-object v5, p1

    .line 81
    goto :goto_0

    .line 82
    :goto_2
    :try_start_4
    const-string p1, "wallet-engine transaction"

    .line 83
    .line 84
    invoke-static {p1, p2}, Lm15;->h(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 88
    invoke-static {v5, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 89
    .line 90
    .line 91
    move-object v7, p1

    .line 92
    move-object v6, v2

    .line 93
    :goto_3
    new-instance v3, Ljoc;

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    move-object v4, p0

    .line 97
    move-object v5, p4

    .line 98
    invoke-direct/range {v3 .. v8}, Ljoc;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    goto :goto_1

    .line 107
    :goto_4
    invoke-static {v5, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 108
    .line 109
    .line 110
    throw p0
.end method

.method private static synthetic lambda$prepareTonConnectTransfer$6(Lo8c;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic lambda$prepareTonConnectTransferPair$7(Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const-string p3, "Wallet engine is closed"

    .line 11
    .line 12
    :cond_1
    invoke-interface {p1, p2, p3}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private lambda$prepareTonConnectTransferPair$8([BLl15;Ljava/lang/String;Ll15;Lo8c;)V
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->resolveBeforeNewSend()V

    .line 8
    .line 9
    .line 10
    iget-wide v3, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 11
    .line 12
    invoke-static {v3, v4}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeResolvePending(J)Lorg/telegram/ui/Wallet/WalletEngine2$SendResolution;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendResolution;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 17
    .line 18
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isPendingPhase(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-wide v3, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 25
    .line 26
    invoke-virtual {p2}, Ll15;->a()[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-wide v7, p2, Ll15;->a:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    move-object v5, p1

    .line 33
    move-object v9, p3

    .line 34
    :try_start_1
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativePrepareTonConnectTransfer(J[B[Ljava/lang/String;JLjava/lang/String;)Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;->transfer:Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    :try_start_2
    iput-object v2, p1, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->data_gasless:[B

    .line 41
    .line 42
    iput-object v2, p1, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->gaslessMessageBodyHash:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    .line 44
    :try_start_3
    iget-wide v3, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 45
    .line 46
    invoke-virtual {p4}, Ll15;->a()[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-wide v7, p4, Ll15;->a:J

    .line 51
    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p3, ":gasless"

    .line 61
    .line 62
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativePrepareTonConnectTransfer(J[B[Ljava/lang/String;JLjava/lang/String;)Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object p2, p2, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;->transfer:Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    .line 74
    .line 75
    iget-object p3, p2, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->data_gasless:[B

    .line 76
    .line 77
    iput-object p3, p1, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->data_gasless:[B

    .line 78
    .line 79
    iget-object p3, p2, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->data_gasless:[B

    .line 80
    .line 81
    if-nez p3, :cond_0

    .line 82
    .line 83
    move-object p2, v2

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 86
    .line 87
    :goto_0
    iput-object p2, p1, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->gaslessMessageBodyHash:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-object p2, v0

    .line 92
    :try_start_4
    invoke-static {p2}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-static {v5, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 96
    .line 97
    .line 98
    move-object v6, p1

    .line 99
    move-object v7, v2

    .line 100
    goto :goto_5

    .line 101
    :catch_1
    move-exception v0

    .line 102
    move-object p2, v0

    .line 103
    move-object v2, p1

    .line 104
    goto :goto_4

    .line 105
    :cond_1
    move-object v5, p1

    .line 106
    :try_start_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    const-string p2, "Previous wallet send is still unresolved"

    .line 109
    .line 110
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_2
    move-object v5, p1

    .line 115
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    const-string p2, "Wallet engine is closed"

    .line 118
    .line 119
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 123
    :catch_2
    move-exception v0

    .line 124
    :goto_2
    move-object p2, v0

    .line 125
    goto :goto_4

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    move-object v5, p1

    .line 128
    :goto_3
    move-object p0, v0

    .line 129
    goto :goto_6

    .line 130
    :catch_3
    move-exception v0

    .line 131
    move-object v5, p1

    .line 132
    goto :goto_2

    .line 133
    :goto_4
    :try_start_6
    const-string p1, "wallet-engine transaction"

    .line 134
    .line 135
    invoke-static {p1, p2}, Lm15;->h(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 139
    invoke-static {v5, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 140
    .line 141
    .line 142
    move-object v7, p1

    .line 143
    move-object v6, v2

    .line 144
    :goto_5
    new-instance v3, Ljoc;

    .line 145
    .line 146
    const/4 v8, 0x1

    .line 147
    move-object v4, p0

    .line 148
    move-object v5, p5

    .line 149
    invoke-direct/range {v3 .. v8}, Ljoc;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;B)V

    .line 150
    .line 151
    .line 152
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    goto :goto_3

    .line 158
    :goto_6
    invoke-static {v5, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 159
    .line 160
    .line 161
    throw p0
.end method

.method private static synthetic lambda$prepareTonConnectTransferPair$9(Lo8c;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic lambda$previewSignMessage$10(Lv8c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string p2, "Wallet engine is closed"

    .line 6
    .line 7
    :cond_0
    invoke-interface {p1, p2}, Lv8c;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$previewSignMessage$11(Ll15;Lv8c;)V
    .locals 5

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 6
    .line 7
    invoke-virtual {p1}, Ll15;->a()[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-wide v3, p1, Ll15;->a:J

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3, v4}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativePreviewSignMessage(J[Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "Wallet engine is closed"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    const-string v0, "preview signing"

    .line 28
    .line 29
    invoke-static {v0, p1}, Lm15;->h(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    new-instance v0, Lroc;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2, p1}, Lroc;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;Lv8c;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static synthetic lambda$previewSignMessage$12(Lv8c;)V
    .locals 1

    .line 1
    const-string v0, "Wallet engine is closed"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$previewTonConnect$1(Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const-string p3, "Wallet engine is closed"

    .line 11
    .line 12
    :cond_1
    invoke-interface {p1, p2, p3}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$previewTonConnect$2(Ll15;Lo8c;)V
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-wide v2, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 7
    .line 8
    invoke-virtual {p1}, Ll15;->a()[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-wide v4, p1, Ll15;->a:J

    .line 13
    .line 14
    invoke-static {v2, v3, v0, v4, v5}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativePreviewTonConnect(J[Ljava/lang/String;J)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    move-object v5, p1

    .line 19
    move-object v6, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "Wallet engine is closed"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    const-string v0, "wallet-engine transaction"

    .line 32
    .line 33
    invoke-static {v0, p1}, Lm15;->h(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object v6, p1

    .line 38
    move-object v5, v1

    .line 39
    :goto_0
    new-instance v2, Lnoc;

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    move-object v3, p0

    .line 43
    move-object v4, p2

    .line 44
    invoke-direct/range {v2 .. v7}, Lnoc;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static synthetic lambda$previewTonConnect$3(Lo8c;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic lambda$rotateKey$55(Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;[BLjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->resolveBeforeNewSend()V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->VALIDATING:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 6
    .line 7
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->a(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v1, v2, v2}, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->state(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 16
    .line 17
    invoke-static {v1, v2, p2, p3, p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeRotateKey(J[BLjava/lang/String;Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    :try_start_1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->errorMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->failed(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {p2, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-static {p2, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method private synthetic lambda$signMessage$13(Lo8c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const-string p3, "Wallet engine is closed"

    .line 11
    .line 12
    :cond_1
    invoke-interface {p1, p2, p3}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$signMessage$14([BLl15;Ljava/lang/String;Lo8c;)V
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-wide v3, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 8
    .line 9
    invoke-virtual {p2}, Ll15;->a()[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    iget-wide v7, p2, Ll15;->a:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    move-object v9, p3

    .line 17
    :try_start_1
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeSignMessage(J[B[Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    invoke-static {v5, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 22
    .line 23
    .line 24
    move-object v6, p1

    .line 25
    move-object v7, v2

    .line 26
    goto :goto_3

    .line 27
    :cond_0
    move-object v5, p1

    .line 28
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string p2, "Wallet engine is closed"

    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    :catch_0
    move-exception v0

    .line 37
    :goto_0
    move-object p1, v0

    .line 38
    goto :goto_2

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object v5, p1

    .line 41
    :goto_1
    move-object p0, v0

    .line 42
    goto :goto_4

    .line 43
    :catch_1
    move-exception v0

    .line 44
    move-object v5, p1

    .line 45
    goto :goto_0

    .line 46
    :goto_2
    :try_start_3
    const-string p2, "sign message"

    .line 47
    .line 48
    invoke-static {p2, p1}, Lm15;->h(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    invoke-static {v5, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 53
    .line 54
    .line 55
    move-object v7, p1

    .line 56
    move-object v6, v2

    .line 57
    :goto_3
    new-instance v3, Looc;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    move-object v4, p0

    .line 61
    move-object v5, p4

    .line 62
    invoke-direct/range {v3 .. v8}, Looc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    goto :goto_1

    .line 71
    :goto_4
    invoke-static {v5, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method private static synthetic lambda$signMessage$15(Lo8c;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "Wallet engine is closed"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic m(Ljava/util/concurrent/atomic/AtomicBoolean;Lo8c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$emulateSendNFT$25(Ljava/util/concurrent/atomic/AtomicBoolean;Lo8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static native mnemonicWordlist()[Ljava/lang/String;
.end method

.method public static synthetic n(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo8c;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$emulateSendNFT$23(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo8c;)Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static native nativeBalance(J)J
.end method

.method private static native nativeClose(J)V
.end method

.method private static native nativeCreate(ILjava/lang/String;[BLorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;Ljava/lang/String;)J
.end method

.method private static native nativeCreateImportProof([B[B[BIZ)Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;
.end method

.method private static native nativeDecryptComment(J[BLjava/lang/String;Ljava/lang/String;)[B
.end method

.method private static native nativeDecryptRawComment([BLjava/lang/String;Ljava/lang/String;)[B
.end method

.method private static native nativeEmulateRotateKey(JLjava/lang/String;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;
.end method

.method private static native nativeEmulateSend(JLjava/lang/String;J[BZ)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;
.end method

.method private static native nativeEmulateSendNFT(JLjava/lang/String;Ljava/lang/String;[BLjava/lang/String;JJ)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;
.end method

.method private static native nativeIsValidAddress(Ljava/lang/String;)Z
.end method

.method private static native nativeMessageBodyHash(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private static native nativePrepareRotateKey(J[BLjava/lang/String;)Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;
.end method

.method private static native nativePrepareSend(J[BLjava/lang/String;J[B[BLjava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;
.end method

.method private static native nativePrepareSendNFT(J[BLjava/lang/String;Ljava/lang/String;[BLjava/lang/String;JJ)Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;
.end method

.method private static native nativePrepareTonConnectTransfer(J[B[Ljava/lang/String;JLjava/lang/String;)Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;
.end method

.method private static native nativePreviewSignMessage(J[Ljava/lang/String;J)V
.end method

.method private static native nativePreviewTonConnect(J[Ljava/lang/String;J)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;
.end method

.method private static native nativeResolvePending(J)Lorg/telegram/ui/Wallet/WalletEngine2$SendResolution;
.end method

.method private static native nativeRotateKey(J[BLjava/lang/String;Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;)V
.end method

.method private static native nativeSecretPhraseToAddress([B)Ljava/lang/String;
.end method

.method private static native nativeSecretPhraseToPublicKey([B)[B
.end method

.method private static native nativeSend(J[BLjava/lang/String;J[B[BLjava/lang/String;Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;
.end method

.method private static native nativeSignMessage(J[B[Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;
.end method

.method private static native nativeTonConnectCrypto([B[B)[B
.end method

.method private static native nativeTransactionAddress(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static synthetic o(Lorg/telegram/ui/Wallet/WalletEngine2;Ll15;Lv8c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$previewSignMessage$11(Ll15;Lv8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lo8c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareSendNFT$30(Lo8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static parseTransactionResponse([B)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;
    .locals 13

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "transactions"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v3, "in_msg"

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v4, "out_msgs"

    .line 40
    .line 41
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, "source"

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_1

    .line 64
    .line 65
    move v6, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v6, v0

    .line 68
    :goto_0
    if-eqz v6, :cond_2

    .line 69
    .line 70
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eq v3, v2, :cond_3

    .line 82
    .line 83
    :goto_1
    return-object v1

    .line 84
    :cond_3
    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string v5, "destination"

    .line 89
    .line 90
    :cond_4
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_5
    const-string v4, "value"

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    const-string v4, "total_fees"

    .line 108
    .line 109
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v9

    .line 117
    const-wide/16 v11, 0x0

    .line 118
    .line 119
    cmp-long v4, v7, v11

    .line 120
    .line 121
    if-ltz v4, :cond_d

    .line 122
    .line 123
    cmp-long v4, v9, v11

    .line 124
    .line 125
    if-ltz v4, :cond_d

    .line 126
    .line 127
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v4, v7, v8}, Lorg/telegram/ui/Wallet/WalletEngine2;->createTransaction(Ljava/lang/String;J)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iput-boolean v6, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 136
    .line 137
    const-string v5, "hash"

    .line 138
    .line 139
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v5, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v7, "chain:"

    .line 148
    .line 149
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v7, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    if-eqz v6, :cond_6

    .line 158
    .line 159
    const-string v6, ":in:0"

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    const-string v6, ":out:0"

    .line 163
    .line 164
    :goto_2
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 172
    .line 173
    const-string v5, "now"

    .line 174
    .line 175
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    long-to-int v7, v5

    .line 180
    int-to-long v11, v7

    .line 181
    cmp-long v5, v5, v11

    .line 182
    .line 183
    if-nez v5, :cond_c

    .line 184
    .line 185
    iput v7, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 186
    .line 187
    iput-wide v9, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 188
    .line 189
    const-string v5, "description"

    .line 190
    .line 191
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    const-string v5, "aborted"

    .line 196
    .line 197
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-nez p0, :cond_7

    .line 202
    .line 203
    const-string p0, "bounced"

    .line 204
    .line 205
    invoke-virtual {v3, p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-nez p0, :cond_7

    .line 210
    .line 211
    move v2, v0

    .line 212
    :cond_7
    iput-boolean v2, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 213
    .line 214
    if-eqz v2, :cond_8

    .line 215
    .line 216
    sget-object p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->FAILED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_8
    sget-object p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->CONFIRMED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 220
    .line 221
    :goto_3
    iput-object p0, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 222
    .line 223
    invoke-static {v3}, Lorg/telegram/ui/Wallet/WalletEngine2;->isEncryptedComment(Lorg/json/JSONObject;)Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    iput-boolean p0, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 228
    .line 229
    const-string p0, "message_content"

    .line 230
    .line 231
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    if-eqz p0, :cond_9

    .line 236
    .line 237
    const-string v0, "decoded"

    .line 238
    .line 239
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    :cond_9
    iget-boolean v0, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 244
    .line 245
    if-eqz v0, :cond_a

    .line 246
    .line 247
    const-string v0, "body"

    .line 248
    .line 249
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->encryptedCommentPayload(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    iput-object p0, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 258
    .line 259
    return-object v4

    .line 260
    :cond_a
    if-eqz v1, :cond_b

    .line 261
    .line 262
    const-string p0, "type"

    .line 263
    .line 264
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    const-string v0, "text_comment"

    .line 269
    .line 270
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    if-eqz p0, :cond_b

    .line 275
    .line 276
    const-string p0, "comment"

    .line 277
    .line 278
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    iput-object p0, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 283
    .line 284
    :cond_b
    return-object v4

    .line 285
    :cond_c
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 286
    .line 287
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 288
    .line 289
    .line 290
    throw p0

    .line 291
    :cond_d
    return-object v1
.end method

.method public static synthetic q(Lorg/telegram/ui/Wallet/WalletEngine2;Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$emulateRotateKey$32(Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lo8c;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$balance$16(Lo8c;Ljava/lang/Long;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static readBocInt(Ljava/nio/ByteBuffer;I)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-gt p1, v0, :cond_2

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, p1, :cond_0

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    shl-long/2addr v0, v3

    .line 15
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    and-int/lit16 v3, v3, 0xff

    .line 20
    .line 21
    int-to-long v3, v3

    .line 22
    or-long/2addr v0, v3

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/32 p0, 0x7fffffff

    .line 27
    .line 28
    .line 29
    cmp-long p0, v0, p0

    .line 30
    .line 31
    if-gtz p0, :cond_1

    .line 32
    .line 33
    long-to-int p0, v0

    .line 34
    return p0

    .line 35
    :cond_1
    const-string p0, "BOC integer overflow"

    .line 36
    .line 37
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_2
    const-string p0, "Invalid BOC integer size"

    .line 43
    .line 44
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1
.end method

.method private resolveBeforeNewSend()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "NO_WALLET_ENGINE"

    .line 7
    .line 8
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private resolvePendingSend()J
    .locals 2

    .line 1
    const-wide/16 v0, 0xfa0

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic s(Lv8c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$getTransactionByHash$43(Lv8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static sameTonConnectAddress(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidAddress(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidAddress(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeTransactionAddress(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeTransactionAddress(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static secretPhraseToAddress(Lgz4;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lgz4;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lgz4;->c()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeSecretPhraseToAddress([B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_0
    const-string p0, "Recovery phrase is required"

    .line 28
    .line 29
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static secretPhraseToAnchorPublicKey(Lgz4;)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    invoke-virtual {p0}, Lgz4;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_6

    .line 9
    .line 10
    invoke-virtual {p0}, Lgz4;->g()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0xc

    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    const/16 v3, 0x18

    .line 19
    .line 20
    if-eq v1, v3, :cond_0

    .line 21
    .line 22
    const-string p0, "Recovery phrase must contain 12 or 24 words"

    .line 23
    .line 24
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    monitor-enter p0

    .line 29
    :try_start_0
    invoke-virtual {p0}, Lgz4;->a()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    move v1, v0

    .line 34
    :goto_0
    iget-object v3, p0, Lgz4;->a:[B

    .line 35
    .line 36
    array-length v4, v3

    .line 37
    if-ge v1, v4, :cond_1

    .line 38
    .line 39
    aget-byte v3, v3, v1

    .line 40
    .line 41
    invoke-static {v3}, Lgz4;->e(B)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v3, v0

    .line 51
    move v4, v1

    .line 52
    :cond_2
    iget-object v5, p0, Lgz4;->a:[B

    .line 53
    .line 54
    if-ge v3, v2, :cond_5

    .line 55
    .line 56
    array-length v5, v5

    .line 57
    if-eq v4, v5, :cond_4

    .line 58
    .line 59
    :goto_1
    iget-object v5, p0, Lgz4;->a:[B

    .line 60
    .line 61
    array-length v6, v5

    .line 62
    if-ge v4, v6, :cond_3

    .line 63
    .line 64
    aget-byte v5, v5, v4

    .line 65
    .line 66
    invoke-static {v5}, Lgz4;->e(B)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    if-ge v3, v2, :cond_2

    .line 78
    .line 79
    :goto_2
    iget-object v5, p0, Lgz4;->a:[B

    .line 80
    .line 81
    array-length v6, v5

    .line 82
    if-ge v4, v6, :cond_2

    .line 83
    .line 84
    aget-byte v5, v5, v4

    .line 85
    .line 86
    invoke-static {v5}, Lgz4;->e(B)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    const-string v1, "Not enough recovery words"

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_5
    invoke-static {v5, v1, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 104
    .line 105
    .line 106
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 107
    :try_start_1
    new-instance v2, Lgz4;

    .line 108
    .line 109
    invoke-direct {v2, v1}, Lgz4;-><init>([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 110
    .line 111
    .line 112
    :try_start_2
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 113
    .line 114
    .line 115
    monitor-exit p0

    .line 116
    :try_start_3
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletEngine2;->secretPhraseToPublicKey(Lgz4;)[B

    .line 117
    .line 118
    .line 119
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    invoke-virtual {v2}, Lgz4;->close()V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    :try_start_4
    invoke-virtual {v2}, Lgz4;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :goto_3
    throw p0

    .line 134
    :catchall_2
    move-exception v2

    .line 135
    :try_start_5
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 136
    .line 137
    .line 138
    throw v2

    .line 139
    :goto_4
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 140
    throw v0

    .line 141
    :catchall_3
    move-exception v0

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    const-string p0, "Recovery phrase is required"

    .line 144
    .line 145
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v0
.end method

.method public static secretPhraseToPublicKey(Lgz4;)[B
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lgz4;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lgz4;->c()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeSecretPhraseToPublicKey([B)[B

    .line 15
    .line 16
    .line 17
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_0
    const-string p0, "Recovery phrase is required"

    .line 28
    .line 29
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method private static setTransactionPhase(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->b(I)Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 6
    .line 7
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->isFailedPhase(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput-boolean p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 12
    .line 13
    iget-boolean p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->preview:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 18
    .line 19
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->isPendingPhase(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 29
    .line 30
    return-void
.end method

.method public static signData(Lgz4;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONObject;Ljava/lang/String;I)Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "signData"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "signDomain"

    .line 13
    .line 14
    invoke-virtual {v0, v1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "timestamp"

    .line 19
    .line 20
    invoke-virtual {v0, v1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, p1, p2, p3, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->tonConnectCrypto(Lgz4;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string p2, "signature"

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "address"

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, v1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p1, "domain"

    .line 58
    .line 59
    invoke-virtual {p0, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "payload"

    .line 64
    .line 65
    invoke-virtual {p0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static synthetic t(Lo8c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$emulateRotateKey$31(Lo8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static textCommentFromBody(Ljava/lang/String;)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_16

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/16 v3, 0x2000

    .line 11
    .line 12
    if-gt v2, v3, :cond_16

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :try_start_0
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const v4, -0x4a11638e

    .line 28
    .line 29
    .line 30
    if-eq v3, v4, :cond_0

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    and-int/lit8 v4, v3, 0x7

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    and-int/lit16 v5, v5, 0xff

    .line 44
    .line 45
    and-int/lit8 v6, v3, 0x38

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_1
    invoke-static {v0, v4}, Lorg/telegram/ui/Wallet/WalletEngine2;->readBocInt(Ljava/nio/ByteBuffer;I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-static {v0, v4}, Lorg/telegram/ui/Wallet/WalletEngine2;->readBocInt(Ljava/nio/ByteBuffer;I)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-static {v0, v4}, Lorg/telegram/ui/Wallet/WalletEngine2;->readBocInt(Ljava/nio/ByteBuffer;I)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-static {v0, v5}, Lorg/telegram/ui/Wallet/WalletEngine2;->readBocInt(Ljava/nio/ByteBuffer;I)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const/4 v10, 0x1

    .line 67
    if-lt v6, v10, :cond_15

    .line 68
    .line 69
    const/16 v11, 0x404

    .line 70
    .line 71
    if-gt v6, v11, :cond_15

    .line 72
    .line 73
    if-ne v7, v10, :cond_15

    .line 74
    .line 75
    if-nez v8, :cond_15

    .line 76
    .line 77
    invoke-static {v0, v4}, Lorg/telegram/ui/Wallet/WalletEngine2;->readBocInt(Ljava/nio/ByteBuffer;I)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-lt v7, v6, :cond_2

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_2
    and-int/lit16 v8, v3, 0x80

    .line 85
    .line 86
    if-eqz v8, :cond_3

    .line 87
    .line 88
    move v8, v2

    .line 89
    :goto_0
    if-ge v8, v6, :cond_3

    .line 90
    .line 91
    invoke-static {v0, v5}, Lorg/telegram/ui/Wallet/WalletEngine2;->readBocInt(Ljava/nio/ByteBuffer;I)I

    .line 92
    .line 93
    .line 94
    add-int/lit8 v8, v8, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    and-int/lit8 v3, v3, 0x40

    .line 98
    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    const/4 v3, 0x4

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    move v3, v2

    .line 104
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    sub-int/2addr v8, v3

    .line 109
    if-eq v9, v8, :cond_5

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_5
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    add-int/2addr v3, v9

    .line 117
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 118
    .line 119
    .line 120
    new-array v8, v6, [[B

    .line 121
    .line 122
    new-array v9, v6, [I

    .line 123
    .line 124
    move v12, v2

    .line 125
    :goto_2
    const/4 v13, -0x1

    .line 126
    if-ge v12, v6, :cond_10

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 133
    .line 134
    .line 135
    move-result v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    move-object/from16 v16, v1

    .line 137
    .line 138
    and-int/lit16 v1, v15, 0xff

    .line 139
    .line 140
    and-int/lit8 v5, v14, 0x7

    .line 141
    .line 142
    and-int/lit16 v14, v14, 0xf8

    .line 143
    .line 144
    if-nez v14, :cond_f

    .line 145
    .line 146
    if-gt v5, v10, :cond_f

    .line 147
    .line 148
    add-int/2addr v1, v10

    .line 149
    shr-int/2addr v1, v10

    .line 150
    :try_start_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    mul-int v17, v5, v4

    .line 155
    .line 156
    move/from16 v18, v10

    .line 157
    .line 158
    add-int v10, v17, v1

    .line 159
    .line 160
    if-ge v14, v10, :cond_6

    .line 161
    .line 162
    return-object v16

    .line 163
    :cond_6
    new-array v10, v1, [B

    .line 164
    .line 165
    aput-object v10, v8, v12

    .line 166
    .line 167
    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 168
    .line 169
    .line 170
    and-int/lit8 v15, v15, 0x1

    .line 171
    .line 172
    if-nez v5, :cond_a

    .line 173
    .line 174
    if-eqz v15, :cond_b

    .line 175
    .line 176
    if-lez v1, :cond_b

    .line 177
    .line 178
    aget-object v10, v8, v12

    .line 179
    .line 180
    add-int/lit8 v1, v1, -0x1

    .line 181
    .line 182
    aget-byte v10, v10, v1

    .line 183
    .line 184
    and-int/lit16 v10, v10, 0xff

    .line 185
    .line 186
    move v14, v2

    .line 187
    :goto_3
    const/16 v15, 0x8

    .line 188
    .line 189
    if-ge v14, v15, :cond_7

    .line 190
    .line 191
    shl-int v17, v18, v14

    .line 192
    .line 193
    and-int v17, v10, v17

    .line 194
    .line 195
    if-nez v17, :cond_7

    .line 196
    .line 197
    add-int/lit8 v14, v14, 0x1

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    if-ne v14, v15, :cond_8

    .line 201
    .line 202
    return-object v16

    .line 203
    :cond_8
    shl-int v14, v18, v14

    .line 204
    .line 205
    not-int v14, v14

    .line 206
    and-int/2addr v10, v14

    .line 207
    if-nez v10, :cond_9

    .line 208
    .line 209
    aget-object v10, v8, v12

    .line 210
    .line 211
    invoke-static {v10, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    aput-object v1, v8, v12

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_9
    aget-object v14, v8, v12

    .line 219
    .line 220
    int-to-byte v10, v10

    .line 221
    aput-byte v10, v14, v1

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_a
    if-eqz v15, :cond_b

    .line 225
    .line 226
    return-object v16

    .line 227
    :cond_b
    :goto_4
    if-eqz v5, :cond_c

    .line 228
    .line 229
    invoke-static {v0, v4}, Lorg/telegram/ui/Wallet/WalletEngine2;->readBocInt(Ljava/nio/ByteBuffer;I)I

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    :cond_c
    aput v13, v9, v12

    .line 234
    .line 235
    if-eqz v5, :cond_e

    .line 236
    .line 237
    if-le v13, v12, :cond_d

    .line 238
    .line 239
    if-lt v13, v6, :cond_e

    .line 240
    .line 241
    :cond_d
    return-object v16

    .line 242
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 243
    .line 244
    move-object/from16 v1, v16

    .line 245
    .line 246
    move/from16 v10, v18

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_f
    return-object v16

    .line 250
    :cond_10
    move-object/from16 v16, v1

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eq v0, v3, :cond_11

    .line 257
    .line 258
    return-object v16

    .line 259
    :cond_11
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 262
    .line 263
    .line 264
    :goto_5
    if-eq v7, v13, :cond_13

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    aget-object v3, v8, v7

    .line 271
    .line 272
    array-length v4, v3

    .line 273
    add-int/2addr v1, v4

    .line 274
    if-le v1, v11, :cond_12

    .line 275
    .line 276
    return-object v16

    .line 277
    :cond_12
    array-length v1, v3

    .line 278
    invoke-virtual {v0, v3, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 279
    .line 280
    .line 281
    aget v7, v9, v7

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_13
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    array-length v1, v0

    .line 289
    const/4 v2, 0x4

    .line 290
    if-lt v1, v2, :cond_14

    .line 291
    .line 292
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-nez v1, :cond_14

    .line 301
    .line 302
    new-instance v1, Ljava/lang/String;

    .line 303
    .line 304
    array-length v3, v0

    .line 305
    sub-int/2addr v3, v2

    .line 306
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 307
    .line 308
    invoke-direct {v1, v0, v2, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 309
    .line 310
    .line 311
    return-object v1

    .line 312
    :cond_14
    return-object v16

    .line 313
    :cond_15
    move-object/from16 v16, v1

    .line 314
    .line 315
    return-object v16

    .line 316
    :catch_0
    move-object/from16 v16, v1

    .line 317
    .line 318
    :catch_1
    return-object v16

    .line 319
    :cond_16
    move-object/from16 v16, v1

    .line 320
    .line 321
    return-object v16
.end method

.method public static toUserFriendlyAddress(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeTransactionAddress(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static tonConnectCrypto(Lgz4;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->nonce:[B

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->dapp_client_id:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    const-string v2, "dappClientId"

    .line 19
    .line 20
    invoke-virtual {p4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->nonce:[B

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v3, "sessionNonce"

    .line 31
    .line 32
    invoke-virtual {p4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string v1, "clientId"

    .line 36
    .line 37
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->client_id:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p4, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string p1, "walletPublicKey"

    .line 43
    .line 44
    invoke-static {p3, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p4, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string p1, "walletAddress"

    .line 52
    .line 53
    invoke-virtual {p4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lgz4;->c()[B

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 p1, 0x0

    .line 61
    :try_start_0
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 66
    .line 67
    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p0, p2}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeTonConnectCrypto([B[B)[B

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance p2, Lorg/json/JSONObject;

    .line 76
    .line 77
    new-instance p4, Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {p4, v0, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p2, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    invoke-static {p0, p1}, Ljava/util/Arrays;->fill([BB)V

    .line 86
    .line 87
    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([BB)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-object p2

    .line 94
    :catchall_0
    move-exception p2

    .line 95
    invoke-static {p0, p1}, Ljava/util/Arrays;->fill([BB)V

    .line 96
    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([BB)V

    .line 101
    .line 102
    .line 103
    :cond_1
    throw p2

    .line 104
    :cond_2
    const-string p0, "Missing TON Connect crypto parameters"

    .line 105
    .line 106
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method

.method public static synthetic u(Lorg/telegram/ui/Wallet/WalletEngine2;Ls8c;Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareRotateKey$37(Ls8c;Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/Wallet/WalletEngine2;[BLl15;Ljava/lang/String;Ll15;Lo8c;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareTonConnectTransferPair$8([BLl15;Ljava/lang/String;Ll15;Lo8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/util/concurrent/atomic/AtomicBoolean;[B[BLjava/lang/String;JLo8c;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$emulateSend$19(Ljava/util/concurrent/atomic/AtomicBoolean;[B[BLjava/lang/String;JLo8c;)Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y(Lo8c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$decryptTransactionComment$47(Lo8c;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lv8c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$previewSignMessage$12(Lv8c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public declared-synchronized balance(Lo8c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8c;",
            ")V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    .line 4
    new-instance v1, Lmoc;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-direct {v1, p0, p1, v2}, Lmoc;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;Lo8c;B)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0
.end method

.method public declared-synchronized close()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->transport:Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->close()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    new-instance v1, Ljgc;

    .line 19
    .line 20
    const/16 v2, 0x12

    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Ljgc;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_0
.end method

.method public decryptTransactionComment(Lgz4;Ljava/lang/String;Lo8c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgz4;",
            "Ljava/lang/String;",
            "Lo8c;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_3

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Lgz4;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance p0, Lky4;

    .line 24
    .line 25
    const/16 p1, 0xd

    .line 26
    .line 27
    invoke-direct {p0, p3, p1}, Lky4;-><init>(Lo8c;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p1}, Lgz4;->c()[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 39
    .line 40
    new-instance v1, Looc;

    .line 41
    .line 42
    invoke-direct {v1, p0, p2, p1, p3}, Looc;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/lang/String;[BLo8c;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    const/4 p0, 0x0

    .line 50
    invoke-static {p1, p0}, Ljava/util/Arrays;->fill([BB)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lky4;

    .line 54
    .line 55
    const/16 p1, 0xe

    .line 56
    .line 57
    invoke-direct {p0, p3, p1}, Lky4;-><init>(Lo8c;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    new-instance p0, Lky4;

    .line 65
    .line 66
    const/16 p1, 0xc

    .line 67
    .line 68
    invoke-direct {p0, p3, p1}, Lky4;-><init>(Lo8c;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    new-instance p0, Lky4;

    .line 76
    .line 77
    const/16 p1, 0xb

    .line 78
    .line 79
    invoke-direct {p0, p3, p1}, Lky4;-><init>(Lo8c;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    const-string p0, "Result callback is required"

    .line 87
    .line 88
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public emulateRotateKey(Lo8c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8c;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lky4;

    .line 8
    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lky4;-><init>(Lo8c;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    new-instance v1, Lmoc;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, p1, v2}, Lmoc;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;Lo8c;B)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    new-instance p0, Lky4;

    .line 31
    .line 32
    const/16 v0, 0xa

    .line 33
    .line 34
    invoke-direct {p0, p1, v0}, Lky4;-><init>(Lo8c;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string p0, "Result callback is required"

    .line 42
    .line 43
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public emulateSend(Ljava/lang/String;JLjava/lang/String;[BLo8c;)Ljava/lang/Runnable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "[B",
            "Lo8c;",
            ")",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    :goto_0
    move-object v3, p4

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-virtual {p4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance p4, Ljava/util/concurrent/FutureTask;

    .line 19
    .line 20
    new-instance v0, Lsoc;

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    move-object v5, p1

    .line 24
    move-wide v6, p2

    .line 25
    move-object v4, p5

    .line 26
    move-object v8, p6

    .line 27
    invoke-direct/range {v0 .. v8}, Lsoc;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/util/concurrent/atomic/AtomicBoolean;[B[BLjava/lang/String;JLo8c;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p4, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    :try_start_0
    iget-object p1, v1, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    .line 36
    invoke-interface {p1, p4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :catch_0
    new-instance p1, Ltoc;

    .line 41
    .line 42
    invoke-direct {p1, v2, v8, p0}, Ltoc;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lo8c;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :goto_2
    new-instance p1, Luoc;

    .line 49
    .line 50
    invoke-direct {p1, v2, p4, p0}, Luoc;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/FutureTask;B)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method public declared-synchronized emulateSendNFT(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo8c;)Ljava/lang/Runnable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lo8c;",
            ")",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v8, Ljava/util/concurrent/FutureTask;

    .line 8
    .line 9
    new-instance v0, Lrwb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    move-object v1, p0

    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    move-object v5, p3

    .line 16
    move-object v6, p4

    .line 17
    :try_start_1
    invoke-direct/range {v0 .. v7}, Lrwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v8, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p0, v1, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    new-instance p0, Ltoc;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-direct {p0, v2, v6, p1}, Ltoc;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lo8c;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :try_start_2
    iget-object p0, v1, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 38
    .line 39
    invoke-interface {p0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    :try_start_3
    new-instance p0, Ltoc;

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    invoke-direct {p0, v2, v6, p1}, Ltoc;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lo8c;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    new-instance p0, Luoc;

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-direct {p0, v2, v8, p1}, Luoc;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/FutureTask;B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 56
    .line 57
    .line 58
    monitor-exit v1

    .line 59
    return-object p0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object v1, p0

    .line 62
    :goto_1
    move-object p0, v0

    .line 63
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 64
    throw p0

    .line 65
    :catchall_1
    move-exception v0

    .line 66
    goto :goto_1
.end method

.method public declared-synchronized emulateSendNFT(Ljava/lang/String;Ljava/lang/String;Lo8c;)Ljava/lang/Runnable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lo8c;",
            ")",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    .line 67
    :try_start_0
    invoke-virtual {p0, p1, p2, v0, p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->emulateSendNFT(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo8c;)Ljava/lang/Runnable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public getTransactionByHash(Ljava/lang/String;Lv8c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lv8c;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    .line 17
    new-instance v1, Lroc;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, p2}, Lroc;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/lang/String;Lv8c;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    new-instance p0, Lh31;

    .line 27
    .line 28
    const/16 p1, 0xe

    .line 29
    .line 30
    invoke-direct {p0, p2, p1}, Lh31;-><init>(Lv8c;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p0, Lh31;

    .line 38
    .line 39
    const/16 p1, 0xd

    .line 40
    .line 41
    invoke-direct {p0, p2, p1}, Lh31;-><init>(Lv8c;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const-string p0, "Result callback is required"

    .line 49
    .line 50
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public prepareRotateKey(Lgz4;Ljava/lang/String;Ls8c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgz4;",
            "Ljava/lang/String;",
            "Ls8c;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lqoc;

    .line 9
    .line 10
    invoke-direct {p0, p3, v1}, Lqoc;-><init>(Ls8c;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lgz4;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lgz4;->c()[B

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :try_start_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 30
    .line 31
    new-instance v2, Looc;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    move-object v3, p0

    .line 35
    move-object v5, p2

    .line 36
    move-object v6, p3

    .line 37
    :try_start_1
    invoke-direct/range {v2 .. v7}, Looc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-object v6, p3

    .line 45
    :catch_1
    invoke-static {v4, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lqoc;

    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    invoke-direct {p0, v6, p1}, Lqoc;-><init>(Ls8c;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    move-object v6, p3

    .line 59
    new-instance p0, Lqoc;

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    invoke-direct {p0, v6, p1}, Lqoc;-><init>(Ls8c;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    const-string p0, "Result callback is required"

    .line 70
    .line 71
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public prepareSend(Lgz4;Ljava/lang/String;JLjava/lang/String;[BLjava/lang/String;Lq8c;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgz4;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/String;",
            "Lq8c;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v9, p8

    .line 4
    .line 5
    if-eqz v9, :cond_4

    .line 6
    .line 7
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance p0, Lkoc;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, v9, p1}, Lkoc;-><init>(Lq8c;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Lgz4;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez p6, :cond_1

    .line 31
    .line 32
    move-object v7, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual/range {p6 .. p6}, [B->clone()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, [B

    .line 39
    .line 40
    move-object v7, v2

    .line 41
    :goto_0
    invoke-virtual {p1}, Lgz4;->c()[B

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    :goto_1
    move-object v6, v1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_1

    .line 56
    :goto_2
    :try_start_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 57
    .line 58
    new-instance v0, Lrc3;

    .line 59
    .line 60
    const/4 v10, 0x4

    .line 61
    move-object v1, p0

    .line 62
    move-object v3, p2

    .line 63
    move-wide v4, p3

    .line 64
    move-object/from16 v8, p7

    .line 65
    .line 66
    invoke-direct/range {v0 .. v10}, Lrc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J[BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catch_0
    const/4 p0, 0x0

    .line 74
    invoke-static {v2, p0}, Ljava/util/Arrays;->fill([BB)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lkoc;

    .line 78
    .line 79
    invoke-direct {p1, v9, p0}, Lkoc;-><init>(Lq8c;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    new-instance p0, Lkoc;

    .line 87
    .line 88
    const/4 p1, 0x2

    .line 89
    invoke-direct {p0, v9, p1}, Lkoc;-><init>(Lq8c;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    const-string p0, "Result callback is required"

    .line 97
    .line 98
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public declared-synchronized prepareSendNFT(Lgz4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo8c;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgz4;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lo8c;",
            ")V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lgz4;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lgz4;->c()[B

    .line 15
    .line 16
    .line 17
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :try_start_1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    new-instance v1, Lhv9;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    const/16 v8, 0xf

    .line 23
    .line 24
    move-object v2, p0

    .line 25
    move-object v3, p2

    .line 26
    move-object v4, p3

    .line 27
    move-object v5, p4

    .line 28
    move-object v7, p5

    .line 29
    :try_start_2
    invoke-direct/range {v1 .. v8}, Lhv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-object v2, p0

    .line 37
    move-object v7, p5

    .line 38
    :catch_1
    const/4 p0, 0x0

    .line 39
    :try_start_3
    invoke-static {v6, p0}, Ljava/util/Arrays;->fill([BB)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lky4;

    .line 43
    .line 44
    const/16 p1, 0xf

    .line 45
    .line 46
    invoke-direct {p0, v7, p1}, Lky4;-><init>(Lo8c;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50
    .line 51
    .line 52
    :goto_0
    monitor-exit v2

    .line 53
    return-void

    .line 54
    :cond_0
    move-object v2, p0

    .line 55
    move-object v7, p5

    .line 56
    :try_start_4
    new-instance p0, Lmoc;

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-direct {p0, v2, v7, p1}, Lmoc;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;Lo8c;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 63
    .line 64
    .line 65
    monitor-exit v2

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object v2, p0

    .line 69
    :goto_1
    move-object p0, v0

    .line 70
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 71
    throw p0

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    goto :goto_1
.end method

.method public declared-synchronized prepareSendNFT(Lgz4;Ljava/lang/String;Ljava/lang/String;Lo8c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgz4;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lo8c;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    .line 74
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Wallet/WalletEngine2;->prepareSendNFT(Lgz4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo8c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    monitor-exit v1

    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0
.end method

.method public prepareTonConnectTransfer(Lgz4;Ll15;Ljava/lang/String;Lo8c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgz4;",
            "Ll15;",
            "Ljava/lang/String;",
            "Lo8c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lgz4;->c()[B

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    :try_start_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    new-instance v0, Lloc;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    move-object v1, p0

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    :try_start_1
    invoke-direct/range {v0 .. v6}, Lloc;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;[BLl15;Ljava/lang/String;Lo8c;B)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception v0

    .line 22
    :goto_0
    move-object p0, v0

    .line 23
    goto :goto_1

    .line 24
    :catch_1
    move-exception v0

    .line 25
    move-object v5, p4

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    const/4 p1, 0x0

    .line 28
    invoke-static {v2, p1}, Ljava/util/Arrays;->fill([BB)V

    .line 29
    .line 30
    .line 31
    const-string p1, "schedule transaction signing"

    .line 32
    .line 33
    invoke-static {p1, p0}, Lm15;->h(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Lizb;

    .line 38
    .line 39
    const/4 p2, 0x2

    .line 40
    invoke-direct {p1, v5, p0, p2}, Lizb;-><init>(Lo8c;Ljava/lang/String;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public prepareTonConnectTransferPair(Lgz4;Ll15;Ll15;Ljava/lang/String;Lo8c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgz4;",
            "Ll15;",
            "Ll15;",
            "Ljava/lang/String;",
            "Lo8c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lgz4;->c()[B

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    :try_start_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    new-instance v0, Lhv9;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v3, p2

    .line 11
    move-object v5, p3

    .line 12
    move-object v4, p4

    .line 13
    move-object v6, p5

    .line 14
    :try_start_1
    invoke-direct/range {v0 .. v6}, Lhv9;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;[BLl15;Ljava/lang/String;Ll15;Lo8c;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception v0

    .line 22
    :goto_0
    move-object p0, v0

    .line 23
    goto :goto_1

    .line 24
    :catch_1
    move-exception v0

    .line 25
    move-object v6, p5

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    const/4 p1, 0x0

    .line 28
    invoke-static {v2, p1}, Ljava/util/Arrays;->fill([BB)V

    .line 29
    .line 30
    .line 31
    const-string p1, "schedule transaction signing"

    .line 32
    .line 33
    invoke-static {p1, p0}, Lm15;->h(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Lizb;

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-direct {p1, v6, p0, p2}, Lizb;-><init>(Lo8c;Ljava/lang/String;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public previewSignMessage(Ll15;Lv8c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll15;",
            "Lv8c;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    new-instance v1, Lzob;

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, v2}, Lzob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    new-instance p0, Lh31;

    .line 15
    .line 16
    const/16 p1, 0xc

    .line 17
    .line 18
    invoke-direct {p0, p2, p1}, Lh31;-><init>(Lv8c;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public previewTonConnect(Ll15;Lo8c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll15;",
            "Lo8c;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    new-instance v1, Lpoc;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lpoc;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;Ll15;Lo8c;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    const-string p1, "schedule transaction preview"

    .line 14
    .line 15
    invoke-static {p1, p0}, Lm15;->h(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Lizb;

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-direct {p1, p2, p0, v0}, Lizb;-><init>(Lo8c;Ljava/lang/String;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public rotateKey(Lgz4;Lo8c;Lo8c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgz4;",
            "Lo8c;",
            "Lo8c;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v2, Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;

    .line 2
    .line 3
    invoke-direct {v2, p3, p2}, Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;-><init>(Lo8c;Lo8c;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lgz4;->d()Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lgz4;->c()[B

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    :try_start_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 29
    .line 30
    new-instance v0, Lorg/telegram/ui/Wallet/d;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    move-object v1, p0

    .line 34
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Wallet/d;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    const/4 p0, 0x0

    .line 42
    invoke-static {v3, p0}, Ljava/util/Arrays;->fill([BB)V

    .line 43
    .line 44
    .line 45
    const-string p0, "NO_WALLET_ENGINE"

    .line 46
    .line 47
    invoke-virtual {v2, p0}, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->failed(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const-string p0, "Current recovery phrase and replacement callback are required"

    .line 52
    .line 53
    invoke-virtual {v2, p0}, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->failed(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public signMessage(Lgz4;Ll15;Ljava/lang/String;Lo8c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgz4;",
            "Ll15;",
            "Ljava/lang/String;",
            "Lo8c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lgz4;->c()[B

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    :try_start_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    new-instance v0, Lloc;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    :try_start_1
    invoke-direct/range {v0 .. v6}, Lloc;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;[BLl15;Ljava/lang/String;Lo8c;B)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-object v5, p4

    .line 22
    :catch_1
    const/4 p0, 0x0

    .line 23
    invoke-static {v2, p0}, Ljava/util/Arrays;->fill([BB)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lky4;

    .line 27
    .line 28
    const/16 p1, 0x8

    .line 29
    .line 30
    invoke-direct {p0, v5, p1}, Lky4;-><init>(Lo8c;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
