.class public final Ljgf;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lny1;

.field public final synthetic b:Lrdf;

.field public final synthetic c:Lkgf;


# direct methods
.method public constructor <init>(Lkgf;Lny1;Lrdf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljgf;->c:Lkgf;

    .line 2
    .line 3
    iput-object p2, p0, Ljgf;->a:Lny1;

    .line 4
    .line 5
    iput-object p3, p0, Ljgf;->b:Lrdf;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljgf;->c:Lkgf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkgf;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljgf;->c:Lkgf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkgf;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljgf;->a:Lny1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ljgf;->b:Lrdf;

    .line 6
    .line 7
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
