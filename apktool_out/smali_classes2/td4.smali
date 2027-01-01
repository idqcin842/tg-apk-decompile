.class public final Ltd4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzd4;


# direct methods
.method public synthetic constructor <init>(Lzd4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltd4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltd4;->b:Lzd4;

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
    iget-byte v0, p0, Ltd4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ltd4;->b:Lzd4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lzd4;->h0:I

    .line 9
    .line 10
    iput p1, p0, Lzd4;->c0:I

    .line 11
    .line 12
    iget p1, p0, Lzd4;->k0:I

    .line 13
    .line 14
    iput p1, p0, Lzd4;->g0:I

    .line 15
    .line 16
    iget p1, p0, Lzd4;->i0:I

    .line 17
    .line 18
    iput p1, p0, Lzd4;->d0:I

    .line 19
    .line 20
    iget p1, p0, Lzd4;->j0:I

    .line 21
    .line 22
    iput p1, p0, Lzd4;->e0:I

    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    iput p1, p0, Lzd4;->h0:I

    .line 26
    .line 27
    iput p1, p0, Lzd4;->i0:I

    .line 28
    .line 29
    iput p1, p0, Lzd4;->j0:I

    .line 30
    .line 31
    iput p1, p0, Lzd4;->k0:I

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lzd4;->G0:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    if-ne v0, p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Lzd4;->G0:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
