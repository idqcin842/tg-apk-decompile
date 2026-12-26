.class public final Llo2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lyv6;
.implements Lan3;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public b:Lvp;

.field public c:Lzm3;

.field public final synthetic d:Lno2;


# direct methods
.method public constructor <init>(Lno2;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llo2;->d:Lno2;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lde0;->b(Luv6;)Lvp;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Llo2;->b:Lvp;

    .line 12
    .line 13
    iget-object p1, p1, Lde0;->d:Lzm3;

    .line 14
    .line 15
    new-instance v1, Lzm3;

    .line 16
    .line 17
    iget-object p1, p1, Lzm3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p1, v2, v0}, Lzm3;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILuv6;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Llo2;->c:Lzm3;

    .line 24
    .line 25
    iput-object p2, p0, Llo2;->a:Ljava/lang/Integer;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final I(ILuv6;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Llo2;->a(ILuv6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Llo2;->c:Lzm3;

    .line 8
    .line 9
    invoke-virtual {p0}, Lzm3;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final N(ILuv6;Ljef;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Llo2;->a(ILuv6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Llo2;->c:Lzm3;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lzm3;->a(Ljef;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final O(ILuv6;Lo66;Lgp6;I)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Llo2;->a(ILuv6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Llo2;->b:Lvp;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Llo2;->d(Lgp6;Luv6;)Lgp6;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v0, Lln;

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    move-object v2, p3

    .line 17
    move v4, p5

    .line 18
    invoke-direct/range {v0 .. v5}, Lln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lvp;->f(Lyq2;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final a(ILuv6;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Llo2;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v1, p0, Llo2;->d:Lno2;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, v0, p2}, Lno2;->u(Ljava/lang/Integer;Luv6;)Luv6;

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
    invoke-virtual {v1, p1, v0}, Lno2;->w(ILjava/lang/Integer;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Llo2;->b:Lvp;

    .line 21
    .line 22
    iget v2, v0, Lvp;->b:I

    .line 23
    .line 24
    if-ne v2, p1, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lvp;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Luv6;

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
    iget-object v0, v1, Lde0;->c:Lvp;

    .line 37
    .line 38
    new-instance v2, Lvp;

    .line 39
    .line 40
    iget-object v0, v0, Lvp;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    const/16 v3, 0x8

    .line 45
    .line 46
    invoke-direct {v2, v0, p1, p2, v3}, Lvp;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Llo2;->b:Lvp;

    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Llo2;->c:Lzm3;

    .line 52
    .line 53
    iget v2, v0, Lzm3;->a:I

    .line 54
    .line 55
    if-ne v2, p1, :cond_4

    .line 56
    .line 57
    iget-object v0, v0, Lzm3;->b:Luv6;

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
    iget-object v0, v1, Lde0;->d:Lzm3;

    .line 66
    .line 67
    new-instance v1, Lzm3;

    .line 68
    .line 69
    iget-object v0, v0, Lzm3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    .line 71
    invoke-direct {v1, v0, p1, p2}, Lzm3;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILuv6;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Llo2;->c:Lzm3;

    .line 75
    .line 76
    :cond_5
    const/4 p0, 0x1

    .line 77
    return p0
.end method

.method public final b(ILuv6;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Llo2;->a(ILuv6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Llo2;->c:Lzm3;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lzm3;->d(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final c(ILuv6;Lgp6;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Llo2;->a(ILuv6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Llo2;->b:Lvp;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Llo2;->d(Lgp6;Luv6;)Lgp6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lrt6;

    .line 14
    .line 15
    const/4 p3, 0x6

    .line 16
    invoke-direct {p2, p1, p0, p3}, Lrt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lvp;->f(Lyq2;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final d(Lgp6;Luv6;)Lgp6;
    .locals 12

    .line 1
    iget-wide v0, p1, Lgp6;->f:J

    .line 2
    .line 3
    iget-object p2, p0, Llo2;->d:Lno2;

    .line 4
    .line 5
    iget-object p0, p0, Llo2;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2, v0, v1, p0}, Lno2;->v(JLjava/lang/Integer;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    iget-wide v2, p1, Lgp6;->g:J

    .line 12
    .line 13
    invoke-virtual {p2, v2, v3, p0}, Lno2;->v(JLjava/lang/Integer;)J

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
    new-instance v2, Lgp6;

    .line 27
    .line 28
    iget-byte v3, p1, Lgp6;->a:B

    .line 29
    .line 30
    iget v4, p1, Lgp6;->b:I

    .line 31
    .line 32
    iget-object v5, p1, Lgp6;->c:Luj4;

    .line 33
    .line 34
    iget v6, p1, Lgp6;->d:I

    .line 35
    .line 36
    iget-object v7, p1, Lgp6;->e:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct/range {v2 .. v11}, Lgp6;-><init>(IILuj4;ILjava/lang/Object;JJ)V

    .line 39
    .line 40
    .line 41
    return-object v2
.end method

.method public final k(ILuv6;Lgp6;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Llo2;->a(ILuv6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Llo2;->b:Lvp;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Llo2;->d(Lgp6;Luv6;)Lgp6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p2, p1, Lvp;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Luv6;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p3, Lqr2;

    .line 21
    .line 22
    const/16 v0, 0x11

    .line 23
    .line 24
    invoke-direct {p3, p1, p2, p0, v0}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Lvp;->f(Lyq2;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final n(ILuv6;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Llo2;->a(ILuv6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Llo2;->c:Lzm3;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lzm3;->c(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final s(ILuv6;Lo66;Lgp6;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Llo2;->a(ILuv6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Llo2;->b:Lvp;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Llo2;->d(Lgp6;Luv6;)Lgp6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lwv6;

    .line 14
    .line 15
    const/4 p4, 0x1

    .line 16
    invoke-direct {p2, p1, p3, p0, p4}, Lwv6;-><init>(Lvp;Lo66;Lgp6;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lvp;->f(Lyq2;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final u(ILuv6;Lo66;Lgp6;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Llo2;->a(ILuv6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Llo2;->b:Lvp;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Llo2;->d(Lgp6;Luv6;)Lgp6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lwv6;

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    invoke-direct {p2, p1, p3, p0, p4}, Lwv6;-><init>(Lvp;Lo66;Lgp6;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lvp;->f(Lyq2;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final w(ILuv6;Lo66;Lgp6;Ljava/io/IOException;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Llo2;->a(ILuv6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Llo2;->b:Lvp;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Llo2;->d(Lgp6;Luv6;)Lgp6;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v0, Lcg;

    .line 14
    .line 15
    move-object v2, p3

    .line 16
    move-object v4, p5

    .line 17
    move v5, p6

    .line 18
    invoke-direct/range {v0 .. v5}, Lcg;-><init>(Lvp;Lo66;Lgp6;Ljava/io/IOException;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lvp;->f(Lyq2;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final y(ILuv6;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Llo2;->a(ILuv6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Llo2;->c:Lzm3;

    .line 8
    .line 9
    invoke-virtual {p0}, Lzm3;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
