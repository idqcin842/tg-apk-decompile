.class public final Lfdf;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lny1;

.field public final synthetic b:Lrdf;

.field public final synthetic c:Lgdf;


# direct methods
.method public constructor <init>(Lgdf;Lny1;Lrdf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfdf;->c:Lgdf;

    .line 2
    .line 3
    iput-object p2, p0, Lfdf;->a:Lny1;

    .line 4
    .line 5
    iput-object p3, p0, Lfdf;->b:Lrdf;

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
    iget-object p0, p0, Lfdf;->c:Lgdf;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lgdf;->a(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfdf;->c:Lgdf;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lgdf;->a(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lfdf;->a:Lny1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfdf;->b:Lrdf;

    .line 6
    .line 7
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
