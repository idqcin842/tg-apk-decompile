.class public final Lav9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lm39;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lav9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lav9;

    .line 6
    .line 7
    iget v0, p0, Lav9;->b:I

    .line 8
    .line 9
    iget v1, p1, Lav9;->b:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lav9;->a:Lm39;

    .line 14
    .line 15
    iget-wide v0, v0, Lm39;->h:J

    .line 16
    .line 17
    iget-object v2, p1, Lav9;->a:Lm39;

    .line 18
    .line 19
    iget-wide v2, v2, Lm39;->h:J

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget p0, p0, Lav9;->d:I

    .line 26
    .line 27
    iget p1, p1, Lav9;->d:I

    .line 28
    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method
