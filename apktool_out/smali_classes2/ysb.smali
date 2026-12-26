.class public final Lysb;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzsb;


# direct methods
.method public synthetic constructor <init>(Lzsb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lysb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lysb;->b:Lzsb;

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
    iget-byte p1, p0, Lysb;->a:B

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    iget-object p0, p0, Lysb;->b:Lzsb;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lzsb;->b:Letb;

    .line 11
    .line 12
    iget-object p0, p0, Letb;->a:Lh49;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lh49;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lzsb;->b:Letb;

    .line 19
    .line 20
    iget-object p0, p0, Letb;->s:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
