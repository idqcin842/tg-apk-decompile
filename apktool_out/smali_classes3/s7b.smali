.class public final Ls7b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr8b;


# direct methods
.method public synthetic constructor <init>(Lr8b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls7b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls7b;->b:Lr8b;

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
    iget-byte v0, p0, Ls7b;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ls7b;->b:Lr8b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lr8b;->H2:Lb8b;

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
    iget-object v0, v1, Lr8b;->H2:Lb8b;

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
    iget-object v3, v1, Lr8b;->H2:Lb8b;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-object v2, v1, Lr8b;->H2:Lb8b;

    .line 33
    .line 34
    :cond_1
    iput-object v2, v1, Lr8b;->J2:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    iget-object p0, v1, Lr8b;->n:Lq8b;

    .line 41
    .line 42
    iget-object p1, v1, Lr8b;->Q0:Lur4;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, v1, Lr8b;->Q0:Lur4;

    .line 48
    .line 49
    iput-object v2, v1, Lr8b;->r2:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    iput-object v2, v1, Lr8b;->t2:Ljava/lang/Boolean;

    .line 52
    .line 53
    iget-object p0, v1, Lr8b;->g1:Lh8b;

    .line 54
    .line 55
    iget-object p0, p0, La91;->P:Liw5;

    .line 56
    .line 57
    iget-byte p1, v1, Lr8b;->j0:B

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
    invoke-virtual {p0, v0}, Liw5;->b(Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_1
    iput-object v2, v1, Lr8b;->n2:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    iget-object p0, v1, Lr8b;->r:Lj8b;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-virtual {p0, p1}, Lj8b;->setTranslationY(F)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v1, Lr8b;->r:Lj8b;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lj8b;->b(F)V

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
