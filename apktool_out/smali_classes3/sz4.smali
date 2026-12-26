.class public final Lsz4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final l:[J

.field public static final m:[Lsz4;


# instance fields
.field public final a:I

.field public b:Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

.field public c:J

.field public d:I

.field public e:Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

.field public f:I

.field public final g:Llz4;

.field public final h:Llz4;

.field public i:I

.field public j:I

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsz4;->l:[J

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v0, v0, [Lsz4;

    .line 11
    .line 12
    sput-object v0, Lsz4;->m:[Lsz4;

    .line 13
    .line 14
    return-void

    .line 15
    :array_0
    .array-data 8
        0xfa0
        0x2710
        0x7530
        0xea60
        0x1d4c0
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lsz4;->d:I

    .line 6
    .line 7
    iput v0, p0, Lsz4;->f:I

    .line 8
    .line 9
    new-instance v0, Llz4;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Llz4;-><init>(Lsz4;B)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lsz4;->g:Llz4;

    .line 16
    .line 17
    new-instance v0, Llz4;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, v1}, Llz4;-><init>(Lsz4;B)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lsz4;->h:Llz4;

    .line 24
    .line 25
    iput p1, p0, Lsz4;->a:I

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 v0, 0x0

    .line 29
    :try_start_0
    invoke-virtual {p0}, Lsz4;->i()Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "info"

    .line 34
    .line 35
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    new-instance v2, Lorg/telegram/tgnet/SerializedData;

    .line 46
    .line 47
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->v(Ljava/lang/String;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v2, v1}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v2, v1, p1}, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v2}, Lorg/telegram/tgnet/SerializedData;->cleanup()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    move-object v0, v1

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v1

    .line 68
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    :goto_0
    iput-object v0, p0, Lsz4;->b:Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 72
    .line 73
    invoke-virtual {p0}, Lsz4;->i()Landroid/content/SharedPreferences;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "no_pending_since"

    .line 78
    .line 79
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, p0, Lsz4;->j:I

    .line 84
    .line 85
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    div-int/lit16 v1, p0, 0xe10

    .line 7
    .line 8
    div-int/lit8 v2, p0, 0x3c

    .line 9
    .line 10
    rem-int/lit8 v2, v2, 0x3c

    .line 11
    .line 12
    rem-int/lit8 p0, p0, 0x3c

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v6, 0x3

    .line 33
    new-array v6, v6, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object v1, v6, v0

    .line 36
    .line 37
    aput-object v2, v6, v4

    .line 38
    .line 39
    aput-object p0, v6, v3

    .line 40
    .line 41
    const-string p0, "%d:%02d:%02d"

    .line 42
    .line 43
    invoke-static {v5, p0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-array v3, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v2, v3, v0

    .line 61
    .line 62
    aput-object p0, v3, v4

    .line 63
    .line 64
    const-string p0, "%d:%02d"

    .line 65
    .line 66
    invoke-static {v1, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static c(I)Lsz4;
    .locals 3

    .line 1
    sget-object v0, Lsz4;->m:[Lsz4;

    .line 2
    .line 3
    aget-object v1, v0, p0

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const-class v2, Lsz4;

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
    new-instance v1, Lsz4;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lsz4;-><init>(I)V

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


# virtual methods
.method public final b()Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsz4;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lsz4;->b:Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final d(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 5
    .line 6
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;

    .line 11
    .line 12
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;->action:Lorg/telegram/tgnet/tl/TL_wallet$WalletStakingAction;

    .line 13
    .line 14
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingActionWithdrawPending;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lsz4;->b()Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->pending_ton:J

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    cmp-long v1, v1, v3

    .line 29
    .line 30
    if-lez v1, :cond_0

    .line 31
    .line 32
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 33
    .line 34
    iget p0, p0, Lsz4;->j:I

    .line 35
    .line 36
    if-lt p1, p0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_0
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget v0, p0, Lsz4;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 8
    .line 9
    iget-object v0, v0, Lqr;->B0:Lfp2;

    .line 10
    .line 11
    iget-boolean v0, v0, Lfp2;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lsz4;->a:I

    .line 16
    .line 17
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->P()Z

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

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsz4;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lsz4;->f:I

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lsz4;->a:I

    .line 10
    .line 11
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->J()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final g(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lsz4;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lsz4;->d:I

    .line 8
    .line 9
    if-gez v0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lsz4;->b:Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lsz4;->c:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    const-wide/32 v2, 0xea60

    .line 25
    .line 26
    .line 27
    cmp-long p1, v0, v2

    .line 28
    .line 29
    if-ltz p1, :cond_1

    .line 30
    .line 31
    :cond_0
    iget p1, p0, Lsz4;->a:I

    .line 32
    .line 33
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$getStakingInfo;

    .line 38
    .line 39
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$getStakingInfo;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v1, Loc;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v1, v2}, Loc;-><init>(B)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lsp4;

    .line 49
    .line 50
    const/4 v3, 0x6

    .line 51
    invoke-direct {v2, p0, v3}, Lsp4;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lsz4;->d:I

    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final h(Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsz4;->g:Llz4;

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsz4;->e:Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lsz4;->f:I

    .line 10
    .line 11
    sget-object v1, Lsz4;->l:[J

    .line 12
    .line 13
    aget-wide v2, v1, p1

    .line 14
    .line 15
    invoke-static {v0, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lsz4;->a:I

    .line 19
    .line 20
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget v0, Lzk7;->g4:I

    .line 25
    .line 26
    new-array p1, p1, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final i()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "wallet_staking_"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget p0, p0, Lsz4;->a:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v1, p0, v0, v2}, Lgc1;->m(Ljava/lang/StringBuilder;ILandroid/content/Context;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final j(Lorg/telegram/tgnet/TLMethod;ZLqz4;Loz4;Lpz4;Lcrc;)V
    .locals 11

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget v1, p0, Lsz4;->a:I

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lsz4;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string p0, "WALLET_STAKING_BUSY"

    .line 15
    .line 16
    invoke-virtual {v7, p0}, Lcrc;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, p0, Lsz4;->k:Z

    .line 22
    .line 23
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget v3, Lzk7;->g4:I

    .line 28
    .line 29
    new-array v4, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance v8, Lzw1;

    .line 35
    .line 36
    const/16 v2, 0x1d

    .line 37
    .line 38
    invoke-direct {v8, p0, v7, v2}, Lzw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    new-instance v10, Loc;

    .line 46
    .line 47
    invoke-direct {v10, v0}, Loc;-><init>(B)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lmz4;

    .line 51
    .line 52
    move-object v1, p0

    .line 53
    move-object v3, p1

    .line 54
    move v2, p2

    .line 55
    move-object v4, p3

    .line 56
    move-object v5, p4

    .line 57
    move-object/from16 v6, p5

    .line 58
    .line 59
    invoke-direct/range {v0 .. v8}, Lmz4;-><init>(Lsz4;ZLorg/telegram/tgnet/TLMethod;Lqz4;Loz4;Lpz4;Lcrc;Lzw1;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, p1, v10, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final k()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsz4;->b()Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->round_closes_at:I

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lsz4;->a:I

    .line 13
    .line 14
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    sub-int/2addr v0, p0

    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    return v1
.end method

.method public final l(Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lsz4;->b:Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v3, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->pending_ton:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-wide v3, v1

    .line 11
    :goto_0
    iput-object p1, p0, Lsz4;->b:Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    iput-wide v5, p0, Lsz4;->c:J

    .line 18
    .line 19
    iget v0, p0, Lsz4;->a:I

    .line 20
    .line 21
    const-string v5, "info"

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lsz4;->i()Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-interface {v6, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance v6, Lorg/telegram/tgnet/SerializedData;

    .line 42
    .line 43
    invoke-virtual {p1}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-direct {v6, v7}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v6}, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lsz4;->i()Landroid/content/SharedPreferences;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v6}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v8}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-interface {v7, v5, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 77
    .line 78
    .line 79
    iget-wide v5, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->pending_ton:J

    .line 80
    .line 81
    cmp-long v5, v5, v1

    .line 82
    .line 83
    if-gtz v5, :cond_2

    .line 84
    .line 85
    iget v5, p0, Lsz4;->f:I

    .line 86
    .line 87
    if-gez v5, :cond_2

    .line 88
    .line 89
    iget v5, p0, Lsz4;->j:I

    .line 90
    .line 91
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    add-int/lit16 v6, v6, -0x96

    .line 100
    .line 101
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    iput v5, p0, Lsz4;->j:I

    .line 106
    .line 107
    invoke-virtual {p0}, Lsz4;->i()Landroid/content/SharedPreferences;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const-string v6, "no_pending_since"

    .line 116
    .line 117
    iget v7, p0, Lsz4;->j:I

    .line 118
    .line 119
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 127
    .line 128
    cmp-long v5, v3, v1

    .line 129
    .line 130
    if-lez v5, :cond_3

    .line 131
    .line 132
    iget-wide v5, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->pending_ton:J

    .line 133
    .line 134
    cmp-long v3, v5, v3

    .line 135
    .line 136
    if-gez v3, :cond_3

    .line 137
    .line 138
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/c;->M()V

    .line 143
    .line 144
    .line 145
    :cond_3
    iget-object v3, p0, Lsz4;->b:Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    iget-object v5, p0, Lsz4;->h:Llz4;

    .line 149
    .line 150
    if-eqz v3, :cond_4

    .line 151
    .line 152
    iget-wide v6, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->pending_ton:J

    .line 153
    .line 154
    cmp-long v1, v6, v1

    .line 155
    .line 156
    if-lez v1, :cond_4

    .line 157
    .line 158
    iget v1, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->round_closes_at:I

    .line 159
    .line 160
    if-lez v1, :cond_4

    .line 161
    .line 162
    iget v2, p0, Lsz4;->i:I

    .line 163
    .line 164
    if-eq v2, v1, :cond_5

    .line 165
    .line 166
    iput v1, p0, Lsz4;->i:I

    .line 167
    .line 168
    invoke-static {v5}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lsz4;->k()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    int-to-long v1, v1

    .line 176
    const-wide/16 v6, 0x3e8

    .line 177
    .line 178
    mul-long/2addr v1, v6

    .line 179
    const-wide/16 v6, 0x7530

    .line 180
    .line 181
    add-long/2addr v1, v6

    .line 182
    invoke-static {v5, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    invoke-static {v5}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    iput v4, p0, Lsz4;->i:I

    .line 190
    .line 191
    :cond_5
    :goto_2
    iget v1, p0, Lsz4;->f:I

    .line 192
    .line 193
    if-ltz v1, :cond_8

    .line 194
    .line 195
    iget-object v1, p0, Lsz4;->e:Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 196
    .line 197
    if-eqz v1, :cond_6

    .line 198
    .line 199
    if-eqz p1, :cond_6

    .line 200
    .line 201
    iget-wide v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->staked:J

    .line 202
    .line 203
    iget-wide v5, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->staked:J

    .line 204
    .line 205
    sub-long/2addr v2, v5

    .line 206
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    const-wide/32 v5, 0x989680

    .line 211
    .line 212
    .line 213
    cmp-long v2, v2, v5

    .line 214
    .line 215
    if-gez v2, :cond_7

    .line 216
    .line 217
    iget-wide v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->pending_ton:J

    .line 218
    .line 219
    iget-wide v7, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->pending_ton:J

    .line 220
    .line 221
    cmp-long v2, v2, v7

    .line 222
    .line 223
    if-nez v2, :cond_7

    .line 224
    .line 225
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->available:J

    .line 226
    .line 227
    iget-wide v7, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->available:J

    .line 228
    .line 229
    sub-long/2addr v1, v7

    .line 230
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v1

    .line 234
    cmp-long p1, v1, v5

    .line 235
    .line 236
    if-ltz p1, :cond_8

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_6
    if-eq v1, p1, :cond_8

    .line 240
    .line 241
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lsz4;->m()V

    .line 242
    .line 243
    .line 244
    :cond_8
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    sget p1, Lzk7;->g4:I

    .line 249
    .line 250
    new-array v0, v4, [Ljava/lang/Object;

    .line 251
    .line 252
    invoke-virtual {p0, p1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsz4;->g:Llz4;

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lsz4;->f:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lsz4;->e:Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 11
    .line 12
    iget p0, p0, Lsz4;->a:I

    .line 13
    .line 14
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x0

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    sget v1, Lzk7;->g4:I

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
