.class public final Le43;
.super Lucb;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lvp4;


# instance fields
.field public a:Lw69;

.field public b:B

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lw69;

.field public final synthetic e:Lf43;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lw69;Lf43;Ljava/lang/Object;ZLju2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le43;->d:Lw69;

    .line 2
    .line 3
    iput-object p2, p0, Le43;->e:Lf43;

    .line 4
    .line 5
    iput-object p3, p0, Le43;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p4, p0, Le43;->h:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lucb;-><init>(ILju2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lju2;)Lju2;
    .locals 6

    .line 1
    new-instance v0, Le43;

    .line 2
    .line 3
    iget-object v3, p0, Le43;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v4, p0, Le43;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Le43;->d:Lw69;

    .line 8
    .line 9
    iget-object v2, p0, Le43;->e:Lf43;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Le43;-><init>(Lw69;Lf43;Ljava/lang/Object;ZLju2;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Le43;->c:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgb4;

    .line 2
    .line 3
    check-cast p2, Lju2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Le43;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Le43;

    .line 10
    .line 11
    sget-object p1, Lyse;->a:Lyse;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Le43;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Le43;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Le43;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Le43;->e:Lf43;

    .line 7
    .line 8
    iget-object v4, p0, Le43;->d:Lw69;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Lfv2;->a:Lfv2;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v6, :cond_1

    .line 17
    .line 18
    if-ne v0, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    iget-object v0, p0, Le43;->a:Lw69;

    .line 31
    .line 32
    iget-object v6, p0, Le43;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Lgb4;

    .line 35
    .line 36
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Le43;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lgb4;

    .line 46
    .line 47
    invoke-virtual {v3}, Lf43;->b()Lkja;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object p1, p0, Le43;->c:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v4, p0, Le43;->a:Lw69;

    .line 54
    .line 55
    iput-byte v6, p0, Le43;->b:B

    .line 56
    .line 57
    iget-object v0, v0, Lkja;->b:Lvk9;

    .line 58
    .line 59
    iget-object v0, v0, Lvk9;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    new-instance v6, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 70
    .line 71
    .line 72
    if-eq v6, v7, :cond_3

    .line 73
    .line 74
    move-object v0, v6

    .line 75
    move-object v6, p1

    .line 76
    move-object p1, v0

    .line 77
    move-object v0, v4

    .line 78
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, v0, Lw69;->a:I

    .line 85
    .line 86
    iput-object v1, p0, Le43;->c:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v1, p0, Le43;->a:Lw69;

    .line 89
    .line 90
    iput-byte v5, p0, Le43;->b:B

    .line 91
    .line 92
    invoke-virtual {v6, v2, p0}, Lgb4;->b(Ljava/lang/Object;Lku2;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v7, :cond_4

    .line 97
    .line 98
    :cond_3
    return-object v7

    .line 99
    :cond_4
    :goto_1
    iget-boolean p0, p0, Le43;->h:Z

    .line 100
    .line 101
    if-eqz p0, :cond_6

    .line 102
    .line 103
    iget-object p0, v3, Lf43;->n:Lqz4;

    .line 104
    .line 105
    new-instance p1, Le23;

    .line 106
    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    const/4 v0, 0x0

    .line 115
    :goto_2
    iget v1, v4, Lw69;->a:I

    .line 116
    .line 117
    invoke-direct {p1, v0, v1, v2}, Le23;-><init>(IILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lqz4;->M(Lfxa;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    sget-object p0, Lyse;->a:Lyse;

    .line 124
    .line 125
    return-object p0
.end method
