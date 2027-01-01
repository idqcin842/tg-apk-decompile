.class public final Lpw9;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/SecretMediaViewer;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/SecretMediaViewer;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpw9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpw9;->b:Lorg/telegram/ui/SecretMediaViewer;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lpw9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lpw9;->b:Lorg/telegram/ui/SecretMediaViewer;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->M0:Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->q0:Ljava/lang/Runnable;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->q0:Ljava/lang/Runnable;

    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_1
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->K:Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->J:Lv30;

    .line 38
    .line 39
    const/16 v0, 0x8

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->K:Landroid/animation/AnimatorSet;

    .line 45
    .line 46
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->c0:Lub8;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {p0, p1, p1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :pswitch_2
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->q0:Ljava/lang/Runnable;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->q0:Ljava/lang/Runnable;

    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
