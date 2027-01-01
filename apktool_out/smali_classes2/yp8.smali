.class public final Lyp8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ProfileActivity;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyp8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyp8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iput-boolean p2, p0, Lyp8;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lyp8;->a:B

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
    iget-object p0, p0, Lyp8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity;->j0:Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lyp8;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-boolean v1, p0, Lyp8;->b:Z

    .line 5
    .line 6
    iget-object p0, p0, Lyp8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->j0:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->k0:Lxa5;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object v0, p0, Lorg/telegram/ui/ProfileActivity;->j0:Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :pswitch_0
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ProfileActivity;->D4(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->b0:Lxp5;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->X0:Lnia;

    .line 42
    .line 43
    iget-object v3, p1, Lp7;->J:Li7;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    iget-object v3, p1, Lp7;->e:Lj7;

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    iget-object v3, p1, Lp7;->e:Lj7;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lp7;->e:Lj7;

    .line 65
    .line 66
    invoke-static {p1}, Lgm;->J3(Landroid/view/View;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ProfileActivity;->k3(Z)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lorg/telegram/ui/ProfileActivity;->Z1:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 77
    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    iput-boolean v2, p0, Lorg/telegram/ui/ProfileActivity;->g5:Z

    .line 82
    .line 83
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->G3()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->t1(Lorg/telegram/ui/ProfileActivity;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {p1, v0}, Lgm;->a3(Landroid/app/Activity;I)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->S:Lsza;

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    invoke-virtual {p0, p1}, Lsza;->setPreventMoving(Z)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
