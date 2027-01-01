.class public final Lo33;
.super Lucb;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lvp4;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lju2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lo33;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo33;->c:Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lo33;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lo33;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lo33;

    .line 9
    .line 10
    check-cast p0, Ljava/util/Set;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p0, p2, v1}, Lo33;-><init>(Ljava/lang/Object;Lju2;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lo33;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lo33;

    .line 20
    .line 21
    check-cast p0, Lhp4;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, p2, v1}, Lo33;-><init>(Ljava/lang/Object;Lju2;B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lo33;->b:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Lo33;

    .line 31
    .line 32
    check-cast p0, Lfxa;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p0, p2, v1}, Lo33;-><init>(Ljava/lang/Object;Lju2;B)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v0, Lo33;->b:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lo33;->a:B

    .line 2
    .line 3
    sget-object v1, Lyse;->a:Lyse;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lhh7;

    .line 9
    .line 10
    check-cast p2, Lju2;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lo33;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lo33;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lo33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lhh7;

    .line 24
    .line 25
    check-cast p2, Lju2;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lo33;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lo33;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lo33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    check-cast p1, Lfxa;

    .line 38
    .line 39
    check-cast p2, Lju2;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lo33;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lo33;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lo33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lo33;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lo33;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lo33;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lhh7;

    .line 16
    .line 17
    invoke-virtual {p0}, Lhh7;->a()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {p0}, Lgj2;->c(Ljava/lang/Iterable;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lkj8;

    .line 49
    .line 50
    iget-object v0, v0, Lkj8;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    check-cast v3, Ljava/util/Set;

    .line 57
    .line 58
    sget-object p0, Lega;->a:Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    if-eq v3, p0, :cond_3

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_2

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move v1, v2

    .line 92
    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_0
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lo33;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lhh7;

    .line 103
    .line 104
    check-cast v3, Lhp4;

    .line 105
    .line 106
    invoke-interface {v3, p0}, Lhp4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    sget-object p0, Lyse;->a:Lyse;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_1
    invoke-static {p1}, Lqih;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lo33;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lfxa;

    .line 118
    .line 119
    instance-of p1, p0, Le23;

    .line 120
    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    iget p0, p0, Lfxa;->a:I

    .line 124
    .line 125
    check-cast v3, Lfxa;

    .line 126
    .line 127
    iget p1, v3, Lfxa;->a:I

    .line 128
    .line 129
    if-le p0, p1, :cond_5

    .line 130
    .line 131
    :cond_4
    move v1, v2

    .line 132
    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
