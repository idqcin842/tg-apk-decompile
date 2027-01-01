.class public final Ls82;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg92;


# direct methods
.method public synthetic constructor <init>(Lg92;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls82;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls82;->b:Lg92;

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
    iget-byte p1, p0, Ls82;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ls82;->b:Lg92;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lg92;->setSelectedBackgroundProgress(F)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object p1, p0, Lg92;->W5:Lh27;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p1, Lh27;->O0:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
