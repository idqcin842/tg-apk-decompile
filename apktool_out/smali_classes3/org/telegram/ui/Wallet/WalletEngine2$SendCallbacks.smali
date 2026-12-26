.class Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletEngine2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SendCallbacks"
.end annotation


# instance fields
.field final callback:Lq8c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq8c;"
        }
    .end annotation
.end field

.field error:Ljava/lang/String;

.field phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

.field transactionHash:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq8c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq8c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->IDLE:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 7
    .line 8
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->callback:Lq8c;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->lambda$dispatch$0(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$dispatch$0(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->callback:Lq8c;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lq8c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public dispatch(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/d;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public declared-synchronized failed(Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 3
    .line 4
    sget-object v1, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->SUBMISSION_UNKNOWN:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->FAILED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 9
    .line 10
    :cond_0
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->a(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v0, p1, v1}, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->state(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_0
.end method

.method public declared-synchronized state(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->b(I)Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->error:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->transactionHash:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :cond_0
    :try_start_1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 29
    .line 30
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->error:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p3, p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->transactionHash:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->dispatch(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    throw p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0
.end method
