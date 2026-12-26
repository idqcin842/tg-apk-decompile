.class public final Ln41;
.super Lia;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public c:Lr31;

.field public d:La41;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const-class v2, Ln41;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-ne v2, v3, :cond_3

    .line 15
    .line 16
    check-cast p1, Ln41;

    .line 17
    .line 18
    iget v2, p0, Lia;->a:I

    .line 19
    .line 20
    iget v3, p1, Lia;->a:I

    .line 21
    .line 22
    if-ne v2, v3, :cond_3

    .line 23
    .line 24
    if-ne v2, v0, :cond_2

    .line 25
    .line 26
    iget-object v3, p0, Ln41;->c:Lr31;

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    iget-object v4, p1, Ln41;->c:Lr31;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget-wide p0, v3, Lr31;->a:J

    .line 35
    .line 36
    iget-wide v2, v4, Lr31;->a:J

    .line 37
    .line 38
    cmp-long p0, p0, v2

    .line 39
    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    return v0

    .line 43
    :cond_1
    return v1

    .line 44
    :cond_2
    const/4 v0, 0x2

    .line 45
    if-ne v2, v0, :cond_3

    .line 46
    .line 47
    iget-object p0, p0, Ln41;->d:La41;

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    iget-object p1, p1, Ln41;->d:La41;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object p0, p0, La41;->a:Ljava/io/File;

    .line 56
    .line 57
    iget-object p1, p1, La41;->a:Ljava/io/File;

    .line 58
    .line 59
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :cond_3
    return v1
.end method
