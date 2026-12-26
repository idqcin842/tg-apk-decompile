.class public final synthetic Lyx4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/TwoStepVerificationActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyx4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyx4;->b:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lyx4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lyx4;->b:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->z0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->z0()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->d0()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$declinePasswordReset;

    .line 21
    .line 22
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$declinePasswordReset;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v0, Lw2c;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, p0, v1}, Lw2c;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_3
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->finishFragment()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_4
    new-instance p1, Lt3c;

    .line 44
    .line 45
    const/4 p2, 0x6

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p1, p2, v0}, Lt3c;-><init>(ILorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
