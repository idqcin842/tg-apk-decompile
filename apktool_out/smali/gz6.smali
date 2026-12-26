.class public final Lgz6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Li24;


# instance fields
.field public final a:Li24;

.field public final b:Lvxb;


# direct methods
.method public constructor <init>(Li24;Lvxb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgz6;->a:Li24;

    .line 5
    .line 6
    iput-object p2, p0, Lgz6;->b:Lvxb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(IJ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgz6;->a:Li24;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Li24;->a(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(JJJLjava/util/List;[Lei6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgz6;->a:Li24;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p8}, Li24;->b(JJJLjava/util/List;[Lei6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Lvxb;
    .locals 0

    .line 1
    iget-object p0, p0, Lgz6;->b:Lvxb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgz6;->a:Li24;

    .line 2
    .line 3
    invoke-interface {p0}, Li24;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(Luj4;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lgz6;->b:Lvxb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lvxb;->a(Luj4;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lgz6;->a:Li24;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Li24;->u(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final enable()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgz6;->a:Li24;

    .line 2
    .line 3
    invoke-interface {p0}, Li24;->enable()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lgz6;->v(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Lgz6;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lgz6;

    .line 12
    .line 13
    iget-object p0, p0, Lgz6;->b:Lvxb;

    .line 14
    .line 15
    iget-object p1, p1, Lgz6;->b:Lvxb;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lvxb;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgz6;->a:Li24;

    .line 2
    .line 3
    invoke-interface {p0}, Li24;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(JLbf2;Ljava/util/List;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgz6;->a:Li24;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Li24;->g(JLbf2;Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgz6;->a:Li24;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Li24;->h(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lgz6;->a:Li24;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lgz6;->b:Lvxb;

    .line 10
    .line 11
    invoke-virtual {p0}, Lvxb;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final i(I)Luj4;
    .locals 1

    .line 1
    iget-object v0, p0, Lgz6;->a:Li24;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Li24;->j(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lgz6;->b:Lvxb;

    .line 8
    .line 9
    iget-object p0, p0, Lvxb;->d:[Luj4;

    .line 10
    .line 11
    aget-object p0, p0, p1

    .line 12
    .line 13
    return-object p0
.end method

.method public final j(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lgz6;->a:Li24;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Li24;->j(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k(JLjava/util/List;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lgz6;->a:Li24;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Li24;->k(JLjava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgz6;->a:Li24;

    .line 2
    .line 3
    invoke-interface {p0}, Li24;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final length()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgz6;->a:Li24;

    .line 2
    .line 3
    invoke-interface {p0}, Li24;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgz6;->a:Li24;

    .line 2
    .line 3
    invoke-interface {p0}, Li24;->m()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n()Luj4;
    .locals 1

    .line 1
    iget-object v0, p0, Lgz6;->a:Li24;

    .line 2
    .line 3
    invoke-interface {v0}, Li24;->m()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lgz6;->b:Lvxb;

    .line 8
    .line 9
    iget-object p0, p0, Lvxb;->d:[Luj4;

    .line 10
    .line 11
    aget-object p0, p0, v0

    .line 12
    .line 13
    return-object p0
.end method

.method public final o()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgz6;->a:Li24;

    .line 2
    .line 3
    invoke-interface {p0}, Li24;->o()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p(IJ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgz6;->a:Li24;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Li24;->p(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgz6;->a:Li24;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Li24;->q(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lgz6;->a:Li24;

    .line 2
    .line 3
    invoke-interface {p0}, Li24;->r()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final s()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgz6;->a:Li24;

    .line 2
    .line 3
    invoke-interface {p0}, Li24;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgz6;->a:Li24;

    .line 2
    .line 3
    invoke-interface {p0}, Li24;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lgz6;->a:Li24;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Li24;->u(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lgz6;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lgz6;

    .line 12
    .line 13
    iget-object p0, p0, Lgz6;->a:Li24;

    .line 14
    .line 15
    iget-object p1, p1, Lgz6;->a:Li24;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
