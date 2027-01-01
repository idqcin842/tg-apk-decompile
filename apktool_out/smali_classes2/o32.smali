.class public final Lo32;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg42;


# direct methods
.method public synthetic constructor <init>(Lg42;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo32;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo32;->b:Lg42;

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
    iget-byte p1, p0, Lo32;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lo32;->b:Lg42;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lg42;->u1:Z

    .line 11
    .line 12
    iget-object p1, p0, Lg42;->T:Lbz3;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lbz3;->setTranslationY(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lg42;->p0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Lg42;->T:Lbz3;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lbz3;->setTranslationY(F)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget-object p0, p0, Lg42;->T:Lbz3;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lbz3;->setTranslationY(F)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
