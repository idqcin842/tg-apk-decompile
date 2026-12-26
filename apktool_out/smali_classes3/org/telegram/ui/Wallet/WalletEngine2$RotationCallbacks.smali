.class Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;
.super Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletEngine2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RotationCallbacks"
.end annotation


# instance fields
.field private final onReplacement:Lo8c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo8c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo8c;Lo8c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8c;",
            "Lo8c;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/i;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/telegram/ui/Wallet/i;-><init>(Lo8c;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;-><init>(Lq8c;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;->onReplacement:Lo8c;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;[B[B)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;->lambda$replacement$2([B[B)Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lo8c;Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;->lambda$new$0(Lo8c;Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$new$0(Lo8c;Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$replacement$1([BLgz4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;->onReplacement:Lo8c;

    .line 2
    .line 3
    invoke-interface {p0, p2, p1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private lambda$replacement$2([B[B)Ljava/lang/Void;
    .locals 1

    .line 1
    new-instance v0, Lgz4;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lgz4;-><init>([B)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0, p2, v0}, Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;->lambda$replacement$1([BLgz4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lgz4;->close()V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    invoke-virtual {v0}, Lgz4;->close()V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method private replacement([B[B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/util/concurrent/FutureTask;

    .line 3
    .line 4
    new-instance v2, Lorg/telegram/ui/Wallet/h;

    .line 5
    .line 6
    invoke-direct {v2, p0, p1, p2}, Lorg/telegram/ui/Wallet/h;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;[B[B)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    .line 15
    move p0, v0

    .line 16
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 22
    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    :try_start_2
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v1, "Key rotation was interrupted before submission"

    .line 37
    .line 38
    invoke-direct {p2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p2

    .line 42
    :catch_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v1, "Could not save replacement recovery phrase"

    .line 45
    .line 46
    invoke-direct {p2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    :catchall_0
    move-exception p2

    .line 51
    goto :goto_1

    .line 52
    :catch_1
    const/4 p0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :catchall_1
    move-exception p2

    .line 55
    move p0, v0

    .line 56
    :goto_1
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 57
    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 66
    .line 67
    .line 68
    :cond_2
    throw p2
.end method
