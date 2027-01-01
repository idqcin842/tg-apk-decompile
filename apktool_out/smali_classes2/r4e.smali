.class public final Lr4e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lt4e;


# direct methods
.method public synthetic constructor <init>(Lt4e;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr4e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr4e;->c:Lt4e;

    .line 4
    .line 5
    iput p2, p0, Lr4e;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lr4e;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget v1, p0, Lr4e;->b:I

    .line 5
    .line 6
    iget-object p0, p0, Lr4e;->c:Lt4e;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lt4e;->setBackgroundColor(I)V

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lt4e;->r:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iput v0, p0, Lt4e;->r:I

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lt4e;->setBackgroundColor(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
