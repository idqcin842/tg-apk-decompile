.class public final Lma5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu95;

.field public final synthetic c:Loa5;


# direct methods
.method public synthetic constructor <init>(Loa5;Lu95;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lma5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lma5;->c:Loa5;

    .line 4
    .line 5
    iput-object p2, p0, Lma5;->b:Lu95;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lma5;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lma5;->c:Loa5;

    .line 6
    .line 7
    iget-object p0, p0, Lma5;->b:Lu95;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lu95;->e()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lu95;->e()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :pswitch_1
    iget-object p1, v2, Loa5;->y:Lvo;

    .line 39
    .line 40
    invoke-virtual {p1}, Lvo;->e()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v2, Loa5;->r:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    iput-boolean v0, p0, Lu95;->r:Z

    .line 46
    .line 47
    iget-boolean p0, v2, Loa5;->b:Z

    .line 48
    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Loa5;->d()V

    .line 52
    .line 53
    .line 54
    iput-object v1, v2, Loa5;->H:Lu95;

    .line 55
    .line 56
    const-wide/16 p0, 0x0

    .line 57
    .line 58
    iput-wide p0, v2, Loa5;->d:J

    .line 59
    .line 60
    :cond_2
    iget-boolean p0, v2, Loa5;->b:Z

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    const/high16 p0, 0x3f800000    # 1.0f

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 p0, 0x0

    .line 68
    :goto_0
    iput p0, v2, Loa5;->c:F

    .line 69
    .line 70
    invoke-virtual {v2}, Loa5;->j()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Loa5;->g(Z)V

    .line 74
    .line 75
    .line 76
    iget-boolean p0, v2, Loa5;->b:Z

    .line 77
    .line 78
    if-nez p0, :cond_4

    .line 79
    .line 80
    iget-object p0, v2, Loa5;->o0:Lr11;

    .line 81
    .line 82
    const/16 p1, 0x8

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v2, Loa5;->p0:La7;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object p0, v2, Loa5;->i0:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object p0, v2, Loa5;->j0:Lp51;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void

    .line 103
    :pswitch_2
    iput-object v1, v2, Loa5;->R0:Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    iput-boolean v0, p0, Lu95;->I:Z

    .line 106
    .line 107
    iget-object p0, v2, Loa5;->I:Lu95;

    .line 108
    .line 109
    if-eqz p0, :cond_6

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    iget-object p0, v2, Loa5;->I:Lu95;

    .line 118
    .line 119
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, v2, Loa5;->I:Lu95;

    .line 123
    .line 124
    invoke-virtual {p0}, Lu95;->e()V

    .line 125
    .line 126
    .line 127
    :cond_5
    iput-object v1, v2, Loa5;->I:Lu95;

    .line 128
    .line 129
    :cond_6
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
