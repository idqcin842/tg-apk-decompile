.class public final Lxha;
.super Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Z


# virtual methods
.method public final onSubscriptionsChanged()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxha;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lxha;->a:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 10
    .line 11
    new-instance v0, Luha;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Luha;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
