.class public final Luc5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyc5;


# direct methods
.method public synthetic constructor <init>(Lyc5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luc5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luc5;->b:Lyc5;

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
    iget-byte p1, p0, Luc5;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Luc5;->b:Lyc5;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x4

    .line 10
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, v1, Lyc5;->c:Landroid/view/View;

    .line 14
    .line 15
    iput-object v0, v1, Lyc5;->d:Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iput-object v0, v1, Lyc5;->d:Landroid/animation/AnimatorSet;

    .line 19
    .line 20
    new-instance p1, Lr65;

    .line 21
    .line 22
    const/4 v0, 0x7

    .line 23
    invoke-direct {p1, p0, v0}, Lr65;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v1, Lyc5;->e:Ljava/lang/Runnable;

    .line 27
    .line 28
    iget-wide v0, v1, Lyc5;->w:J

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
