.class public final Li7b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg8b;


# direct methods
.method public synthetic constructor <init>(Lg8b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li7b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li7b;->b:Lg8b;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Li7b;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Li7b;->b:Lg8b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lg8b;->E2:Lq7b;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Lg8b;->E2:Lq7b;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    iget-object v3, v1, Lg8b;->E2:Lq7b;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-object v2, v1, Lg8b;->E2:Lq7b;

    .line 33
    .line 34
    :cond_1
    iput-object v2, v1, Lg8b;->G2:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    iget-object p0, v1, Lg8b;->n:Lf8b;

    .line 41
    .line 42
    iget-object p1, v1, Lg8b;->N0:Ltp4;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, v1, Lg8b;->N0:Ltp4;

    .line 48
    .line 49
    iput-object v2, v1, Lg8b;->o2:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    iput-object v2, v1, Lg8b;->q2:Ljava/lang/Boolean;

    .line 52
    .line 53
    iget-object p0, v1, Lg8b;->d1:Lw7b;

    .line 54
    .line 55
    iget-object p0, p0, Lo81;->M:Lvt5;

    .line 56
    .line 57
    iget-byte p1, v1, Lg8b;->g0:B

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    :cond_2
    invoke-virtual {p0, v0}, Lvt5;->b(Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_1
    iput-object v2, v1, Lg8b;->k2:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    iget-object p0, v1, Lg8b;->r:Ly7b;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-virtual {p0, p1}, Ly7b;->setTranslationY(F)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v1, Lg8b;->r:Ly7b;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ly7b;->b(F)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
