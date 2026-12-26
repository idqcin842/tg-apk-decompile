.class public final Lk73;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj59;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/ViewPropertyAnimator;

.field public final synthetic e:Lp73;


# direct methods
.method public constructor <init>(Lp73;Lj59;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lk73;->a:B

    .line 16
    iput-object p1, p0, Lk73;->e:Lp73;

    iput-object p2, p0, Lk73;->b:Lj59;

    iput-object p3, p0, Lk73;->c:Landroid/view/View;

    iput-object p4, p0, Lk73;->d:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp73;Lj59;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lk73;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lk73;->e:Lp73;

    .line 5
    .line 6
    iput-object p2, p0, Lk73;->b:Lj59;

    .line 7
    .line 8
    iput-object p3, p0, Lk73;->d:Landroid/view/ViewPropertyAnimator;

    .line 9
    .line 10
    iput-object p4, p0, Lk73;->c:Landroid/view/View;

    .line 11
    .line 12
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 13
    .line 14
    .line 15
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
    .locals 2

    .line 1
    iget-byte v0, p0, Lk73;->a:B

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
    iget-object p1, p0, Lk73;->c:Landroid/view/View;

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lk73;->e:Lp73;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lp73;->A(Landroid/view/View;)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v1, 0x0

    .line 24
    cmpl-float p0, p0, v1

    .line 25
    .line 26
    if-lez p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lk73;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lk73;->b:Lj59;

    .line 4
    .line 5
    iget-object v1, p0, Lk73;->e:Lp73;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lk73;->d:Landroid/view/ViewPropertyAnimator;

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
    invoke-virtual {v1}, Lp73;->M()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lmia;->u(Lj59;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, v1, Lp73;->y:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lp73;->G()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lk73;->c:Landroid/view/View;

    .line 35
    .line 36
    const/high16 p1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Lp73;->A(Landroid/view/View;)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x0

    .line 46
    cmpl-float v2, v2, v3

    .line 47
    .line 48
    if-lez v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lp73;->Q()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lr49;->d(Lj59;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v1, Lp73;->A:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lp73;->G()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lk73;->a:B

    .line 2
    .line 3
    return-void
.end method
