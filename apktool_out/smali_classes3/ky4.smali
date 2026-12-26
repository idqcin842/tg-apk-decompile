.class public final synthetic Lky4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo8c;


# direct methods
.method public synthetic constructor <init>(Lo8c;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lky4;->a:B

    iput-object p1, p0, Lky4;->b:Lo8c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/c;Lo8c;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lky4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lky4;->b:Lo8c;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lky4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lky4;->b:Lo8c;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->p(Lo8c;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->F(Lo8c;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->a(Lo8c;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_2
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->H(Lo8c;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_3
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->I(Lo8c;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_4
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->G(Lo8c;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_5
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->t(Lo8c;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_6
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->V(Lo8c;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-interface {p0, v1, v0}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_8
    const-string v0, "StarsController.buy onCanceled"

    .line 48
    .line 49
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lky4;

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    invoke-direct {v0, p0, v1}, Lky4;-><init>(Lo8c;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    const-string v1, "PRODUCT_NO_ONETIME_OFFER_DETAILS"

    .line 65
    .line 66
    invoke-interface {p0, v0, v1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    const-string v1, "PRODUCT_NOT_FOUND"

    .line 73
    .line 74
    invoke-interface {p0, v0, v1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-interface {p0, v0, v1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_c
    const-string v0, "EMPTY"

    .line 85
    .line 86
    invoke-interface {p0, v1, v0}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_d
    const-string v0, "CANCELLED"

    .line 91
    .line 92
    invoke-interface {p0, v1, v0}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_e
    const-string v0, "getSecretPhrase: password request closed without a result"

    .line 97
    .line 98
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "WALLET_SEND_CANCELLED"

    .line 102
    .line 103
    invoke-interface {p0, v1, v0}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
