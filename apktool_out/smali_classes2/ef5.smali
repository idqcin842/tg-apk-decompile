.class public final Lef5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lif5;


# direct methods
.method public synthetic constructor <init>(Lif5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lef5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lef5;->b:Lif5;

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
    iget-byte p1, p0, Lef5;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lef5;->b:Lif5;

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
    iput-object v0, v1, Lif5;->c:Landroid/view/View;

    .line 14
    .line 15
    iput-object v0, v1, Lif5;->d:Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iput-object v0, v1, Lif5;->d:Landroid/animation/AnimatorSet;

    .line 19
    .line 20
    new-instance p1, La25;

    .line 21
    .line 22
    const/16 v0, 0x12

    .line 23
    .line 24
    invoke-direct {p1, p0, v0}, La25;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v1, Lif5;->e:Ljava/lang/Runnable;

    .line 28
    .line 29
    iget-wide v0, v1, Lif5;->w:J

    .line 30
    .line 31
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
