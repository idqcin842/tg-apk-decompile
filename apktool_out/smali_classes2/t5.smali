.class public final Lt5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ActionBar/a;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt5;->b:Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lt5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lt5;->b:Lorg/telegram/ui/ActionBar/a;

    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->T:Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/a;->T:Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lt5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lt5;->b:Lorg/telegram/ui/ActionBar/a;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->n:[Ldja;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aget-object p1, p1, v0

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->n:[Ldja;

    .line 23
    .line 24
    aget-object p1, p1, v0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/view/ViewGroup;

    .line 31
    .line 32
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/a;->n:[Ldja;

    .line 33
    .line 34
    aget-object v2, v2, v0

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->S0:Lsf4;

    .line 40
    .line 41
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/a;->n:[Ldja;

    .line 42
    .line 43
    aget-object v2, v2, v0

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lsf4;->J(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/a;->n:[Ldja;

    .line 49
    .line 50
    aput-object v1, p1, v0

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/a;->m1:Z

    .line 54
    .line 55
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/a;->k0:[Ljava/lang/Object;

    .line 56
    .line 57
    aget-object p1, v1, p1

    .line 58
    .line 59
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    aget-object v0, v1, v0

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/a;->k0:[Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    aget-object v1, v1, v2

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Runnable;

    .line 75
    .line 76
    invoke-virtual {p0, p1, v0, v1}, Lorg/telegram/ui/ActionBar/a;->T(Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->T:Landroid/animation/AnimatorSet;

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/a;->T:Landroid/animation/AnimatorSet;

    .line 91
    .line 92
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->J:Lr5;

    .line 93
    .line 94
    const/4 p1, 0x4

    .line 95
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
