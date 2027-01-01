.class public final Lrg7;
.super Lp3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final e:Lp3;

.field public final f:Lo73;


# direct methods
.method public constructor <init>(Lp3;Lo73;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrg7;->e:Lp3;

    .line 8
    .line 9
    iput-object p2, p0, Lrg7;->f:Lo73;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrg7;->e:Lp3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp3;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Lrg7;->e:Lp3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp3;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lrh6;

    .line 8
    .line 9
    const/16 v2, 0xf

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Lrh6;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lzi6;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lzi6;-><init>(Ljava/util/Map;Lyi6;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final e()Ljava/util/Collection;
    .locals 2

    .line 1
    new-instance v0, Lo3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lo3;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lrg7;->e:Lp3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp3;->j()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lrg7;->e:Lp3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp3;->g()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lwi6;

    .line 12
    .line 13
    iget-object p0, p0, Lrg7;->f:Lo73;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lwi6;-><init>(Lyi6;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lqt5;

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lqt5;-><init>(Ljava/util/Iterator;Lrp4;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final i(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 2

    .line 1
    iget-object v0, p0, Lrg7;->e:Lp3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lp3;->i(Ljava/lang/Object;)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    new-instance v1, Lui6;

    .line 10
    .line 11
    iget-object p0, p0, Lrg7;->f:Lo73;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lui6;-><init>(Lo73;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lodh;->b(Ljava/util/List;Lrp4;)Ljava/util/AbstractList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrg7;->i(Ljava/lang/Object;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrg7;->e:Lp3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp3;->l()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
