.class public final Ljha;
.super Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z


# virtual methods
.method public final onSubscriptionsChanged()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljha;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ljha;->a:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 10
    .line 11
    new-instance v0, Leba;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v1}, Leba;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
