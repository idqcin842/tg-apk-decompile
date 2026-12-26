.class public final Lyqa;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbra;


# direct methods
.method public synthetic constructor <init>(Lbra;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyqa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyqa;->b:Lbra;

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
    iget-byte p1, p0, Lyqa;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lyqa;->b:Lbra;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput p1, p0, Lbra;->A0:F

    .line 12
    .line 13
    iget-object v0, p0, Lbra;->b:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lbra;->A0:F

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget p1, p0, Lbra;->y0:I

    .line 28
    .line 29
    int-to-float p1, p1

    .line 30
    iput p1, p0, Lbra;->z0:F

    .line 31
    .line 32
    iget-object p1, p0, Lbra;->b0:Lgqa;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lbra;->d(Lgqa;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object p0, p0, Lbra;->P:Landroid/widget/TextView;

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    iput-boolean v0, p0, Lbra;->k0:Z

    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_3
    iput-boolean v0, p0, Lbra;->k0:Z

    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
