.class public final Lchb;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lehb;


# direct methods
.method public synthetic constructor <init>(Lehb;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lchb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lchb;->c:Lehb;

    .line 4
    .line 5
    iput p2, p0, Lchb;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lchb;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget v1, p0, Lchb;->b:I

    .line 5
    .line 6
    iget-object p0, p0, Lchb;->c:Lehb;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lehb;->setBackgroundColor(I)V

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lehb;->r:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iput v0, p0, Lehb;->r:I

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lehb;->setBackgroundColor(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
