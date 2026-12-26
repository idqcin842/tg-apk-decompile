.class public final Luia;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lsf7;

.field public final b:Lx5d;

.field public final c:Lyb9;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lsf7;

    .line 5
    .line 6
    invoke-direct {p1}, Lsf7;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Luia;->a:Lsf7;

    .line 10
    .line 11
    new-instance p1, Lx5d;

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    invoke-direct {p1, v0}, Lx5d;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Luia;->b:Lx5d;

    .line 18
    .line 19
    new-instance p1, Ltia;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p1, v0, v1}, Lhcb;-><init>(ILju2;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lyb9;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-direct {v0, p1, v1}, Lyb9;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Luia;->c:Lyb9;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object p0, p0, Luia;->b:Lx5d;

    .line 2
    .line 3
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final b(Lfn4;Lju2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lria;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lria;

    .line 7
    .line 8
    iget v1, v0, Lria;->e:I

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
    iput v1, v0, Lria;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lria;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lria;-><init>(Luia;Lju2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lria;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lria;->e:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lfv2;->a:Lfv2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lria;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lqf7;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-object p0, v0, Lria;->b:Lsf7;

    .line 55
    .line 56
    iget-object p1, v0, Lria;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lfn4;

    .line 59
    .line 60
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Lria;->a:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object p0, p0, Luia;->a:Lsf7;

    .line 70
    .line 71
    iput-object p0, v0, Lria;->b:Lsf7;

    .line 72
    .line 73
    iput v3, v0, Lria;->e:I

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lsf7;->c(Lju2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eq p2, v5, :cond_4

    .line 80
    .line 81
    :goto_1
    :try_start_1
    iput-object p0, v0, Lria;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v4, v0, Lria;->b:Lsf7;

    .line 84
    .line 85
    iput v2, v0, Lria;->e:I

    .line 86
    .line 87
    invoke-interface {p1, v0}, Lfn4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    if-ne p2, v5, :cond_5

    .line 92
    .line 93
    :cond_4
    return-object v5

    .line 94
    :cond_5
    :goto_2
    check-cast p0, Lsf7;

    .line 95
    .line 96
    invoke-virtual {p0, v4}, Lsf7;->e(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object p2

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    check-cast p0, Lsf7;

    .line 102
    .line 103
    invoke-virtual {p0, v4}, Lsf7;->e(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public final c(Ltn4;Lju2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lsia;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsia;

    .line 7
    .line 8
    iget v1, v0, Lsia;->e:I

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
    iput v1, v0, Lsia;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsia;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsia;-><init>(Luia;Lju2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsia;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsia;->e:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-boolean p0, v0, Lsia;->b:Z

    .line 36
    .line 37
    iget-object p1, v0, Lsia;->a:Lsf7;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p2

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lbse;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Luia;->a:Lsf7;

    .line 55
    .line 56
    invoke-virtual {p0}, Lsf7;->d()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    :try_start_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object p0, v0, Lsia;->a:Lsf7;

    .line 65
    .line 66
    iput-boolean p2, v0, Lsia;->b:Z

    .line 67
    .line 68
    iput v2, v0, Lsia;->e:I

    .line 69
    .line 70
    invoke-interface {p1, v1, v0}, Ltn4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    sget-object v0, Lfv2;->a:Lfv2;

    .line 75
    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    move-object v4, p1

    .line 80
    move-object p1, p0

    .line 81
    move p0, p2

    .line 82
    move-object p2, v4

    .line 83
    :goto_1
    if-eqz p0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1, v3}, Lsf7;->e(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-object p2

    .line 89
    :catchall_1
    move-exception p1

    .line 90
    move-object v4, p1

    .line 91
    move-object p1, p0

    .line 92
    move p0, p2

    .line 93
    move-object p2, v4

    .line 94
    :goto_2
    if-eqz p0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1, v3}, Lsf7;->e(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    throw p2
.end method
