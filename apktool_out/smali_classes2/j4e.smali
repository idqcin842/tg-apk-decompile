.class public final Lj4e;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lc56;

.field public b:Li4e;

.field public c:Lgyc;

.field public d:Landroid/widget/ScrollView;

.field public e:I


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj4e;->b:Li4e;

    .line 2
    .line 3
    iget v1, p0, Lj4e;->e:I

    .line 4
    .line 5
    check-cast v0, Lld4;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    iput-object v3, v2, Lsue;->d0:Lgyc;

    .line 16
    .line 17
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2}, Lsue;->u(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lld4;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 28
    .line 29
    iget-object v2, v1, Lorg/telegram/ui/LaunchActivity;->h0:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-static {v3, v2}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 43
    .line 44
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v1, v1, Lorg/telegram/ui/LaunchActivity;->E0:Lj4e;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-wide/16 v2, 0x96

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lgm;->G:Landroid/view/animation/AccelerateInterpolator;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lfu5;

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    invoke-direct {v2, v0, v3}, Lfu5;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lmjd;

    .line 84
    .line 85
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lj4e;->c:Lgyc;

    .line 89
    .line 90
    iget-object v1, v1, Lgyc;->id:Lmmb;

    .line 91
    .line 92
    iput-object v1, v0, Lmjd;->id:Lmmb;

    .line 93
    .line 94
    iget p0, p0, Lj4e;->e:I

    .line 95
    .line 96
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance v1, Lwb1;

    .line 101
    .line 102
    const/4 v2, 0x2

    .line 103
    invoke-direct {v1, v2}, Lwb1;-><init>(B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public setDelegate(Li4e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj4e;->b:Li4e;

    .line 2
    .line 3
    return-void
.end method
