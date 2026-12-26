.class public final Lif8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpf8;


# direct methods
.method public synthetic constructor <init>(Lpf8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lif8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lif8;->b:Lpf8;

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
    iget-byte p1, p0, Lif8;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lif8;->b:Lpf8;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lpf8;->S:Lxx3;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lxx3;->setTranslationY(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lpf8;->n0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lpf8;->S:Lxx3;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lxx3;->setTranslationY(F)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object p0, p0, Lpf8;->S:Lxx3;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lxx3;->setTranslationY(F)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
