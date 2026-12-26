.class public final Ly33;
.super Lhcb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lfn4;


# instance fields
.field public a:Ljava/lang/Throwable;

.field public b:B

.field public final synthetic c:Le43;


# direct methods
.method public constructor <init>(Le43;Lju2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly33;->c:Le43;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lhcb;-><init>(ILju2;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lju2;)Lju2;
    .locals 1

    .line 1
    new-instance v0, Ly33;

    .line 2
    .line 3
    iget-object p0, p0, Ly33;->c:Le43;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ly33;-><init>(Le43;Lju2;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lju2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly33;->create(Lju2;)Lju2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly33;

    .line 8
    .line 9
    sget-object p1, Lk5c;->a:Lk5c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ly33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ly33;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Ly33;->c:Le43;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lfv2;->a:Lfv2;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eq v0, v3, :cond_1

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ly33;->a:Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    :try_start_0
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    iput-byte v3, p0, Ly33;->b:B

    .line 36
    .line 37
    invoke-virtual {v1, v3, p0}, Le43;->g(ZLku2;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eq p1, v4, :cond_3

    .line 42
    .line 43
    :goto_0
    check-cast p1, Lpwa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    invoke-virtual {v1}, Le43;->b()Luia;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object p1, p0, Ly33;->a:Ljava/lang/Throwable;

    .line 52
    .line 53
    iput-byte v2, p0, Ly33;->b:B

    .line 54
    .line 55
    invoke-virtual {v0}, Luia;->a()Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v4, :cond_4

    .line 60
    .line 61
    :cond_3
    return-object v4

    .line 62
    :cond_4
    move-object v5, p1

    .line 63
    move-object p1, p0

    .line 64
    move-object p0, v5

    .line 65
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    new-instance v0, Lf29;

    .line 72
    .line 73
    invoke-direct {v0, p1, p0}, Lf29;-><init>(ILjava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    move-object p1, v0

    .line 77
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    new-instance v0, Lev7;

    .line 80
    .line 81
    invoke-direct {v0, p1, p0}, Lev7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method
