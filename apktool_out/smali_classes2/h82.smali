.class public final Lh82;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln73;

.field public final synthetic c:Landroid/view/ViewPropertyAnimator;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lk82;


# direct methods
.method public synthetic constructor <init>(Lk82;Ln73;Landroid/view/ViewPropertyAnimator;Landroid/view/View;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lh82;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh82;->e:Lk82;

    .line 4
    .line 5
    iput-object p2, p0, Lh82;->b:Ln73;

    .line 6
    .line 7
    iput-object p3, p0, Lh82;->c:Landroid/view/ViewPropertyAnimator;

    .line 8
    .line 9
    iput-object p4, p0, Lh82;->d:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lh82;->a:B

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget-object v1, p0, Lh82;->d:Landroid/view/View;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lh82;->c:Landroid/view/ViewPropertyAnimator;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    iget-object v5, p0, Lh82;->e:Lk82;

    .line 12
    .line 13
    iget-object p0, p0, Lh82;->b:Ln73;

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 28
    .line 29
    .line 30
    instance-of p1, v1, Lg92;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    move-object p1, v1

    .line 35
    check-cast p1, Lg92;

    .line 36
    .line 37
    invoke-virtual {p1, v4}, Lg92;->setAnimationOffsetX(F)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v5, Lp73;->B:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v0, p0, Ln73;->b:Lj59;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p0, p0, Ln73;->b:Lj59;

    .line 58
    .line 59
    invoke-virtual {v5, p0}, Lr49;->d(Lj59;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Lp73;->G()V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    :pswitch_0
    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 76
    .line 77
    .line 78
    instance-of p1, v1, Lg92;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    move-object p1, v1

    .line 83
    check-cast p1, Lg92;

    .line 84
    .line 85
    invoke-virtual {p1, v4}, Lg92;->setAnimationOffsetX(F)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v5, Lp73;->B:Ljava/util/ArrayList;

    .line 96
    .line 97
    iget-object v0, p0, Ln73;->a:Lj59;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    iget-object p0, p0, Ln73;->a:Lj59;

    .line 106
    .line 107
    invoke-virtual {v5, p0}, Lr49;->d(Lj59;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Lp73;->G()V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lh82;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lh82;->b:Ln73;

    .line 7
    .line 8
    iget-object p0, p0, Ln73;->b:Lj59;

    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    iget-object p0, p0, Lh82;->b:Ln73;

    .line 12
    .line 13
    iget-object p0, p0, Ln73;->a:Lj59;

    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
