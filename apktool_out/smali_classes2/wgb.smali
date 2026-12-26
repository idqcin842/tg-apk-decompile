.class public final Lwgb;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Lvgb;

.field public c:Lorg/telegram/tgnet/TLRPC$TL_help_termsOfService;

.field public d:I


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwgb;->b:Lvgb;

    .line 2
    .line 3
    iget v1, p0, Lwgb;->d:I

    .line 4
    .line 5
    check-cast v0, Lxx5;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    iput-object v3, v2, Le7c;->a0:Lorg/telegram/tgnet/TLRPC$TL_help_termsOfService;

    .line 16
    .line 17
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2}, Le7c;->u(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lxx5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 26
    .line 27
    iget-object v3, v1, Lorg/telegram/ui/LaunchActivity;->e0:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-static {v4, v3}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 41
    .line 42
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v1, v1, Lorg/telegram/ui/LaunchActivity;->B0:Lwgb;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-wide/16 v3, 0x96

    .line 57
    .line 58
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v3, Lnl;->G:Landroid/view/animation/AccelerateInterpolator;

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v3, Lr65;

    .line 69
    .line 70
    const/16 v4, 0x17

    .line 71
    .line 72
    invoke-direct {v3, v0, v4}, Lr65;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_help_acceptTermsOfService;

    .line 83
    .line 84
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_help_acceptTermsOfService;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lwgb;->c:Lorg/telegram/tgnet/TLRPC$TL_help_termsOfService;

    .line 88
    .line 89
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_help_termsOfService;->id:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 90
    .line 91
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_help_acceptTermsOfService;->id:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 92
    .line 93
    iget p0, p0, Lwgb;->d:I

    .line 94
    .line 95
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance v1, Lic2;

    .line 100
    .line 101
    invoke-direct {v1, v2}, Lic2;-><init>(B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public setDelegate(Lvgb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwgb;->b:Lvgb;

    .line 2
    .line 3
    return-void
.end method
