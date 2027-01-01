.class public final synthetic Ldx7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lix7;


# direct methods
.method public synthetic constructor <init>(Lix7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldx7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldx7;->b:Lix7;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Ldx7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ldx7;->b:Lix7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lix7;->f:Lv89;

    .line 9
    .line 10
    new-instance v1, Lcx7;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcx7;-><init>(Lix7;Landroid/animation/ValueAnimator;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lv89;->f(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lix7;->f:Lv89;

    .line 21
    .line 22
    new-instance v1, Lcx7;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, p0, p1, v2}, Lcx7;-><init>(Lix7;Landroid/animation/ValueAnimator;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lv89;->f(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
