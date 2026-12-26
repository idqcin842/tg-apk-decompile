.class public final Lqo3;
.super Landroid/widget/EdgeEffect;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:B

.field public final b:Lpo3;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Lmc3;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;ILpo3;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lmc3;

    .line 9
    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lmc3;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lqo3;->d:Lmc3;

    .line 16
    .line 17
    iput-object p1, p0, Lqo3;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    iput-byte p2, p0, Lqo3;->a:B

    .line 20
    .line 21
    iput-object p3, p0, Lqo3;->b:Lpo3;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqo3;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lqo3;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean v1, p0, Lqo3;->e:Z

    .line 10
    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    iput-boolean v0, p0, Lqo3;->e:Z

    .line 14
    .line 15
    iget-object v1, p0, Lqo3;->b:Lpo3;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-byte p0, p0, Lqo3;->a:B

    .line 20
    .line 21
    invoke-virtual {v1, p0, v0}, Lpo3;->a(IZ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->getDistance()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x0

    .line 18
    cmpl-float p0, p0, v0

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lqo3;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object p0, p0, Lqo3;->d:Lmc3;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return p1
.end method

.method public final finish()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/EdgeEffect;->finish()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqo3;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onAbsorb(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqo3;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onPull(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqo3;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onPull(FF)V
    .locals 0

    .line 8
    invoke-super {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 9
    invoke-virtual {p0}, Lqo3;->a()V

    return-void
.end method

.method public final onPullDistance(FF)F
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lqo3;->a()V

    .line 6
    .line 7
    .line 8
    return p1
.end method

.method public final onRelease()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqo3;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setSize(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqo3;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
