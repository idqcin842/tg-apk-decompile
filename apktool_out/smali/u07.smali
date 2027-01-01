.class public final Lu07;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lw34;


# instance fields
.field public final a:Lw34;

.field public final b:Lole;


# direct methods
.method public constructor <init>(Lw34;Lole;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu07;->a:Lw34;

    .line 5
    .line 6
    iput-object p2, p0, Lu07;->b:Lole;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(IJ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu07;->a:Lw34;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lw34;->a(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(JJJLjava/util/List;[Lok6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu07;->a:Lw34;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p8}, Lw34;->b(JJJLjava/util/List;[Lok6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Lole;
    .locals 0

    .line 1
    iget-object p0, p0, Lu07;->b:Lole;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lu07;->a:Lw34;

    .line 2
    .line 3
    invoke-interface {p0}, Lw34;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(Lnl4;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lu07;->b:Lole;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lole;->a(Lnl4;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lu07;->a:Lw34;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lw34;->u(I)I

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
    iget-object p0, p0, Lu07;->a:Lw34;

    .line 2
    .line 3
    invoke-interface {p0}, Lw34;->enable()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lu07;->v(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Lu07;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lu07;

    .line 12
    .line 13
    iget-object p0, p0, Lu07;->b:Lole;

    .line 14
    .line 15
    iget-object p1, p1, Lu07;->b:Lole;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lole;->equals(Ljava/lang/Object;)Z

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
    iget-object p0, p0, Lu07;->a:Lw34;

    .line 2
    .line 3
    invoke-interface {p0}, Lw34;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(JLef2;Ljava/util/List;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu07;->a:Lw34;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lw34;->g(JLef2;Ljava/util/List;)Z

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
    iget-object p0, p0, Lu07;->a:Lw34;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lw34;->h(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lu07;->a:Lw34;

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
    iget-object p0, p0, Lu07;->b:Lole;

    .line 10
    .line 11
    invoke-virtual {p0}, Lole;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final i(I)Lnl4;
    .locals 1

    .line 1
    iget-object v0, p0, Lu07;->a:Lw34;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lw34;->j(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lu07;->b:Lole;

    .line 8
    .line 9
    iget-object p0, p0, Lole;->d:[Lnl4;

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
    iget-object p0, p0, Lu07;->a:Lw34;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lw34;->j(I)I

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
    iget-object p0, p0, Lu07;->a:Lw34;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lw34;->k(JLjava/util/List;)I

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
    iget-object p0, p0, Lu07;->a:Lw34;

    .line 2
    .line 3
    invoke-interface {p0}, Lw34;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final length()I
    .locals 0

    .line 1
    iget-object p0, p0, Lu07;->a:Lw34;

    .line 2
    .line 3
    invoke-interface {p0}, Lw34;->length()I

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
    iget-object p0, p0, Lu07;->a:Lw34;

    .line 2
    .line 3
    invoke-interface {p0}, Lw34;->m()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n()Lnl4;
    .locals 1

    .line 1
    iget-object v0, p0, Lu07;->a:Lw34;

    .line 2
    .line 3
    invoke-interface {v0}, Lw34;->m()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lu07;->b:Lole;

    .line 8
    .line 9
    iget-object p0, p0, Lole;->d:[Lnl4;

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
    iget-object p0, p0, Lu07;->a:Lw34;

    .line 2
    .line 3
    invoke-interface {p0}, Lw34;->o()I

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
    iget-object p0, p0, Lu07;->a:Lw34;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lw34;->p(IJ)Z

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
    iget-object p0, p0, Lu07;->a:Lw34;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lw34;->q(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lu07;->a:Lw34;

    .line 2
    .line 3
    invoke-interface {p0}, Lw34;->r()Ljava/lang/Object;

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
    iget-object p0, p0, Lu07;->a:Lw34;

    .line 2
    .line 3
    invoke-interface {p0}, Lw34;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    iget-object p0, p0, Lu07;->a:Lw34;

    .line 2
    .line 3
    invoke-interface {p0}, Lw34;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lu07;->a:Lw34;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lw34;->u(I)I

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
    instance-of v0, p1, Lu07;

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
    check-cast p1, Lu07;

    .line 12
    .line 13
    iget-object p0, p0, Lu07;->a:Lw34;

    .line 14
    .line 15
    iget-object p1, p1, Lu07;->a:Lw34;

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
