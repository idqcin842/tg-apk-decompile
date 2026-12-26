.class public final Lvm1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;


# direct methods
.method public synthetic constructor <init>(Lvr1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvm1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvm1;->b:Lvr1;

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
    iget-byte v0, p0, Lvm1;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Lvm1;->b:Lvr1;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iput v2, p0, Lvr1;->db:F

    .line 14
    .line 15
    invoke-virtual {p0}, Lvr1;->N7()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iput v1, p0, Lvr1;->db:F

    .line 20
    .line 21
    iget-object p1, p0, Lvr1;->a0:Lio1;

    .line 22
    .line 23
    invoke-virtual {p1, v3}, Lio1;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lvr1;->d1:Lmo1;

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Lmo1;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lvr1;->N7()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iput-object v4, p0, Lvr1;->h5:Landroid/animation/AnimatorSet;

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    iget-object v0, p0, Lvr1;->w3:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iput v2, p0, Lvr1;->x3:F

    .line 47
    .line 48
    invoke-virtual {p0}, Lvr1;->Vc()V

    .line 49
    .line 50
    .line 51
    iput-object v4, p0, Lvr1;->w3:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :pswitch_3
    iget-object v0, p0, Lvr1;->w3:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iput v1, p0, Lvr1;->x3:F

    .line 63
    .line 64
    invoke-virtual {p0}, Lvr1;->Vc()V

    .line 65
    .line 66
    .line 67
    iput-object v4, p0, Lvr1;->w3:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    :cond_1
    return-void

    .line 70
    :pswitch_4
    iget-object v0, p0, Lvr1;->v3:Landroid/animation/AnimatorSet;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iput-object v4, p0, Lvr1;->v3:Landroid/animation/AnimatorSet;

    .line 79
    .line 80
    :cond_2
    return-void

    .line 81
    :pswitch_5
    iget-object v0, p0, Lvr1;->v3:Landroid/animation/AnimatorSet;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iput-object v4, p0, Lvr1;->v3:Landroid/animation/AnimatorSet;

    .line 90
    .line 91
    :cond_3
    return-void

    .line 92
    :pswitch_6
    iget-object p0, p0, Lvr1;->R:Landroid/widget/FrameLayout;

    .line 93
    .line 94
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_7
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    iget-object p1, p0, Lvr1;->A0:Lrn1;

    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void

    .line 115
    :pswitch_8
    const/high16 p1, 0x41f00000    # 30.0f

    .line 116
    .line 117
    invoke-static {p1}, Lnl;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    int-to-float p1, p1

    .line 122
    iput p1, p0, Lvr1;->Z9:F

    .line 123
    .line 124
    invoke-virtual {p0}, Lvr1;->N7()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_9
    iget-object p1, p0, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/r;->setIsMessageTransition(Z)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 137
    .line 138
    invoke-virtual {p1}, Lorg/telegram/ui/Components/r;->m()V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 142
    .line 143
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/r;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    :cond_5
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
