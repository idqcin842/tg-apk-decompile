.class public final Lsq4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvq4;


# direct methods
.method public synthetic constructor <init>(Lvq4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsq4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsq4;->b:Lvq4;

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
    iget-byte v0, p0, Lsq4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lsq4;->b:Lvq4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, v3, Lvq4;->b:Llq4;

    .line 14
    .line 15
    iput v2, p0, Llq4;->d:F

    .line 16
    .line 17
    iput-object v1, v3, Lvq4;->h0:Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    iget-short p0, v3, Lvq4;->P:S

    .line 20
    .line 21
    int-to-long p0, p0

    .line 22
    invoke-virtual {v3, p0, p1}, Lvq4;->j(J)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v3, Lvq4;->b:Llq4;

    .line 30
    .line 31
    iput v2, p0, Llq4;->d:F

    .line 32
    .line 33
    iput-object v1, v3, Lvq4;->h0:Landroid/animation/AnimatorSet;

    .line 34
    .line 35
    iget-short p0, v3, Lvq4;->P:S

    .line 36
    .line 37
    int-to-long p0, p0

    .line 38
    invoke-virtual {v3, p0, p1}, Lvq4;->j(J)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, v3, Lvq4;->b:Llq4;

    .line 46
    .line 47
    iput v2, p0, Llq4;->d:F

    .line 48
    .line 49
    iput-object v1, v3, Lvq4;->h0:Landroid/animation/AnimatorSet;

    .line 50
    .line 51
    iget-short p0, v3, Lvq4;->P:S

    .line 52
    .line 53
    int-to-long p0, p0

    .line 54
    invoke-virtual {v3, p0, p1}, Lvq4;->j(J)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_2
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v3, Lvq4;->b:Llq4;

    .line 62
    .line 63
    iput v2, p0, Llq4;->d:F

    .line 64
    .line 65
    iput-object v1, v3, Lvq4;->h0:Landroid/animation/AnimatorSet;

    .line 66
    .line 67
    iget-short p0, v3, Lvq4;->P:S

    .line 68
    .line 69
    int-to-long p0, p0

    .line 70
    invoke-virtual {v3, p0, p1}, Lvq4;->j(J)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
