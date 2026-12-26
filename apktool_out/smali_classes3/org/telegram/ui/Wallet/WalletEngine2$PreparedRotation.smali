.class Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletEngine2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PreparedRotation"
.end annotation


# instance fields
.field final newPublicKey:[B

.field final newSecretPhrase:Lgz4;

.field final transfer:Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[B[B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    :try_start_0
    array-length v1, p4

    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    array-length v1, p3

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p1, p2, v2}, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v1, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;->transfer:Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    .line 24
    .line 25
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;->transfer:Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    .line 26
    .line 27
    new-instance p1, Lgz4;

    .line 28
    .line 29
    invoke-direct {p1, p3}, Lgz4;-><init>([B)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;->newSecretPhrase:Lgz4;

    .line 33
    .line 34
    iput-object p4, p0, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;->newPublicKey:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string p1, "Invalid key rotation result"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 52
    .line 53
    .line 54
    :cond_1
    throw p0
.end method
