.class public final synthetic Lorg/telegram/ui/Wallet/h;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;

.field public final synthetic b:[B

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;[B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Wallet/h;->a:Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/telegram/ui/Wallet/h;->b:[B

    .line 7
    .line 8
    iput-object p3, p0, Lorg/telegram/ui/Wallet/h;->c:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/h;->b:[B

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Wallet/h;->c:[B

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/Wallet/h;->a:Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;->b(Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;[B[B)Ljava/lang/Void;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
