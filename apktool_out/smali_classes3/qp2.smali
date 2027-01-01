.class public final Lqp2;
.super Llp2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public d:F


# virtual methods
.method public final u(Liv6;)Lrp2;
    .locals 4

    .line 1
    iget v0, p0, Lqp2;->d:F

    .line 2
    .line 3
    const v1, -0x800001

    .line 4
    .line 5
    .line 6
    cmpl-float v1, v0, v1

    .line 7
    .line 8
    if-ltz v1, :cond_0

    .line 9
    .line 10
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 11
    .line 12
    .line 13
    cmpg-float v1, v0, v1

    .line 14
    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v1, v0}, Llp2;->r(ZLjava/lang/Number;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lrp2;

    .line 28
    .line 29
    invoke-virtual {p0}, Llp2;->s()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, p0, Lqp2;->d:F

    .line 34
    .line 35
    iget v3, p0, Llp2;->a:I

    .line 36
    .line 37
    invoke-direct {v0, v1, v3, v2}, Lrp2;-><init>(Ljava/lang/String;IF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Llp2;->q(Liv6;Lop2;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
