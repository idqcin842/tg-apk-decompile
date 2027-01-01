.class public final Lnw9;
.super Landroid/transition/Fade;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lorg/telegram/ui/SecretMediaViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/SecretMediaViewer;ZZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnw9;->a:B

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnw9;->d:Lorg/telegram/ui/SecretMediaViewer;

    .line 7
    .line 8
    iput-boolean p2, p0, Lnw9;->b:Z

    .line 9
    .line 10
    iput-boolean p3, p0, Lnw9;->c:Z

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1}, Landroid/transition/Fade;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iput-object p1, p0, Lnw9;->d:Lorg/telegram/ui/SecretMediaViewer;

    .line 18
    .line 19
    iput-boolean p2, p0, Lnw9;->b:Z

    .line 20
    .line 21
    iput-boolean p3, p0, Lnw9;->c:Z

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1}, Landroid/transition/Fade;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnw9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/transition/Fade;->onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/transition/Fade;->onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-boolean p3, p0, Lnw9;->b:Z

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    iget-boolean p3, p0, Lnw9;->c:Z

    .line 20
    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    iget-object p3, p0, Lnw9;->d:Lorg/telegram/ui/SecretMediaViewer;

    .line 24
    .line 25
    iget-object p3, p3, Lorg/telegram/ui/SecretMediaViewer;->b0:Lic8;

    .line 26
    .line 27
    if-ne p2, p3, :cond_0

    .line 28
    .line 29
    new-instance p2, Lin8;

    .line 30
    .line 31
    const/16 p3, 0x11

    .line 32
    .line 33
    invoke-direct {p2, p0, p3}, Lin8;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 37
    .line 38
    .line 39
    move-object p2, p1

    .line 40
    check-cast p2, Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    new-instance p3, Ldp8;

    .line 43
    .line 44
    const/16 p4, 0x1b

    .line 45
    .line 46
    invoke-direct {p3, p0, p4}, Ldp8;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-object p1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnw9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/transition/Fade;->onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/transition/Fade;->onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-boolean p3, p0, Lnw9;->b:Z

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    iget-boolean p3, p0, Lnw9;->c:Z

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    iget-object p3, p0, Lnw9;->d:Lorg/telegram/ui/SecretMediaViewer;

    .line 24
    .line 25
    iget-object p3, p3, Lorg/telegram/ui/SecretMediaViewer;->b0:Lic8;

    .line 26
    .line 27
    if-ne p2, p3, :cond_0

    .line 28
    .line 29
    new-instance p2, Lin8;

    .line 30
    .line 31
    const/16 p3, 0x12

    .line 32
    .line 33
    invoke-direct {p2, p0, p3}, Lin8;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 37
    .line 38
    .line 39
    move-object p2, p1

    .line 40
    check-cast p2, Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    new-instance p3, Ldp8;

    .line 43
    .line 44
    const/16 p4, 0x1c

    .line 45
    .line 46
    invoke-direct {p3, p0, p4}, Ldp8;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-object p1

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
