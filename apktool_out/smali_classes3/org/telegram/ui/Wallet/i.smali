.class public final synthetic Lorg/telegram/ui/Wallet/i;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lq8c;


# instance fields
.field public final synthetic a:Lo8c;


# direct methods
.method public synthetic constructor <init>(Lo8c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Wallet/i;->a:Lo8c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Wallet/i;->a:Lo8c;

    .line 8
    .line 9
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;->c(Lo8c;Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
