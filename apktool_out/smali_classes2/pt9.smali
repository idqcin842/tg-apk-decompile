.class public final synthetic Lpt9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll8e;


# direct methods
.method public synthetic constructor <init>(Ll8e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpt9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpt9;->b:Ll8e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lpt9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpt9;->b:Ll8e;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ll8e;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ll8e;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
