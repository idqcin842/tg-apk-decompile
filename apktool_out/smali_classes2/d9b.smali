.class public final Ld9b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt8b;


# direct methods
.method public synthetic constructor <init>(Lt8b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld9b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld9b;->b:Lt8b;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Ld9b;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ld9b;->b:Lt8b;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Lt8b;->b:Lk9b;

    .line 12
    .line 13
    iget-object p0, p0, Lk9b;->x1:Lrc9;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Lrc9;->a(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v1, Lt8b;->b:Lk9b;

    .line 26
    .line 27
    iget-object p1, p0, Lk9b;->x1:Lrc9;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lrc9;->b()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lk9b;->w:Lz8b;

    .line 35
    .line 36
    iget-object v0, p0, Lk9b;->x1:Lrc9;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Lk9b;->x1:Lrc9;

    .line 43
    .line 44
    invoke-virtual {p0}, Lk9b;->U()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
