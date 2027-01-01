.class public final Ld83;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le83;

.field public final synthetic c:Landroid/view/ViewPropertyAnimator;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lg83;


# direct methods
.method public synthetic constructor <init>(Lg83;Le83;Landroid/view/ViewPropertyAnimator;Landroid/view/View;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ld83;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld83;->e:Lg83;

    .line 4
    .line 5
    iput-object p2, p0, Ld83;->b:Le83;

    .line 6
    .line 7
    iput-object p3, p0, Ld83;->c:Landroid/view/ViewPropertyAnimator;

    .line 8
    .line 9
    iput-object p4, p0, Ld83;->d:Landroid/view/View;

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
    iget-byte p1, p0, Ld83;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Ld83;->e:Lg83;

    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iget-object v3, p0, Ld83;->d:Landroid/view/View;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    iget-object v5, p0, Ld83;->c:Landroid/view/ViewPropertyAnimator;

    .line 12
    .line 13
    iget-object p0, p0, Ld83;->b:Le83;

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lg83;->A(Landroid/view/View;)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    cmpl-float p1, p1, v0

    .line 29
    .line 30
    if-lez p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleX(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleY(F)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Le83;->b:Lo69;

    .line 45
    .line 46
    invoke-virtual {v1}, Lg83;->O()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Le83;->b:Lo69;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lx59;->d(Lo69;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v1, Lg83;->B:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object p0, p0, Le83;->b:Lo69;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lg83;->G()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_0
    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Lg83;->A(Landroid/view/View;)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    cmpl-float p1, p1, v0

    .line 76
    .line 77
    if-lez p1, :cond_1

    .line 78
    .line 79
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleX(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleY(F)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Le83;->a:Lo69;

    .line 92
    .line 93
    invoke-virtual {v1}, Lg83;->O()V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Le83;->a:Lo69;

    .line 97
    .line 98
    invoke-virtual {v1, p1}, Lx59;->d(Lo69;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, v1, Lg83;->B:Ljava/util/ArrayList;

    .line 102
    .line 103
    iget-object p0, p0, Le83;->a:Lo69;

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lg83;->G()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Ld83;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ld83;->b:Le83;

    .line 7
    .line 8
    iget-object p0, p0, Le83;->b:Lo69;

    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    iget-object p0, p0, Ld83;->b:Le83;

    .line 12
    .line 13
    iget-object p0, p0, Le83;->a:Lo69;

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
