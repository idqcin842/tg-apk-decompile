.class public final Lpo2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lqx6;
.implements Lno3;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public b:Lpq;

.field public c:Lmo3;

.field public final synthetic d:Lro2;


# direct methods
.method public constructor <init>(Lro2;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpo2;->d:Lro2;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Laf0;->b(Lmx6;)Lpq;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lpo2;->b:Lpq;

    .line 12
    .line 13
    iget-object p1, p1, Laf0;->d:Lmo3;

    .line 14
    .line 15
    new-instance v1, Lmo3;

    .line 16
    .line 17
    iget-object p1, p1, Lmo3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p1, v2, v0}, Lmo3;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILmx6;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lpo2;->c:Lmo3;

    .line 24
    .line 25
    iput-object p2, p0, Lpo2;->a:Ljava/lang/Integer;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final I(ILmx6;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpo2;->d(ILmx6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lpo2;->c:Lmo3;

    .line 8
    .line 9
    invoke-virtual {p0}, Lmo3;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final N(ILmx6;Lbh2;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpo2;->d(ILmx6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lpo2;->c:Lmo3;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lmo3;->a(Lbh2;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final O(ILmx6;Lt86;Lcr6;I)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lpo2;->d(ILmx6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lpo2;->b:Lpq;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lpo2;->e(Lcr6;Lmx6;)Lcr6;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v0, Lgo;

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    move-object v2, p3

    .line 17
    move v4, p5

    .line 18
    invoke-direct/range {v0 .. v5}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lpq;->h(Lcr2;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final a(ILmx6;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpo2;->d(ILmx6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lpo2;->c:Lmo3;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lmo3;->d(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b(ILmx6;Lcr6;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpo2;->d(ILmx6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lpo2;->b:Lpq;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Lpo2;->e(Lcr6;Lmx6;)Lcr6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Ltf6;

    .line 14
    .line 15
    const/16 p3, 0xa

    .line 16
    .line 17
    invoke-direct {p2, p1, p0, p3}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lpq;->h(Lcr2;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final c(ILmx6;Lcr6;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lpo2;->d(ILmx6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lpo2;->b:Lpq;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Lpo2;->e(Lcr6;Lmx6;)Lcr6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p2, p1, Lpq;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lmx6;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p3, Ltr2;

    .line 21
    .line 22
    const/16 v0, 0x11

    .line 23
    .line 24
    invoke-direct {p3, p1, p2, p0, v0}, Ltr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Lpq;->h(Lcr2;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final d(ILmx6;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lpo2;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v1, p0, Lpo2;->d:Lro2;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, v0, p2}, Lro2;->u(Ljava/lang/Integer;Lmx6;)Lmx6;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :cond_1
    invoke-virtual {v1, p1, v0}, Lro2;->w(ILjava/lang/Integer;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lpo2;->b:Lpq;

    .line 21
    .line 22
    iget v2, v0, Lpq;->b:I

    .line 23
    .line 24
    if-ne v2, p1, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lpq;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lmx6;

    .line 29
    .line 30
    invoke-static {v0, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    :cond_2
    iget-object v0, v1, Laf0;->c:Lpq;

    .line 37
    .line 38
    new-instance v2, Lpq;

    .line 39
    .line 40
    iget-object v0, v0, Lpq;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    const/16 v3, 0x9

    .line 45
    .line 46
    invoke-direct {v2, v0, p1, p2, v3}, Lpq;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lpo2;->b:Lpq;

    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Lpo2;->c:Lmo3;

    .line 52
    .line 53
    iget v2, v0, Lmo3;->a:I

    .line 54
    .line 55
    if-ne v2, p1, :cond_4

    .line 56
    .line 57
    iget-object v0, v0, Lmo3;->b:Lmx6;

    .line 58
    .line 59
    invoke-static {v0, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    :cond_4
    iget-object v0, v1, Laf0;->d:Lmo3;

    .line 66
    .line 67
    new-instance v1, Lmo3;

    .line 68
    .line 69
    iget-object v0, v0, Lmo3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    .line 71
    invoke-direct {v1, v0, p1, p2}, Lmo3;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILmx6;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lpo2;->c:Lmo3;

    .line 75
    .line 76
    :cond_5
    const/4 p0, 0x1

    .line 77
    return p0
.end method

.method public final e(Lcr6;Lmx6;)Lcr6;
    .locals 12

    .line 1
    iget-wide v0, p1, Lcr6;->f:J

    .line 2
    .line 3
    iget-object p2, p0, Lpo2;->d:Lro2;

    .line 4
    .line 5
    iget-object p0, p0, Lpo2;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2, v0, v1, p0}, Lro2;->v(JLjava/lang/Integer;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    iget-wide v2, p1, Lcr6;->g:J

    .line 12
    .line 13
    invoke-virtual {p2, v2, v3, p0}, Lro2;->v(JLjava/lang/Integer;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v10

    .line 17
    cmp-long p0, v8, v0

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    cmp-long p0, v10, v2

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance v2, Lcr6;

    .line 27
    .line 28
    iget-byte v3, p1, Lcr6;->a:B

    .line 29
    .line 30
    iget v4, p1, Lcr6;->b:I

    .line 31
    .line 32
    iget-object v5, p1, Lcr6;->c:Lnl4;

    .line 33
    .line 34
    iget v6, p1, Lcr6;->d:I

    .line 35
    .line 36
    iget-object v7, p1, Lcr6;->e:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct/range {v2 .. v11}, Lcr6;-><init>(IILnl4;ILjava/lang/Object;JJ)V

    .line 39
    .line 40
    .line 41
    return-object v2
.end method

.method public final n(ILmx6;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpo2;->d(ILmx6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lpo2;->c:Lmo3;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lmo3;->c(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final s(ILmx6;Lt86;Lcr6;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpo2;->d(ILmx6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lpo2;->b:Lpq;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lpo2;->e(Lcr6;Lmx6;)Lcr6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lox6;

    .line 14
    .line 15
    const/4 p4, 0x1

    .line 16
    invoke-direct {p2, p1, p3, p0, p4}, Lox6;-><init>(Lpq;Lt86;Lcr6;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lpq;->h(Lcr2;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final u(ILmx6;Lt86;Lcr6;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpo2;->d(ILmx6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lpo2;->b:Lpq;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lpo2;->e(Lcr6;Lmx6;)Lcr6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lox6;

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    invoke-direct {p2, p1, p3, p0, p4}, Lox6;-><init>(Lpq;Lt86;Lcr6;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lpq;->h(Lcr2;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final w(ILmx6;Lt86;Lcr6;Ljava/io/IOException;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lpo2;->d(ILmx6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lpo2;->b:Lpq;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lpo2;->e(Lcr6;Lmx6;)Lcr6;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v0, Lgh;

    .line 14
    .line 15
    move-object v2, p3

    .line 16
    move-object v4, p5

    .line 17
    move v5, p6

    .line 18
    invoke-direct/range {v0 .. v5}, Lgh;-><init>(Lpq;Lt86;Lcr6;Ljava/io/IOException;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lpq;->h(Lcr2;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final y(ILmx6;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpo2;->d(ILmx6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lpo2;->c:Lmo3;

    .line 8
    .line 9
    invoke-virtual {p0}, Lmo3;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
