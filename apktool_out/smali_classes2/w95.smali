.class public final Lw95;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laa5;


# direct methods
.method public synthetic constructor <init>(Laa5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw95;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw95;->b:Laa5;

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
    iget-byte p1, p0, Lw95;->a:B

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    iget-object p0, p0, Lw95;->b:Laa5;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Laa5;->e:Lo51;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lo51;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Laa5;->b:Lee;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lee;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Laa5;->I:Z

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Laa5;->J:F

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
