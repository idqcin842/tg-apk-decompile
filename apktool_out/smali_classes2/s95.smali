.class public final Ls95;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu95;


# direct methods
.method public synthetic constructor <init>(Lu95;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls95;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls95;->b:Lu95;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Ls95;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ls95;->b:Lu95;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput-boolean v2, v3, Lu95;->I:Z

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iput-boolean v2, v3, Lu95;->I:Z

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-object p0, v3, Lu95;->K0:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    iget-object p0, v3, Lu95;->a:Lq95;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/view/View;->setRotationY(F)V

    .line 25
    .line 26
    .line 27
    iget-boolean p1, v3, Lu95;->L0:Z

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lu7f;->d:Lt7f;

    .line 32
    .line 33
    invoke-virtual {p0}, Lz6e;->a()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_2
    iget-object p0, v3, Lu95;->e0:Lt95;

    .line 38
    .line 39
    iget-boolean p1, v3, Lu95;->c0:Z

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    const/high16 v1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    :cond_1
    iput v1, v3, Lu95;->d0:F

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, v3, Lu95;->c0:Z

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const/16 v2, 0x8

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v3, Lu95;->a:Lq95;

    .line 60
    .line 61
    invoke-virtual {p0}, Lq95;->invalidate()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_3
    iput-boolean v2, v3, Lu95;->I:Z

    .line 66
    .line 67
    invoke-virtual {v3}, Lu95;->invalidate()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
