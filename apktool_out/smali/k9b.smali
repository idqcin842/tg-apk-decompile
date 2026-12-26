.class public final Lk9b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lca3;


# virtual methods
.method public final a(Lygb;Lygb;I)V
    .locals 1

    .line 1
    new-instance p0, Lj9b;

    .line 2
    .line 3
    invoke-direct {p0}, Lye6;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p3, p1, Lye6;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p3, Lye6;

    .line 9
    .line 10
    :goto_0
    if-eqz p3, :cond_0

    .line 11
    .line 12
    if-eq p3, p2, :cond_0

    .line 13
    .line 14
    iget-object v0, p3, Lye6;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lye6;

    .line 17
    .line 18
    invoke-virtual {p0, p3}, Lye6;->b(Lye6;)V

    .line 19
    .line 20
    .line 21
    move-object p3, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lye6;->g()V

    .line 24
    .line 25
    .line 26
    iget-object p2, p1, Lye6;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p2, Lye6;

    .line 29
    .line 30
    iput-object p2, p0, Lye6;->f:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iput-object p0, p2, Lye6;->e:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_1
    iput-object p1, p0, Lye6;->e:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p0, p1, Lye6;->f:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p1, p1, Lye6;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lye6;

    .line 43
    .line 44
    iput-object p1, p0, Lye6;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p2, p0, Lye6;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Lye6;

    .line 49
    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    iput-object p0, p1, Lye6;->d:Ljava/lang/Object;

    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final b()C
    .locals 0

    .line 1
    const/16 p0, 0x7e

    .line 2
    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final d(Lba3;Lba3;)I
    .locals 0

    .line 1
    iget p0, p1, Lba3;->g:I

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    if-lt p0, p1, :cond_0

    .line 5
    .line 6
    iget p0, p2, Lba3;->g:I

    .line 7
    .line 8
    if-lt p0, p1, :cond_0

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final e()C
    .locals 0

    .line 1
    const/16 p0, 0x7e

    .line 2
    .line 3
    return p0
.end method
