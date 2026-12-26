.class public final Lbmb;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwmb;


# direct methods
.method public synthetic constructor <init>(Lwmb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbmb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbmb;->b:Lwmb;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lbmb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lbmb;->b:Lwmb;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, v4, Lwmb;->r1:Lomb;

    .line 13
    .line 14
    invoke-interface {p0}, Lomb;->b()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    iget-object p0, v4, Lwmb;->T1:Lvlb;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    iget-object v0, v4, Lwmb;->j2:Lhe1;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, v4, Lwmb;->j2:Lhe1;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    iget-object v1, v4, Lwmb;->j2:Lhe1;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iput-object v3, v4, Lwmb;->j2:Lhe1;

    .line 50
    .line 51
    :cond_2
    iput-object v3, v4, Lwmb;->l2:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_1
    iget-object p0, v4, Lwmb;->G0:Lwlb;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-nez p0, :cond_3

    .line 64
    .line 65
    iget-object p0, v4, Lwmb;->G0:Lwlb;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iput-object v3, v4, Lwmb;->K0:Landroid/animation/AnimatorSet;

    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_2
    iget-object p0, v4, Lwmb;->F0:Lwlb;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-nez p0, :cond_4

    .line 80
    .line 81
    iget-object p0, v4, Lwmb;->F0:Lwlb;

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iput-object v3, v4, Lwmb;->J0:Landroid/animation/AnimatorSet;

    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_3
    iput-object v3, v4, Lwmb;->D0:Landroid/animation/AnimatorSet;

    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_4
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, v4, Lwmb;->z0:Lmmb;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 98
    .line 99
    .line 100
    iget-object p0, v4, Lwmb;->y0:[Lmmb;

    .line 101
    .line 102
    const/4 p1, 0x1

    .line 103
    aget-object p0, p0, p1

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iput-object v3, v4, Lwmb;->e2:Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
