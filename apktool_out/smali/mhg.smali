.class public abstract Lmhg;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(ILny0;I)Lpy0;
    .locals 2

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    sget-object v0, Lny0;->a:Lny0;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    :cond_0
    const/4 p2, -0x2

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p0, p2, :cond_7

    .line 11
    .line 12
    const/4 p2, -0x1

    .line 13
    if-eq p0, p2, :cond_5

    .line 14
    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    const p2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    if-eq p0, p2, :cond_2

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    new-instance p1, Lpy0;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lpy0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    new-instance p2, Lcq2;

    .line 31
    .line 32
    invoke-direct {p2, p0, p1}, Lcq2;-><init>(ILny0;)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :cond_2
    new-instance p0, Lpy0;

    .line 37
    .line 38
    invoke-direct {p0, p2}, Lpy0;-><init>(I)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    if-ne p1, v0, :cond_4

    .line 43
    .line 44
    new-instance p0, Lpy0;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-direct {p0, p1}, Lpy0;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_4
    new-instance p0, Lcq2;

    .line 52
    .line 53
    invoke-direct {p0, v1, p1}, Lcq2;-><init>(ILny0;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_5
    if-ne p1, v0, :cond_6

    .line 58
    .line 59
    new-instance p0, Lcq2;

    .line 60
    .line 61
    sget-object p1, Lny0;->b:Lny0;

    .line 62
    .line 63
    invoke-direct {p0, v1, p1}, Lcq2;-><init>(ILny0;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_6
    const-string p0, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    .line 68
    .line 69
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return-object p0

    .line 74
    :cond_7
    if-ne p1, v0, :cond_8

    .line 75
    .line 76
    new-instance p0, Lpy0;

    .line 77
    .line 78
    sget-object p1, Lkc1;->p:Ljc1;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget p1, Ljc1;->b:I

    .line 84
    .line 85
    invoke-direct {p0, p1}, Lpy0;-><init>(I)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_8
    new-instance p0, Lcq2;

    .line 90
    .line 91
    invoke-direct {p0, v1, p1}, Lcq2;-><init>(ILny0;)V

    .line 92
    .line 93
    .line 94
    return-object p0
.end method
