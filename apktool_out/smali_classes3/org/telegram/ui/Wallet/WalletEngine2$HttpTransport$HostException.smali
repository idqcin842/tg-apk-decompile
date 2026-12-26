.class Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "HostException"
.end annotation


# instance fields
.field final kind:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const-string v0, "Wallet provider request failed"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;->kind:I

    .line 7
    .line 8
    return-void
.end method
