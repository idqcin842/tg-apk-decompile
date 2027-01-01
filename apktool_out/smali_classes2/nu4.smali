.class public final synthetic Lnu4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvu4;


# direct methods
.method public synthetic constructor <init>(Lvu4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnu4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnu4;->b:Lvu4;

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
    iget-byte p1, p0, Lnu4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lnu4;->b:Lvu4;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvu4;->f:Ltg7;

    .line 9
    .line 10
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lmb9;

    .line 13
    .line 14
    invoke-virtual {p0}, Lmb9;->F0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lvu4;->f:Ltg7;

    .line 19
    .line 20
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lmb9;

    .line 23
    .line 24
    invoke-virtual {p0}, Lmb9;->F0()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
