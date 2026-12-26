.class public final Lm29;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Ll29;

.field public final synthetic b:Ln29;


# direct methods
.method public constructor <init>(Ln29;Ll29;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm29;->b:Ln29;

    .line 2
    .line 3
    iput-object p2, p0, Lm29;->a:Ll29;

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
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    iget-object v1, p0, Lm29;->a:Ll29;

    .line 4
    .line 5
    invoke-virtual {v1, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lm29;->b:Ln29;

    .line 9
    .line 10
    iget-object p0, p0, Ln29;->d:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
