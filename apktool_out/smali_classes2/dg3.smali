.class public final Ldg3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Leg3;


# direct methods
.method public synthetic constructor <init>(Leg3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldg3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldg3;->b:Leg3;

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
    iget-byte v0, p0, Ldg3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ldg3;->b:Leg3;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Leg3;->b:Ljava/lang/Runnable;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Leg3;->e:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    iput-object v1, p0, Leg3;->e:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    :cond_1
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Leg3;->b:Ljava/lang/Runnable;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Leg3;->e:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    if-ne p1, v0, :cond_3

    .line 33
    .line 34
    iput-object v1, p0, Leg3;->e:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    :cond_3
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
