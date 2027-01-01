.class public final synthetic Lge3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpg3;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lpg3;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lge3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lge3;->b:Lpg3;

    .line 4
    .line 5
    iput p2, p0, Lge3;->c:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lge3;->a:B

    .line 2
    .line 3
    iget v1, p0, Lge3;->c:F

    .line 4
    .line 5
    iget-object p0, p0, Lge3;->b:Lpg3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, p1}, Lpg3;->b4(FLandroid/animation/ValueAnimator;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, v1, p1}, Lpg3;->n4(FLandroid/animation/ValueAnimator;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
