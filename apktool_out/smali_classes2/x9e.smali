.class public final Lx9e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loae;


# direct methods
.method public synthetic constructor <init>(Loae;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx9e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx9e;->b:Loae;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lx9e;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lx9e;->b:Loae;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, v5, Loae;->u1:Lgae;

    .line 14
    .line 15
    invoke-interface {p0}, Lgae;->c()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    iget-object p0, v5, Loae;->W1:Lr9e;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    iget-object v0, v5, Loae;->m2:Lqe1;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, v5, Loae;->m2:Lqe1;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/view/ViewGroup;

    .line 44
    .line 45
    iget-object v1, v5, Loae;->m2:Lqe1;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iput-object v4, v5, Loae;->m2:Lqe1;

    .line 51
    .line 52
    :cond_2
    iput-object v4, v5, Loae;->o2:Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    iget-object p0, v5, Loae;->J0:Ls9e;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    iget-object p0, v5, Loae;->J0:Ls9e;

    .line 67
    .line 68
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iput-object v4, v5, Loae;->N0:Landroid/animation/AnimatorSet;

    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_2
    iget-object p0, v5, Loae;->I0:Ls9e;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-nez p0, :cond_4

    .line 81
    .line 82
    iget-object p0, v5, Loae;->I0:Ls9e;

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iput-object v4, v5, Loae;->M0:Landroid/animation/AnimatorSet;

    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_3
    iput-object v4, v5, Loae;->G0:Landroid/animation/AnimatorSet;

    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_4
    iget-object p0, v5, Loae;->b1:Loqc;

    .line 94
    .line 95
    if-nez p0, :cond_5

    .line 96
    .line 97
    iget-object p0, v5, Loae;->O0:[Lfhf;

    .line 98
    .line 99
    aget-object p0, p0, v1

    .line 100
    .line 101
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :cond_5
    return-void

    .line 105
    :pswitch_5
    iget-object p0, v5, Loae;->O0:[Lfhf;

    .line 106
    .line 107
    iget-object p1, v5, Loae;->b1:Loqc;

    .line 108
    .line 109
    if-nez p1, :cond_6

    .line 110
    .line 111
    const/4 v1, 0x2

    .line 112
    :cond_6
    aget-object p0, p0, v1

    .line 113
    .line 114
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 119
    .line 120
    .line 121
    iget-object p0, v5, Loae;->C0:Leae;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 124
    .line 125
    .line 126
    iget-object p0, v5, Loae;->B0:[Leae;

    .line 127
    .line 128
    const/4 p1, 0x1

    .line 129
    aget-object p0, p0, p1

    .line 130
    .line 131
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iput-object v4, v5, Loae;->h2:Landroid/animation/ValueAnimator;

    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
