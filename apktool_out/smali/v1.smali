.class public abstract Lv1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public a(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lni0;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lri0;

    .line 2
    .line 3
    return p0
.end method

.method public c()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lg2e;

    .line 2
    .line 3
    return p0
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract e()Lni0;
.end method

.method public f()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lri0;

    .line 2
    .line 3
    return p0
.end method

.method public g(Lqo5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Lpm3;)Lci2;
    .locals 3

    .line 1
    iget p0, p1, Lpm3;->e:I

    .line 2
    .line 3
    iget-object v0, p1, Lpm3;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p1, Lpm3;->g:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    if-ge v1, v2, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge p0, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x3e

    .line 21
    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    iget v0, p1, Lpm3;->c:I

    .line 25
    .line 26
    iget v1, p1, Lpm3;->g:I

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    add-int/lit8 v1, v0, 0x1

    .line 30
    .line 31
    iget-object p1, p1, Lpm3;->a:Ljava/lang/String;

    .line 32
    .line 33
    add-int/lit8 p0, p0, 0x1

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ge p0, v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/16 p1, 0x9

    .line 46
    .line 47
    if-eq p0, p1, :cond_0

    .line 48
    .line 49
    const/16 p1, 0x20

    .line 50
    .line 51
    if-ne p0, p1, :cond_1

    .line 52
    .line 53
    :cond_0
    add-int/lit8 v1, v0, 0x2

    .line 54
    .line 55
    :cond_1
    new-instance p0, Lci2;

    .line 56
    .line 57
    const/4 p1, -0x1

    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-direct {p0, p1, v1, v0}, Lci2;-><init>(IIZ)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method
