.class public final synthetic Lloc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Wallet/WalletEngine2;

.field public final synthetic c:[B

.field public final synthetic d:Ll15;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lo8c;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletEngine2;[BLl15;Ljava/lang/String;Lo8c;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lloc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lloc;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 4
    .line 5
    iput-object p2, p0, Lloc;->c:[B

    .line 6
    .line 7
    iput-object p3, p0, Lloc;->d:Ll15;

    .line 8
    .line 9
    iput-object p4, p0, Lloc;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lloc;->f:Lo8c;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lloc;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lloc;->f:Lo8c;

    .line 4
    .line 5
    iget-object v2, p0, Lloc;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lloc;->d:Ll15;

    .line 8
    .line 9
    iget-object v4, p0, Lloc;->c:[B

    .line 10
    .line 11
    iget-object p0, p0, Lloc;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v4, v3, v2, v1}, Lorg/telegram/ui/Wallet/WalletEngine2;->J(Lorg/telegram/ui/Wallet/WalletEngine2;[BLl15;Ljava/lang/String;Lo8c;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-static {p0, v4, v3, v2, v1}, Lorg/telegram/ui/Wallet/WalletEngine2;->L(Lorg/telegram/ui/Wallet/WalletEngine2;[BLl15;Ljava/lang/String;Lo8c;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
