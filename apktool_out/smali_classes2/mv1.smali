.class public final Lmv1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmv1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmv1;->c:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iput-byte p2, p0, Lmv1;->b:B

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
    .locals 4

    .line 1
    iget-byte p1, p0, Lmv1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iget-byte v3, p0, Lmv1;->b:B

    .line 8
    .line 9
    iget-object p0, p0, Lmv1;->c:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lm85;

    .line 15
    .line 16
    invoke-virtual {p0}, Lm85;->c()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Lm85;->b(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object v2, p0, Lm85;->e0:Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p0, Lpw3;

    .line 29
    .line 30
    iget-object p1, p0, Lpw3;->r:Lhi8;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne v3, v2, :cond_1

    .line 34
    .line 35
    move v2, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v2, v1

    .line 38
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lpw3;->h:Landroid/widget/TextView;

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    if-ne v3, v2, :cond_2

    .line 45
    .line 46
    move v2, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v2, v1

    .line 49
    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lpw3;->n:Landroid/widget/TextView;

    .line 53
    .line 54
    const/4 p1, 0x3

    .line 55
    if-eq v3, p1, :cond_3

    .line 56
    .line 57
    move v0, v1

    .line 58
    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 63
    .line 64
    if-nez v3, :cond_4

    .line 65
    .line 66
    iput v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->p3:I

    .line 67
    .line 68
    :cond_4
    iput-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W0:Landroid/animation/AnimatorSet;

    .line 69
    .line 70
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->w2:Lev1;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p1, v0}, Lev1;->setTranslationY(F)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->w2:Lev1;

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->z4:Lao;

    .line 82
    .line 83
    invoke-virtual {p1}, Lao;->e()V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-interface {p1, v0}, Lsv1;->l(F)V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lmv1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lmv1;->c:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    check-cast p0, Lpw3;

    .line 13
    .line 14
    iget-object p1, p0, Lpw3;->r:Lhi8;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lpw3;->h:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lpw3;->n:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
