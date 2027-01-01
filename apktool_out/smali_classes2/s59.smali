.class public abstract Ls59;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lt59;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt59;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/database/Observable;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls59;->a:Lt59;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Ls59;->b:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public A(Lo69;)V
    .locals 0

    .line 1
    return-void
.end method

.method public B(Lu59;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls59;->a:Lt59;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final C(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls59;->a:Lt59;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt59;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-boolean p1, p0, Ls59;->b:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "Cannot change whether this adapter has stable IDs while the adapter has registered observers."

    .line 13
    .line 14
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final a(Landroid/view/ViewGroup;I)Lo69;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "RV CreateView"

    .line 2
    .line 3
    sget v1, Lhle;->a:I

    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ls59;->x(Landroid/view/ViewGroup;I)Lo69;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p1, p0, Lo69;->a:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iput p2, p0, Lo69;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string p1, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    sget p1, Lhle;->a:I

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public b()I
    .locals 0

    .line 1
    const/4 p0, 0x5

    .line 2
    return p0
.end method

.method public c(I)J
    .locals 0

    .line 1
    const-wide/16 p0, -0x1

    .line 2
    .line 3
    return-wide p0
.end method

.method public d(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public e()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls59;->b()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public f()V
    .locals 0

    .line 1
    iget-object p0, p0, Ls59;->a:Lt59;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt59;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object p0, p0, Ls59;->a:Lt59;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lt59;->d(IILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ls59;->a:Lt59;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0, p2}, Lt59;->d(IILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public i(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ls59;->a:Lt59;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lt59;->e(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public j(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls59;->a:Lt59;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lt59;->c(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Ls59;->a:Lt59;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lt59;->d(IILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public n(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls59;->a:Lt59;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lt59;->d(IILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls59;->a:Lt59;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lt59;->e(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls59;->a:Lt59;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lt59;->f(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ls59;->a:Lt59;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lt59;->f(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public t(Lo69;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public w(Lo69;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ls59;->t(Lo69;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public x(Landroid/view/ViewGroup;I)Lo69;
    .locals 1

    .line 1
    new-instance p0, Lgv7;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lgv7;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, La69;

    .line 11
    .line 12
    const/4 p2, -0x1

    .line 13
    const/4 v0, -0x2

    .line 14
    invoke-direct {p1, p2, v0}, La69;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ly49;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lo69;-><init>(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public y(Lo69;)V
    .locals 0

    .line 1
    return-void
.end method

.method public z(Lo69;)V
    .locals 0

    .line 1
    return-void
.end method
