.class public final Lgx3;
.super Lpr1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public final onTransitionAnimationEnd(ZZ)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lpr1;->onTransitionAnimationEnd(ZZ)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lpr1;->e0:Ljo1;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->n2()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lpr1;->e0:Ljo1;

    .line 14
    .line 15
    new-instance p2, Lks3;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-direct {p2, p0, v0}, Lks3;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, 0x64

    .line 23
    .line 24
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
