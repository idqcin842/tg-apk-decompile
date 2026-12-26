.class public final Lqv6;
.super Ldob;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final e:Ldob;

.field public final f:Lrk5;

.field public final g:Lrk5;


# direct methods
.method public constructor <init>(Ldob;Lrk5;Lrk5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqv6;->e:Ldob;

    .line 5
    .line 6
    iput-object p2, p0, Lqv6;->f:Lrk5;

    .line 7
    .line 8
    iput-object p3, p0, Lqv6;->g:Lrk5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 0

    .line 1
    iget-object p0, p0, Lqv6;->e:Ldob;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldob;->a(Z)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lqv6;->e:Ldob;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lqv6;->g:Lrk5;

    .line 8
    .line 9
    check-cast p0, Lm69;

    .line 10
    .line 11
    iget-object p0, p0, Lm69;->n:Lm69;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lm69;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ldob;->b(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-virtual {v1, p1}, Ldob;->b(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final c(Z)I
    .locals 0

    .line 1
    iget-object p0, p0, Lqv6;->e:Ldob;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldob;->c(Z)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(IIZ)I
    .locals 0

    .line 1
    iget-object p0, p0, Lqv6;->e:Ldob;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ldob;->e(IIZ)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(ILaob;Z)Laob;
    .locals 1

    .line 1
    iget-object v0, p0, Lqv6;->e:Ldob;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ldob;->f(ILaob;Z)Laob;

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    iget-object p1, p2, Laob;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lqv6;->g:Lrk5;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lfl5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iput-object p1, p2, Laob;->a:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    iget-object p1, p2, Laob;->b:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lfl5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    iput-object p0, p2, Laob;->b:Ljava/lang/Object;

    .line 37
    .line 38
    :cond_1
    return-object p2
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqv6;->e:Ldob;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldob;->h()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k(IIZ)I
    .locals 0

    .line 1
    iget-object p0, p0, Lqv6;->e:Ldob;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ldob;->k(IIZ)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lqv6;->e:Ldob;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldob;->l(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lqv6;->g:Lrk5;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lfl5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    return-object p0
.end method

.method public final m(ILcob;J)Lcob;
    .locals 1

    .line 1
    iget-object v0, p0, Lqv6;->e:Ldob;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Ldob;->m(ILcob;J)Lcob;

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lcob;->a:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lqv6;->f:Lrk5;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lfl5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iput-object p0, p2, Lcob;->a:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_0
    return-object p2
.end method

.method public final o()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqv6;->e:Ldob;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldob;->o()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
