.class public final Lpc4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt02;


# direct methods
.method public constructor <init>(Lt02;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpc4;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lpc4;->b:Lt02;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lt02;Lu49;)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lpc4;->a:B

    .line 10
    iput-object p1, p0, Lpc4;->b:Lt02;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lpc4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpc4;->b:Lt02;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lt02;->b:Lfg4;

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lu49;->w0(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lt02;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lad4;

    .line 21
    .line 22
    iget-object p0, p0, Lad4;->b:Lsu;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object p0, p0, Lt02;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lad4;

    .line 31
    .line 32
    iget-object p0, p0, Lad4;->m0:Lao;

    .line 33
    .line 34
    invoke-virtual {p0}, Lao;->e()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
