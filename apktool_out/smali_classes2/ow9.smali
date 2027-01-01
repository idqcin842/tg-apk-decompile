.class public final Low9;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxb8;


# direct methods
.method public synthetic constructor <init>(Lxb8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Low9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Low9;->b:Lxb8;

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
    .locals 1

    .line 1
    iget-byte p1, p0, Low9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Low9;->b:Lxb8;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lxb8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lorg/telegram/ui/SecretMediaViewer;

    .line 11
    .line 12
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->b0:Lic8;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lic8;->setTranslationY(F)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Lxb8;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lorg/telegram/ui/SecretMediaViewer;

    .line 22
    .line 23
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->b0:Lic8;

    .line 24
    .line 25
    invoke-virtual {p1}, Lt6e;->getNextView()Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->c0:Lub8;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lfc8;->o0:Z

    .line 37
    .line 38
    iget p1, p0, Lfc8;->p0:I

    .line 39
    .line 40
    if-ltz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lfc8;->r0:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 49
    .line 50
    iget v0, p0, Lfc8;->p0:I

    .line 51
    .line 52
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 53
    .line 54
    const/4 p1, -0x1

    .line 55
    iput p1, p0, Lfc8;->p0:I

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->requestLayout()V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Low9;->a:B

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
    iget-object p0, p0, Low9;->b:Lxb8;

    .line 11
    .line 12
    iget-object p0, p0, Lxb8;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lorg/telegram/ui/SecretMediaViewer;

    .line 15
    .line 16
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->c0:Lub8;

    .line 17
    .line 18
    iget-object p1, p0, Lfc8;->i0:Ljava/lang/reflect/Method;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :try_start_0
    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
