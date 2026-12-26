.class public abstract Ldnd;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static final a([Lf93;Lhcb;)Ljava/lang/Object;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lgy3;->a:Lgy3;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Lla0;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lla0;-><init>([Lf93;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lu71;

    .line 13
    .line 14
    invoke-static {p1}, Lske;->a(Lju2;)Lju2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2, p1}, Lu71;-><init>(ILju2;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lu71;->s()V

    .line 23
    .line 24
    .line 25
    array-length p1, p0

    .line 26
    new-array v3, p1, [Lja0;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    move v5, v4

    .line 30
    :goto_0
    if-ge v5, p1, :cond_1

    .line 31
    .line 32
    aget-object v6, p0, v5

    .line 33
    .line 34
    invoke-interface {v6}, Lqr5;->start()Z

    .line 35
    .line 36
    .line 37
    new-instance v7, Lja0;

    .line 38
    .line 39
    invoke-direct {v7, v0, v1}, Lja0;-><init>(Lla0;Lu71;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v6, v2, v7}, Lmle;->b(Lqr5;ZLur5;)Lsk3;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iput-object v6, v7, Lja0;->f:Lsk3;

    .line 47
    .line 48
    aput-object v7, v3, v5

    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance p0, Lka0;

    .line 54
    .line 55
    invoke-direct {p0, v3}, Lka0;-><init>([Lja0;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    if-ge v4, p1, :cond_2

    .line 59
    .line 60
    aget-object v0, v3, v4

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v2, Lsx;->a:Lsun/misc/Unsafe;

    .line 66
    .line 67
    sget-wide v5, Lja0;->n:J

    .line 68
    .line 69
    invoke-virtual {v2, v0, v5, v6, p0}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v1}, Lu71;->r()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    instance-of p1, p1, Lik7;

    .line 80
    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lka0;->b()V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-virtual {v1, p0}, Lu71;->v(Lik7;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-virtual {v1}, Lu71;->q()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public static final b(Ljava/util/Collection;Lku2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lna0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lna0;

    .line 7
    .line 8
    iget v1, v0, Lna0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lna0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lna0;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lku2;-><init>(Lju2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lna0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lna0;->c:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lna0;->a:Ljava/util/Iterator;

    .line 35
    .line 36
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast p0, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lqr5;

    .line 67
    .line 68
    iput-object p0, v0, Lna0;->a:Ljava/util/Iterator;

    .line 69
    .line 70
    iput v2, v0, Lna0;->c:I

    .line 71
    .line 72
    invoke-interface {p1, v0}, Lqr5;->join(Lju2;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v1, Lfv2;->a:Lfv2;

    .line 77
    .line 78
    if-ne p1, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_4
    sget-object p0, Lk5c;->a:Lk5c;

    .line 82
    .line 83
    return-object p0
.end method

.method public static final c([Lqr5;Lku2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lma0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lma0;

    .line 7
    .line 8
    iget v1, v0, Lma0;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lma0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lma0;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lku2;-><init>(Lju2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lma0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lma0;->e:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget p0, v0, Lma0;->c:I

    .line 35
    .line 36
    iget v1, v0, Lma0;->b:I

    .line 37
    .line 38
    iget-object v3, v0, Lma0;->a:[Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, [Lqr5;

    .line 41
    .line 42
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object p1, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    array-length p1, p0

    .line 58
    const/4 v1, 0x0

    .line 59
    move v5, p1

    .line 60
    move-object p1, p0

    .line 61
    move p0, v5

    .line 62
    :goto_1
    if-ge v1, p0, :cond_4

    .line 63
    .line 64
    aget-object v3, p1, v1

    .line 65
    .line 66
    iput-object p1, v0, Lma0;->a:[Ljava/lang/Object;

    .line 67
    .line 68
    iput v1, v0, Lma0;->b:I

    .line 69
    .line 70
    iput p0, v0, Lma0;->c:I

    .line 71
    .line 72
    iput v2, v0, Lma0;->e:I

    .line 73
    .line 74
    invoke-interface {v3, v0}, Lqr5;->join(Lju2;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v4, Lfv2;->a:Lfv2;

    .line 79
    .line 80
    if-ne v3, v4, :cond_3

    .line 81
    .line 82
    return-object v4

    .line 83
    :cond_3
    :goto_2
    add-int/2addr v1, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    sget-object p0, Lk5c;->a:Lk5c;

    .line 86
    .line 87
    return-object p0
.end method
