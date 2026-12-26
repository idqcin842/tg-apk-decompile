.class public final Lzu7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lav7;


# direct methods
.method public synthetic constructor <init>(Lav7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzu7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzu7;->b:Lav7;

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
    iget-byte p1, p0, Lzu7;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lzu7;->b:Lav7;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Lav7;->f:Lq79;

    .line 9
    .line 10
    new-instance v0, Laf7;

    .line 11
    .line 12
    const/16 v1, 0x17

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Laf7;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lq79;->f(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    const/4 p1, 0x0

    .line 22
    iput-object p1, v0, Lav7;->K:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    iget-object p1, v0, Lav7;->f:Lq79;

    .line 25
    .line 26
    new-instance v0, Laf7;

    .line 27
    .line 28
    const/16 v1, 0x16

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Laf7;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lq79;->f(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
