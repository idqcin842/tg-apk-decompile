.class public final synthetic Lcg1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lwqe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvg1;

.field public final synthetic c:Lorg/telegram/ui/TwoStepVerificationActivity;


# direct methods
.method public synthetic constructor <init>(Lvg1;Lorg/telegram/ui/TwoStepVerificationActivity;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcg1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcg1;->b:Lvg1;

    .line 4
    .line 5
    iput-object p2, p0, Lcg1;->c:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Lprb;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lcg1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcg1;->c:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 5
    .line 6
    iget-object p0, p0, Lcg1;->b:Lvg1;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, p1, v2}, Lvg1;->G(ZLprb;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p0, v1, p1, v2}, Lvg1;->G(ZLprb;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0, p1, v2}, Lvg1;->G(ZLprb;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
