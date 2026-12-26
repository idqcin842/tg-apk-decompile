.class public final Lj$/util/stream/n;
.super Lj$/util/stream/j5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public b:Ljava/util/Set;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj$/util/stream/n;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lj$/util/stream/n;->b:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lj$/util/stream/j5;->a:Lj$/util/stream/n5;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final end()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lj$/util/stream/n;->b:Ljava/util/Set;

    .line 3
    .line 4
    iget-object p0, p0, Lj$/util/stream/j5;->a:Lj$/util/stream/n5;

    .line 5
    .line 6
    invoke-interface {p0}, Lj$/util/stream/n5;->end()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n(J)V
    .locals 0

    .line 1
    new-instance p1, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lj$/util/stream/n;->b:Ljava/util/Set;

    .line 7
    .line 8
    iget-object p0, p0, Lj$/util/stream/j5;->a:Lj$/util/stream/n5;

    .line 9
    .line 10
    const-wide/16 p1, -0x1

    .line 11
    .line 12
    invoke-interface {p0, p1, p2}, Lj$/util/stream/n5;->n(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
