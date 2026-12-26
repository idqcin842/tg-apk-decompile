.class public final synthetic Lnoc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Wallet/WalletEngine2;

.field public final synthetic c:Lo8c;

.field public final synthetic d:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletEngine2;Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lnoc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnoc;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 4
    .line 5
    iput-object p2, p0, Lnoc;->c:Lo8c;

    .line 6
    .line 7
    iput-object p3, p0, Lnoc;->d:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 8
    .line 9
    iput-object p4, p0, Lnoc;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lnoc;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lnoc;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lnoc;->d:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 6
    .line 7
    iget-object v3, p0, Lnoc;->c:Lo8c;

    .line 8
    .line 9
    iget-object p0, p0, Lnoc;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v3, v2, v1}, Lorg/telegram/ui/Wallet/WalletEngine2;->a0(Lorg/telegram/ui/Wallet/WalletEngine2;Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-static {p0, v3, v2, v1}, Lorg/telegram/ui/Wallet/WalletEngine2;->q(Lorg/telegram/ui/Wallet/WalletEngine2;Lo8c;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
