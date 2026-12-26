.class public final Lelc;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lelc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lelc;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Lelc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Lelc;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ln0d;

    .line 13
    .line 14
    iput-object v4, p0, Ln0d;->L:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Lfv;

    .line 18
    .line 19
    iget-object p0, p0, Lfv;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lfwc;

    .line 22
    .line 23
    iget-object p0, p0, Lfwc;->c:Lgu2;

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Lgu2;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    check-cast p0, Levc;

    .line 30
    .line 31
    iput-object v4, p0, Levc;->f0:Landroid/animation/AnimatorSet;

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    check-cast p0, Lmqc;

    .line 35
    .line 36
    iput-object v4, p0, Lmqc;->n:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    iget-object p1, p0, Lmqc;->d:Lioc;

    .line 39
    .line 40
    iget-boolean v0, p0, Lmqc;->x:Z

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    move v0, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v2

    .line 47
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lmqc;->f:Landroid/widget/TextView;

    .line 51
    .line 52
    iget-boolean p0, p0, Lmqc;->y:Z

    .line 53
    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    move v2, v3

    .line 57
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_3
    check-cast p0, Lxpc;

    .line 62
    .line 63
    iget-object v0, p0, Lxpc;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 64
    .line 65
    iget-object v1, p0, Lxpc;->s:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    if-ne v1, p1, :cond_4

    .line 68
    .line 69
    iput-object v4, p0, Lxpc;->s:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    iget-object p1, p0, Lxpc;->a:Landroid/view/View;

    .line 72
    .line 73
    iget-boolean v1, p0, Lxpc;->E:Z

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    move v1, v3

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v1, v2

    .line 80
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-boolean p1, p0, Lxpc;->E:Z

    .line 84
    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    move v2, v3

    .line 88
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-boolean p1, p0, Lxpc;->E:Z

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    iget-boolean p0, p0, Lxpc;->F:Z

    .line 96
    .line 97
    if-nez p0, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lnl;->G3(Landroid/view/View;)Z

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void

    .line 106
    :pswitch_4
    check-cast p0, Lioc;

    .line 107
    .line 108
    iput-object v4, p0, Lioc;->J:Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    const/high16 p1, 0x3f800000    # 1.0f

    .line 111
    .line 112
    iput p1, p0, Lioc;->j0:F

    .line 113
    .line 114
    iput v1, p0, Lioc;->i0:F

    .line 115
    .line 116
    iput v1, p0, Lioc;->h0:F

    .line 117
    .line 118
    invoke-virtual {p0}, Lioc;->b()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_5
    check-cast p0, Linc;

    .line 123
    .line 124
    iput v1, p0, Linc;->O:F

    .line 125
    .line 126
    iput v1, p0, Linc;->P:F

    .line 127
    .line 128
    iput-object v4, p0, Linc;->c0:Landroid/animation/ValueAnimator;

    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_6
    check-cast p0, Lanc;

    .line 132
    .line 133
    iput-boolean v2, p0, Lanc;->n:Z

    .line 134
    .line 135
    iput-object v4, p0, Lanc;->r:Landroid/animation/ValueAnimator;

    .line 136
    .line 137
    iget-object p0, p0, Lanc;->c:Landroid/widget/FrameLayout;

    .line 138
    .line 139
    invoke-virtual {p0, v2, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_7
    check-cast p0, Lcnc;

    .line 144
    .line 145
    iget-object v0, p0, Lcnc;->S0:Landroid/animation/ValueAnimator;

    .line 146
    .line 147
    if-ne v0, p1, :cond_5

    .line 148
    .line 149
    iput-object v4, p0, Lcnc;->S0:Landroid/animation/ValueAnimator;

    .line 150
    .line 151
    :cond_5
    return-void

    .line 152
    :pswitch_8
    check-cast p0, Lhlc;

    .line 153
    .line 154
    invoke-virtual {p0}, Lhlc;->f()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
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
