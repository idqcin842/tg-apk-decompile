.class public final Lp23;
.super Lhcb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltn4;


# instance fields
.field public a:Ljava/util/Iterator;

.field public b:Lwfa;

.field public c:Ljava/lang/Object;

.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Lju2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp23;->f:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lp23;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lhcb;-><init>(ILju2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lju2;)Lju2;
    .locals 2

    .line 1
    new-instance v0, Lp23;

    .line 2
    .line 3
    iget-object v1, p0, Lp23;->f:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lp23;->h:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lp23;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lju2;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lp23;->e:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lju2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lp23;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp23;

    .line 8
    .line 9
    sget-object p1, Lk5c;->a:Lk5c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lp23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lp23;->d:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lfv2;->a:Lfv2;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lp23;->a:Ljava/util/Iterator;

    .line 15
    .line 16
    iget-object v5, p0, Lp23;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Ljava/util/List;

    .line 19
    .line 20
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    iget-object v0, p0, Lp23;->c:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v5, p0, Lp23;->b:Lwfa;

    .line 33
    .line 34
    iget-object v6, p0, Lp23;->a:Ljava/util/Iterator;

    .line 35
    .line 36
    iget-object v7, p0, Lp23;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v7, Ljava/util/List;

    .line 39
    .line 40
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v10, v7

    .line 44
    move-object v7, v5

    .line 45
    move-object v5, v10

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lp23;->e:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v0, p0, Lp23;->f:Ljava/util/List;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v5, p0, Lp23;->h:Ljava/util/ArrayList;

    .line 61
    .line 62
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_6

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lwfa;

    .line 73
    .line 74
    iput-object v5, p0, Lp23;->e:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v0, p0, Lp23;->a:Ljava/util/Iterator;

    .line 77
    .line 78
    iput-object v6, p0, Lp23;->b:Lwfa;

    .line 79
    .line 80
    iput-object p1, p0, Lp23;->c:Ljava/lang/Object;

    .line 81
    .line 82
    iput-byte v2, p0, Lp23;->d:B

    .line 83
    .line 84
    invoke-virtual {v6, p1, p0}, Lwfa;->a(Ljava/lang/Object;Lku2;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-eq v7, v4, :cond_3

    .line 89
    .line 90
    move-object v10, v0

    .line 91
    move-object v0, p1

    .line 92
    move-object p1, v7

    .line 93
    move-object v7, v6

    .line 94
    move-object v6, v10

    .line 95
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    new-instance p1, Lo23;

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-direct {p1, v7, v3, v8}, Lo23;-><init>(Ljava/lang/Object;Lju2;B)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iput-object v5, p0, Lp23;->e:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v6, p0, Lp23;->a:Ljava/util/Iterator;

    .line 115
    .line 116
    iput-object v3, p0, Lp23;->b:Lwfa;

    .line 117
    .line 118
    iput-object v3, p0, Lp23;->c:Ljava/lang/Object;

    .line 119
    .line 120
    iput-byte v1, p0, Lp23;->d:B

    .line 121
    .line 122
    iget-object p1, v7, Lwfa;->b:Lxfa;

    .line 123
    .line 124
    new-instance v8, Laga;

    .line 125
    .line 126
    iget-object v9, v7, Lwfa;->e:Lcdb;

    .line 127
    .line 128
    invoke-virtual {v9}, Lcdb;->a()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Landroid/content/SharedPreferences;

    .line 133
    .line 134
    iget-object v7, v7, Lwfa;->f:Ljava/util/LinkedHashSet;

    .line 135
    .line 136
    invoke-direct {v8, v9, v7}, Laga;-><init>(Landroid/content/SharedPreferences;Ljava/util/LinkedHashSet;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v8, v0, p0}, Lxfa;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v4, :cond_4

    .line 144
    .line 145
    :cond_3
    return-object v4

    .line 146
    :cond_4
    :goto_2
    move-object v0, v6

    .line 147
    goto :goto_0

    .line 148
    :cond_5
    move-object p1, v0

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    return-object p1
.end method
