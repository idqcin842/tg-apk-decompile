.class public final Lek4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Luj4;


# instance fields
.field public final synthetic a:Ln33;

.field public final synthetic b:Luj4;


# direct methods
.method public constructor <init>(Ln33;Luj4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lek4;->a:Ln33;

    .line 5
    .line 6
    iput-object p2, p0, Lek4;->b:Luj4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lju2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ldk4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldk4;

    .line 7
    .line 8
    iget v1, v0, Ldk4;->c:I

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
    iput v1, v0, Ldk4;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldk4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldk4;-><init>(Lek4;Lju2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldk4;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldk4;->c:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lfv2;->a:Lfv2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Ldk4;->a:Lek4;

    .line 41
    .line 42
    invoke-static {p2}, Lqih;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    iget-object p1, v0, Ldk4;->e:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object p0, v0, Ldk4;->a:Lek4;

    .line 55
    .line 56
    invoke-static {p2}, Lqih;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lqih;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p0, v0, Ldk4;->a:Lek4;

    .line 64
    .line 65
    iput-object p1, v0, Ldk4;->e:Ljava/lang/Object;

    .line 66
    .line 67
    iput v4, v0, Ldk4;->c:I

    .line 68
    .line 69
    iget-object p2, p0, Lek4;->a:Ln33;

    .line 70
    .line 71
    invoke-virtual {p2, p1, v0}, Ln33;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eq p2, v5, :cond_4

    .line 76
    .line 77
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    iget-object p2, p0, Lek4;->b:Luj4;

    .line 86
    .line 87
    iput-object p0, v0, Ldk4;->a:Lek4;

    .line 88
    .line 89
    iput-object v2, v0, Ldk4;->e:Ljava/lang/Object;

    .line 90
    .line 91
    iput v3, v0, Ldk4;->c:I

    .line 92
    .line 93
    invoke-interface {p2, p1, v0}, Luj4;->c(Ljava/lang/Object;Lju2;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v5, :cond_6

    .line 98
    .line 99
    :cond_4
    return-object v5

    .line 100
    :cond_5
    const/4 v4, 0x0

    .line 101
    :cond_6
    :goto_2
    if-eqz v4, :cond_7

    .line 102
    .line 103
    sget-object p0, Lyse;->a:Lyse;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_7
    new-instance p1, Lf1;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Lf1;-><init>(Luj4;)V

    .line 109
    .line 110
    .line 111
    throw p1
.end method
