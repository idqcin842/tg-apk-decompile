.class public final synthetic Lqoc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls8c;


# direct methods
.method public synthetic constructor <init>(Ls8c;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqoc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqoc;->b:Ls8c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lqoc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqoc;->b:Ls8c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->k(Ls8c;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->A(Ls8c;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->c(Ls8c;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
