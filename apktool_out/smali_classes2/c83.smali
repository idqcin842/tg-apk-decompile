.class public final Lc83;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo69;

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/ViewPropertyAnimator;

.field public final synthetic h:Lbja;


# direct methods
.method public synthetic constructor <init>(Lbja;Lo69;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lc83;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc83;->h:Lbja;

    .line 4
    .line 5
    iput-object p2, p0, Lc83;->b:Lo69;

    .line 6
    .line 7
    iput p3, p0, Lc83;->c:I

    .line 8
    .line 9
    iput-object p4, p0, Lc83;->d:Landroid/view/View;

    .line 10
    .line 11
    iput p5, p0, Lc83;->e:I

    .line 12
    .line 13
    iput-object p6, p0, Lc83;->f:Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lc83;->a:B

    .line 2
    .line 3
    iget v0, p0, Lc83;->e:I

    .line 4
    .line 5
    iget v1, p0, Lc83;->c:I

    .line 6
    .line 7
    iget-object v2, p0, Lc83;->d:Landroid/view/View;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lc83;->b:Lo69;

    .line 24
    .line 25
    iget-object p0, p0, Lo69;->a:Landroid/view/View;

    .line 26
    .line 27
    instance-of p1, p0, Lmc3;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    check-cast p0, Lmc3;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lmc3;->setMoving(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    instance-of p1, p0, Lzg3;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    check-cast p0, Lzg3;

    .line 43
    .line 44
    iput-boolean v0, p0, Lzg3;->a:Z

    .line 45
    .line 46
    :cond_3
    :goto_0
    return-void

    .line 47
    :pswitch_0
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 50
    .line 51
    .line 52
    :cond_4
    if-eqz v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 55
    .line 56
    .line 57
    :cond_5
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lc83;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lc83;->b:Lo69;

    .line 4
    .line 5
    iget-object v1, p0, Lc83;->h:Lbja;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lc83;->f:Landroid/view/ViewPropertyAnimator;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    .line 16
    check-cast v1, Lqe3;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lbja;->v(Lo69;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v1, Lqe3;->w:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lqe3;->A()V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lo69;->a:Landroid/view/View;

    .line 30
    .line 31
    instance-of v0, p1, Lmc3;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    check-cast p1, Lmc3;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lmc3;->setMoving(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    instance-of v0, p1, Lzg3;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    check-cast p1, Lzg3;

    .line 47
    .line 48
    iput-boolean v1, p1, Lzg3;->a:Z

    .line 49
    .line 50
    :cond_1
    :goto_0
    iget-object p0, p0, Lc83;->d:Landroid/view/View;

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_0
    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    check-cast v1, Lg83;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lg83;->P(Lo69;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lbja;->v(Lo69;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, v1, Lg83;->z:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lg83;->G()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lg83;->z(Lo69;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lc83;->a:B

    .line 2
    .line 3
    return-void
.end method
