.class public final Lq33;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lci4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq33;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq33;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lju2;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lq33;->a:B

    .line 2
    .line 3
    sget-object v1, Lfv2;->a:Lfv2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lk5c;->a:Lk5c;

    .line 7
    .line 8
    iget-object v4, p0, Lq33;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lt59;

    .line 14
    .line 15
    iput-object p1, v4, Lt59;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Lg1;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lg1;-><init>(Lci4;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :pswitch_0
    check-cast p1, Lk5c;

    .line 24
    .line 25
    check-cast v4, Le43;

    .line 26
    .line 27
    iget-object p0, v4, Le43;->n:Lre6;

    .line 28
    .line 29
    invoke-virtual {p0}, Lre6;->y0()Lpwa;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    instance-of p0, p0, Ltd4;

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4, v2, p2}, Le43;->f(ZLju2;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-ne p0, v1, :cond_0

    .line 42
    .line 43
    move-object v3, p0

    .line 44
    :cond_0
    return-object v3

    .line 45
    :pswitch_1
    instance-of v0, p2, Lp33;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    move-object v0, p2

    .line 50
    check-cast v0, Lp33;

    .line 51
    .line 52
    iget v5, v0, Lp33;->b:I

    .line 53
    .line 54
    const/high16 v6, -0x80000000

    .line 55
    .line 56
    and-int v7, v5, v6

    .line 57
    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    sub-int/2addr v5, v6

    .line 61
    iput v5, v0, Lp33;->b:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v0, Lp33;

    .line 65
    .line 66
    invoke-direct {v0, p0, p2}, Lp33;-><init>(Lq33;Lju2;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object p0, v0, Lp33;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iget p2, v0, Lp33;->b:I

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    if-ne p2, v2, :cond_2

    .line 77
    .line 78
    invoke-static {p0}, Lbse;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    move-object v1, v5

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-static {p0}, Lbse;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    check-cast v4, Lci4;

    .line 93
    .line 94
    check-cast p1, Lpwa;

    .line 95
    .line 96
    instance-of p0, p1, Lf29;

    .line 97
    .line 98
    if-nez p0, :cond_8

    .line 99
    .line 100
    instance-of p0, p1, Ld23;

    .line 101
    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    check-cast p1, Ld23;

    .line 105
    .line 106
    iget-object p0, p1, Ld23;->b:Ljava/lang/Object;

    .line 107
    .line 108
    iput v2, v0, Lp33;->b:I

    .line 109
    .line 110
    invoke-interface {v4, p0, v0}, Lci4;->c(Ljava/lang/Object;Lju2;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-eq p0, v1, :cond_6

    .line 115
    .line 116
    :goto_2
    move-object v1, v3

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    instance-of p0, p1, Ltd4;

    .line 119
    .line 120
    if-nez p0, :cond_5

    .line 121
    .line 122
    instance-of v2, p1, Ls4c;

    .line 123
    .line 124
    :cond_5
    if-eqz v2, :cond_7

    .line 125
    .line 126
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 127
    .line 128
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    :goto_3
    return-object v1

    .line 133
    :cond_7
    new-instance p0, Lhn2;

    .line 134
    .line 135
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 136
    .line 137
    .line 138
    throw p0

    .line 139
    :cond_8
    check-cast p1, Lf29;

    .line 140
    .line 141
    iget-object p0, p1, Lf29;->b:Ljava/lang/Throwable;

    .line 142
    .line 143
    throw p0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
