.class public final Lje4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq02;


# direct methods
.method public constructor <init>(Lq02;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lje4;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lje4;->b:Lq02;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lq02;Lz59;)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lje4;->a:B

    .line 10
    iput-object p1, p0, Lje4;->b:Lq02;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lje4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lje4;->b:Lq02;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lq02;->b:Lyh4;

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lz59;->w0(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lq02;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lte4;

    .line 21
    .line 22
    iget-object p0, p0, Lte4;->b:Ljv;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object p0, p0, Lq02;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lte4;

    .line 31
    .line 32
    iget-object p0, p0, Lte4;->p0:Lvo;

    .line 33
    .line 34
    invoke-virtual {p0}, Lvo;->e()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
