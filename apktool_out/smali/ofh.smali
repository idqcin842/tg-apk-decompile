.class public abstract Lofh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Lod7;)Z
    .locals 6

    .line 1
    instance-of v0, p0, Ltf7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    instance-of v0, p0, Lrf7;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    instance-of v0, p0, Luf7;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    check-cast v0, Luf7;

    .line 16
    .line 17
    iget-wide v2, v0, Luf7;->a:J

    .line 18
    .line 19
    const-wide v4, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-gtz v2, :cond_0

    .line 27
    .line 28
    iget-wide v2, v0, Luf7;->b:J

    .line 29
    .line 30
    cmp-long v0, v2, v4

    .line 31
    .line 32
    if-lez v0, :cond_2

    .line 33
    .line 34
    :cond_0
    instance-of v0, p0, Lgk6;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    check-cast p0, Lgk6;

    .line 39
    .line 40
    iget p0, p0, Lgk6;->d:I

    .line 41
    .line 42
    if-eq p0, v1, :cond_2

    .line 43
    .line 44
    const/16 v0, 0x17

    .line 45
    .line 46
    if-eq p0, v0, :cond_2

    .line 47
    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    :cond_2
    return v1
.end method
