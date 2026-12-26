.class public final Ldm4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lem4;


# direct methods
.method public synthetic constructor <init>(Lem4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldm4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldm4;->b:Lem4;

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
    iget-byte p1, p0, Ldm4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ldm4;->b:Lem4;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lem4;->d:Lm95;

    .line 10
    .line 11
    iput-object p1, p0, Lem4;->a:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lem4;->b:Z

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p1, p0, Lem4;->r:Lfm4;

    .line 18
    .line 19
    iget p1, p1, Lfm4;->a:I

    .line 20
    .line 21
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget v0, p0, Lem4;->f:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lzk7;->j(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
