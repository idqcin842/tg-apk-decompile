.class public final Lpec;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:F

.field public final synthetic d:Lzec;


# direct methods
.method public constructor <init>(Lzec;Landroid/view/View;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpec;->d:Lzec;

    .line 2
    .line 3
    iput-object p2, p0, Lpec;->b:Landroid/view/View;

    .line 4
    .line 5
    iput p3, p0, Lpec;->c:F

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lpec;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lpec;->a:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lpec;->b:Landroid/view/View;

    .line 6
    .line 7
    iget v0, p0, Lpec;->c:F

    .line 8
    .line 9
    iget-object p0, p0, Lpec;->d:Lzec;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lzec;->F(Landroid/view/View;F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
