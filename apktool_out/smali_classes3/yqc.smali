.class public final Lyqc;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lqy1;

.field public final synthetic b:Lioc;

.field public final synthetic c:Lzqc;


# direct methods
.method public constructor <init>(Lzqc;Lqy1;Lioc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyqc;->c:Lzqc;

    .line 2
    .line 3
    iput-object p2, p0, Lyqc;->a:Lqy1;

    .line 4
    .line 5
    iput-object p3, p0, Lyqc;->b:Lioc;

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
    iget-object p0, p0, Lyqc;->c:Lzqc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzqc;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyqc;->c:Lzqc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzqc;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyqc;->a:Lqy1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lyqc;->b:Lioc;

    .line 6
    .line 7
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
