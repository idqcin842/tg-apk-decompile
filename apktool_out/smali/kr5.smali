.class public final Lkr5;
.super Lhcb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltn4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lmr5;

.field public final synthetic d:Lsh8;

.field public final synthetic e:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lmr5;Lsh8;Ljava/lang/Long;Lju2;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lkr5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkr5;->c:Lmr5;

    .line 4
    .line 5
    iput-object p2, p0, Lkr5;->d:Lsh8;

    .line 6
    .line 7
    iput-object p3, p0, Lkr5;->e:Ljava/lang/Long;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lhcb;-><init>(ILju2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lju2;)Lju2;
    .locals 7

    .line 1
    iget-byte p1, p0, Lkr5;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkr5;

    .line 7
    .line 8
    iget-object v3, p0, Lkr5;->e:Ljava/lang/Long;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lkr5;->c:Lmr5;

    .line 12
    .line 13
    iget-object v2, p0, Lkr5;->d:Lsh8;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lkr5;-><init>(Lmr5;Lsh8;Ljava/lang/Long;Lju2;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lkr5;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lkr5;->e:Ljava/lang/Long;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lkr5;->c:Lmr5;

    .line 28
    .line 29
    iget-object v3, p0, Lkr5;->d:Lsh8;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lkr5;-><init>(Lmr5;Lsh8;Ljava/lang/Long;Lju2;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkr5;->a:B

    .line 2
    .line 3
    sget-object v1, Lk5c;->a:Lk5c;

    .line 4
    .line 5
    check-cast p1, Lev2;

    .line 6
    .line 7
    check-cast p2, Lju2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lkr5;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkr5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkr5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkr5;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkr5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lkr5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lkr5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lkr5;->e:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object v2, p0, Lkr5;->d:Lsh8;

    .line 6
    .line 7
    iget-object v3, p0, Lkr5;->c:Lmr5;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lfv2;->a:Lfv2;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lkr5;->b:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lwdb;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v3, Lmr5;->c:Liu3;

    .line 37
    .line 38
    new-instance v0, Llr5;

    .line 39
    .line 40
    invoke-direct {v0, v2, v1, v7}, Llr5;-><init>(Lsh8;Ljava/lang/Long;Lju2;)V

    .line 41
    .line 42
    .line 43
    iput-boolean v6, p0, Lkr5;->b:Z

    .line 44
    .line 45
    new-instance v1, Lqh8;

    .line 46
    .line 47
    invoke-direct {v1, v0, v7, v6}, Lqh8;-><init>(Ltn4;Lju2;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, p0}, Liu3;->y(Ltn4;Lhcb;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v5, :cond_2

    .line 55
    .line 56
    move-object p1, v5

    .line 57
    :cond_2
    :goto_0
    return-object p1

    .line 58
    :pswitch_0
    iget-boolean v0, p0, Lkr5;->b:Z

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    if-ne v0, v6, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v4}, Lwdb;->b(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v7

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v3, Lmr5;->c:Liu3;

    .line 77
    .line 78
    iget-object p1, p1, Liu3;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lf33;

    .line 81
    .line 82
    invoke-interface {p1}, Lf33;->getData()Lbi4;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-boolean v6, p0, Lkr5;->b:Z

    .line 87
    .line 88
    invoke-static {p1, p0}, Lnge;->a(Lbi4;Lku2;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v5, :cond_5

    .line 93
    .line 94
    move-object v1, v5

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    :goto_1
    check-cast p1, Lmf7;

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object p0, p1, Lmf7;->a:Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    instance-of p1, p0, [B

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    check-cast p0, [B

    .line 114
    .line 115
    array-length p1, p0

    .line 116
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    :cond_6
    if-eqz p0, :cond_7

    .line 121
    .line 122
    move-object v1, p0

    .line 123
    :cond_7
    :goto_2
    return-object v1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
