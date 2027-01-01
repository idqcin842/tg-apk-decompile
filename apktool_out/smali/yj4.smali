.class public final Lyj4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltj4;


# instance fields
.field public final synthetic a:Lvk9;

.field public final synthetic b:Lp33;


# direct methods
.method public constructor <init>(Lvk9;Lp33;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyj4;->a:Lvk9;

    .line 5
    .line 6
    iput-object p2, p0, Lyj4;->b:Lp33;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Luj4;Lju2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lxj4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxj4;

    .line 7
    .line 8
    iget v1, v0, Lxj4;->b:I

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
    iput v1, v0, Lxj4;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxj4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxj4;-><init>(Lyj4;Lju2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxj4;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxj4;->b:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lfv2;->a:Lfv2;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lxj4;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lwq9;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lqih;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_2
    iget-object p0, v0, Lxj4;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljava/lang/Throwable;

    .line 62
    .line 63
    invoke-static {p2}, Lqih;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_3
    iget-object p1, v0, Lxj4;->e:Luj4;

    .line 68
    .line 69
    iget-object p0, v0, Lxj4;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lyj4;

    .line 72
    .line 73
    :try_start_1
    invoke-static {p2}, Lqih;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {p2}, Lqih;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :try_start_2
    iget-object p2, p0, Lyj4;->a:Lvk9;

    .line 81
    .line 82
    iput-object p0, v0, Lxj4;->d:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p1, v0, Lxj4;->e:Luj4;

    .line 85
    .line 86
    iput v4, v0, Lxj4;->b:I

    .line 87
    .line 88
    invoke-virtual {p2, p1, v0}, Lvk9;->j(Luj4;Lju2;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 92
    if-eq p2, v6, :cond_5

    .line 93
    .line 94
    :goto_1
    new-instance p2, Lwq9;

    .line 95
    .line 96
    invoke-interface {v0}, Lju2;->getContext()Lwu2;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {p2, p1, v1}, Lwq9;-><init>(Luj4;Lwu2;)V

    .line 101
    .line 102
    .line 103
    :try_start_3
    iget-object p0, p0, Lyj4;->b:Lp33;

    .line 104
    .line 105
    iput-object p2, v0, Lxj4;->d:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v5, v0, Lxj4;->e:Luj4;

    .line 108
    .line 109
    iput v2, v0, Lxj4;->b:I

    .line 110
    .line 111
    invoke-virtual {p0, p2, v5, v0}, Lp33;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    if-eq p0, v6, :cond_5

    .line 116
    .line 117
    move-object p0, p2

    .line 118
    :goto_2
    invoke-virtual {p0}, Lku2;->releaseIntercepted()V

    .line 119
    .line 120
    .line 121
    sget-object p0, Lyse;->a:Lyse;

    .line 122
    .line 123
    return-object p0

    .line 124
    :catchall_1
    move-exception p1

    .line 125
    move-object p0, p2

    .line 126
    :goto_3
    invoke-virtual {p0}, Lku2;->releaseIntercepted()V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :catchall_2
    move-exception p1

    .line 131
    move-object v7, p1

    .line 132
    move-object p1, p0

    .line 133
    move-object p0, v7

    .line 134
    new-instance p2, Lfbe;

    .line 135
    .line 136
    invoke-direct {p2, p0}, Lfbe;-><init>(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p1, Lyj4;->b:Lp33;

    .line 140
    .line 141
    iput-object p0, v0, Lxj4;->d:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v5, v0, Lxj4;->e:Luj4;

    .line 144
    .line 145
    iput v3, v0, Lxj4;->b:I

    .line 146
    .line 147
    invoke-static {p2, p1, p0, v0}, Ly7h;->a(Lfbe;Lp33;Ljava/lang/Throwable;Lju2;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v6, :cond_6

    .line 152
    .line 153
    :cond_5
    return-object v6

    .line 154
    :cond_6
    :goto_4
    throw p0
.end method
