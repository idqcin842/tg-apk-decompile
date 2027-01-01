.class public final Lfm1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;


# direct methods
.method public synthetic constructor <init>(Lpr1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfm1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfm1;->b:Lpr1;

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
    iget-byte v0, p0, Lfm1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object p0, p0, Lfm1;->b:Lpr1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iput v3, p0, Lpr1;->nb:F

    .line 15
    .line 16
    iget-object p1, p0, Lpr1;->e0:Ljo1;

    .line 17
    .line 18
    invoke-virtual {p1, v4}, Ljo1;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lpr1;->h1:Lno1;

    .line 22
    .line 23
    invoke-virtual {p1, v4}, Lno1;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lpr1;->W7()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iput-object v5, p0, Lpr1;->m5:Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    iput-boolean v2, p0, Lpr1;->fa:Z

    .line 34
    .line 35
    iget-object v0, p0, Lpr1;->z3:Landroid/animation/AnimatorSet;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iput-object v5, p0, Lpr1;->z3:Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_2
    iget-object v0, p0, Lpr1;->A3:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iput v1, p0, Lpr1;->B3:F

    .line 55
    .line 56
    invoke-virtual {p0}, Lpr1;->md()V

    .line 57
    .line 58
    .line 59
    iput-object v5, p0, Lpr1;->A3:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :pswitch_3
    iget-object v0, p0, Lpr1;->A3:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    iput v3, p0, Lpr1;->B3:F

    .line 71
    .line 72
    invoke-virtual {p0}, Lpr1;->md()V

    .line 73
    .line 74
    .line 75
    iput-object v5, p0, Lpr1;->A3:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    :cond_2
    return-void

    .line 78
    :pswitch_4
    iget-object v0, p0, Lpr1;->z3:Landroid/animation/AnimatorSet;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iput-object v5, p0, Lpr1;->z3:Landroid/animation/AnimatorSet;

    .line 87
    .line 88
    :cond_3
    return-void

    .line 89
    :pswitch_5
    iget-object v0, p0, Lpr1;->z3:Landroid/animation/AnimatorSet;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    iput-object v5, p0, Lpr1;->z3:Landroid/animation/AnimatorSet;

    .line 98
    .line 99
    :cond_4
    return-void

    .line 100
    :pswitch_6
    iget-object p0, p0, Lpr1;->V:Landroid/widget/FrameLayout;

    .line 101
    .line 102
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_7
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    iget-object p1, p0, Lpr1;->E0:Lun1;

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 120
    .line 121
    .line 122
    :cond_5
    return-void

    .line 123
    :pswitch_8
    const/high16 p1, 0x41f00000    # 30.0f

    .line 124
    .line 125
    invoke-static {p1}, Lgm;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    int-to-float p1, p1

    .line 130
    iput p1, p0, Lpr1;->ja:F

    .line 131
    .line 132
    invoke-virtual {p0}, Lpr1;->W7()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_9
    iget-object p1, p0, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/s;->setIsMessageTransition(Z)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 144
    .line 145
    invoke-virtual {p1}, Lorg/telegram/ui/Components/s;->v()V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 149
    .line 150
    invoke-virtual {p0, v4}, Lorg/telegram/ui/Components/s;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    :cond_6
    return-void

    .line 154
    :pswitch_a
    iput v1, p0, Lpr1;->nb:F

    .line 155
    .line 156
    invoke-virtual {p0}, Lpr1;->W7()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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
