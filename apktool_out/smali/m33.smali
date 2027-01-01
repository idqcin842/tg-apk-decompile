.class public final Lm33;
.super Lucb;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lvp4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lju2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm33;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm33;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lucb;-><init>(ILju2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lju2;)Lju2;
    .locals 1

    .line 1
    iget-byte p1, p0, Lm33;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lm33;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lm33;

    .line 9
    .line 10
    check-cast p0, Leu5;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p1, p0, p2, v0}, Lm33;-><init>(Ljava/lang/Object;Lju2;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lm33;

    .line 18
    .line 19
    check-cast p0, Lf43;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, p0, p2, v0}, Lm33;-><init>(Ljava/lang/Object;Lju2;B)V

    .line 23
    .line 24
    .line 25
    return-object p1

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
    iget-byte v0, p0, Lm33;->a:B

    .line 2
    .line 3
    sget-object v1, Lyse;->a:Lyse;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lev2;

    .line 9
    .line 10
    check-cast p2, Lju2;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lm33;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lm33;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lm33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Luj4;

    .line 24
    .line 25
    check-cast p2, Lju2;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lm33;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lm33;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lm33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lm33;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lm33;->c:Ljava/lang/Object;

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
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lm33;->b:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v3}, Lt1e;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    check-cast v1, Leu5;

    .line 32
    .line 33
    iget-object p1, v1, Leu5;->c:Ltg7;

    .line 34
    .line 35
    iget-object p1, p1, Ltg7;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lg33;

    .line 38
    .line 39
    invoke-interface {p1}, Lg33;->getData()Ltj4;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-boolean v5, p0, Lm33;->b:Z

    .line 44
    .line 45
    invoke-static {p1, p0}, Lz7h;->a(Ltj4;Lku2;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v4, :cond_2

    .line 50
    .line 51
    move-object v2, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    check-cast p1, Lhh7;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Lhh7;->a()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sget-object v2, Llz3;->a:Llz3;

    .line 63
    .line 64
    :goto_1
    return-object v2

    .line 65
    :pswitch_0
    iget-boolean v0, p0, Lm33;->b:Z

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    if-ne v0, v5, :cond_4

    .line 70
    .line 71
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {v3}, Lt1e;->h(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    check-cast v1, Lf43;

    .line 83
    .line 84
    iput-boolean v5, p0, Lm33;->b:Z

    .line 85
    .line 86
    invoke-virtual {v1, p0}, Lf43;->d(Lku2;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, v4, :cond_6

    .line 91
    .line 92
    move-object v2, v4

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    :goto_2
    sget-object v2, Lyse;->a:Lyse;

    .line 95
    .line 96
    :goto_3
    return-object v2

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
