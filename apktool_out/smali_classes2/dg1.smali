.class public final synthetic Ldg1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvg1;

.field public final synthetic c:Lrya;

.field public final synthetic d:Lorg/telegram/ui/TwoStepVerificationActivity;


# direct methods
.method public synthetic constructor <init>(Lvg1;Lrya;Lorg/telegram/ui/TwoStepVerificationActivity;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldg1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldg1;->b:Lvg1;

    .line 4
    .line 5
    iput-object p2, p0, Ldg1;->c:Lrya;

    .line 6
    .line 7
    iput-object p3, p0, Ldg1;->d:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ldg1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ldg1;->d:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 5
    .line 6
    iget-object v3, p0, Ldg1;->c:Lrya;

    .line 7
    .line 8
    iget-object p0, p0, Ldg1;->b:Lvg1;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lvg1;->J0:Lkg1;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ls21;->setLoading(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lvg1;->J0:Lkg1;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ls21;->setLoading(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iget-object p0, p0, Lvg1;->D0:Ls21;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ls21;->setLoading(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
