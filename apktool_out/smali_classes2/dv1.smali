.class public final Ldv1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;ZFFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldv1;->f:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iput-boolean p2, p0, Ldv1;->a:Z

    .line 4
    .line 5
    iput p3, p0, Ldv1;->b:F

    .line 6
    .line 7
    iput p4, p0, Ldv1;->c:F

    .line 8
    .line 9
    iput p5, p0, Ldv1;->d:F

    .line 10
    .line 11
    iput p6, p0, Ldv1;->e:F

    .line 12
    .line 13
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ldv1;->f:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-boolean v0, p0, Ldv1;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->i0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lt5a;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 v0, 0x8

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lt5a;

    .line 26
    .line 27
    iget v1, p0, Ldv1;->d:F

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lt5a;

    .line 33
    .line 34
    iget p0, p0, Ldv1;->e:F

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lt5a;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    :goto_1
    iget-object v0, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R0:Lpt1;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 50
    .line 51
    .line 52
    iput p0, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->H:F

    .line 53
    .line 54
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->z2()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Ldv1;->a:Z

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ldv1;->f:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 6
    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lt5a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R0:Lpt1;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H:F

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->z2()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Ldv1;->a:Z

    .line 2
    .line 3
    iget-object v0, p0, Ldv1;->f:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->i0()V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lt5a;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lt5a;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget v1, p0, Ldv1;->b:F

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lt5a;

    .line 28
    .line 29
    iget p0, p0, Ldv1;->c:F

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lt5a;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    :goto_0
    iget-object p1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R0:Lpt1;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 45
    .line 46
    .line 47
    iput p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H:F

    .line 48
    .line 49
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->z2()V

    .line 50
    .line 51
    .line 52
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->m0:Lcm0;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->C0:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method
