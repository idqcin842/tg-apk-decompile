.class public final Ljf1;
.super Lhcb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltn4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lkf1;


# direct methods
.method public synthetic constructor <init>(Lkf1;Lju2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljf1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljf1;->d:Lkf1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lhcb;-><init>(ILju2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lju2;)Lju2;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljf1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ljf1;->d:Lkf1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljf1;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Ljf1;-><init>(Lkf1;Lju2;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Ljf1;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ljf1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Ljf1;-><init>(Lkf1;Lju2;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Ljf1;->c:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljf1;->a:B

    .line 2
    .line 3
    sget-object v1, Lk5c;->a:Lk5c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lci4;

    .line 9
    .line 10
    check-cast p2, Lju2;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ljf1;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljf1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lcm8;

    .line 24
    .line 25
    check-cast p2, Lju2;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ljf1;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljf1;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ljf1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ljf1;->d:Lkf1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lfv2;->a:Lfv2;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Lk5c;->a:Lk5c;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Ljf1;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lwdb;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Ljf1;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lci4;

    .line 36
    .line 37
    iput-boolean v5, p0, Ljf1;->b:Z

    .line 38
    .line 39
    iget-object v0, v1, Lkf1;->d:Lbi4;

    .line 40
    .line 41
    invoke-interface {v0, p1, p0}, Lbi4;->i(Lci4;Lju2;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eq p0, v4, :cond_2

    .line 46
    .line 47
    move-object p0, v6

    .line 48
    :cond_2
    if-ne p0, v4, :cond_3

    .line 49
    .line 50
    move-object v2, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    move-object v2, v6

    .line 53
    :goto_1
    return-object v2

    .line 54
    :pswitch_0
    iget-boolean v0, p0, Ljf1;->b:Z

    .line 55
    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    if-ne v0, v5, :cond_5

    .line 59
    .line 60
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    move-object v2, v6

    .line 64
    goto :goto_2

    .line 65
    :cond_5
    invoke-static {v3}, Lwdb;->b(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_6
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Ljf1;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lcm8;

    .line 75
    .line 76
    iput-boolean v5, p0, Ljf1;->b:Z

    .line 77
    .line 78
    new-instance v0, Lu5a;

    .line 79
    .line 80
    invoke-direct {v0, p1}, Lu5a;-><init>(Le2a;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v1, Lkf1;->d:Lbi4;

    .line 84
    .line 85
    invoke-interface {p1, v0, p0}, Lbi4;->i(Lci4;Lju2;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eq p0, v4, :cond_7

    .line 90
    .line 91
    move-object p0, v6

    .line 92
    :cond_7
    if-eq p0, v4, :cond_8

    .line 93
    .line 94
    move-object p0, v6

    .line 95
    :cond_8
    if-ne p0, v4, :cond_4

    .line 96
    .line 97
    move-object v2, v4

    .line 98
    :goto_2
    return-object v2

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
