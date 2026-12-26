.class public final Lew6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lyv6;
.implements Lan3;


# instance fields
.field public final a:Lgw6;

.field public final synthetic b:Lhw6;


# direct methods
.method public constructor <init>(Lhw6;Lgw6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lew6;->b:Lhw6;

    .line 5
    .line 6
    iput-object p2, p0, Lew6;->a:Lgw6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final I(ILuv6;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lew6;->a(ILuv6;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lew6;->b:Lhw6;

    .line 8
    .line 9
    iget-object p2, p2, Lhw6;->j:Lgdb;

    .line 10
    .line 11
    new-instance v0, Ldw6;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, v1}, Ldw6;-><init>(Lew6;Landroid/util/Pair;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lgdb;->e(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final N(ILuv6;Ljef;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lew6;->a(ILuv6;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lew6;->b:Lhw6;

    .line 8
    .line 9
    iget-object p2, p2, Lhw6;->j:Lgdb;

    .line 10
    .line 11
    new-instance v0, Lpl6;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3, v1}, Lpl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lgdb;->e(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final O(ILuv6;Lo66;Lgp6;I)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Lew6;->a(ILuv6;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lew6;->b:Lhw6;

    .line 8
    .line 9
    iget-object p1, p1, Lhw6;->j:Lgdb;

    .line 10
    .line 11
    new-instance v0, Lt37;

    .line 12
    .line 13
    const/16 v6, 0x15

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    move-object v3, p3

    .line 17
    move-object v4, p4

    .line 18
    move v5, p5

    .line 19
    invoke-direct/range {v0 .. v6}, Lt37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lgdb;->e(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final a(ILuv6;)Landroid/util/Pair;
    .locals 6

    .line 1
    iget-object p0, p0, Lew6;->a:Lgw6;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lgw6;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lgw6;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Luv6;

    .line 22
    .line 23
    iget-wide v2, v2, Luv6;->d:J

    .line 24
    .line 25
    iget-wide v4, p2, Luv6;->d:J

    .line 26
    .line 27
    cmp-long v2, v2, v4

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object v1, p2, Luv6;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v2, p0, Lgw6;->b:Ljava/lang/Object;

    .line 34
    .line 35
    sget v3, Lne8;->n:I

    .line 36
    .line 37
    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p2, v1}, Luv6;->a(Ljava/lang/Object;)Luv6;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object p2, v0

    .line 50
    :goto_1
    if-nez p2, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    move-object v0, p2

    .line 54
    :cond_3
    iget p0, p0, Lgw6;->d:I

    .line 55
    .line 56
    add-int/2addr p1, p0

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final b(ILuv6;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lew6;->a(ILuv6;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lew6;->b:Lhw6;

    .line 8
    .line 9
    iget-object p2, p2, Lhw6;->j:Lgdb;

    .line 10
    .line 11
    new-instance v0, Lpl6;

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3, v1}, Lpl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lgdb;->e(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final c(ILuv6;Lgp6;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lew6;->a(ILuv6;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lew6;->b:Lhw6;

    .line 8
    .line 9
    iget-object p2, p2, Lhw6;->j:Lgdb;

    .line 10
    .line 11
    new-instance v0, Lbw6;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, p1, p3, v1}, Lbw6;-><init>(Lew6;Landroid/util/Pair;Lgp6;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lgdb;->e(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final k(ILuv6;Lgp6;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lew6;->a(ILuv6;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lew6;->b:Lhw6;

    .line 8
    .line 9
    iget-object p2, p2, Lhw6;->j:Lgdb;

    .line 10
    .line 11
    new-instance v0, Lbw6;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, p3, v1}, Lbw6;-><init>(Lew6;Landroid/util/Pair;Lgp6;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lgdb;->e(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final n(ILuv6;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lew6;->a(ILuv6;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lew6;->b:Lhw6;

    .line 8
    .line 9
    iget-object p2, p2, Lhw6;->j:Lgdb;

    .line 10
    .line 11
    new-instance v0, Lw74;

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3, v1}, Lw74;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lgdb;->e(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final s(ILuv6;Lo66;Lgp6;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lew6;->a(ILuv6;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lew6;->b:Lhw6;

    .line 8
    .line 9
    iget-object p1, p1, Lhw6;->j:Lgdb;

    .line 10
    .line 11
    new-instance v0, Lcw6;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    invoke-direct/range {v0 .. v5}, Lcw6;-><init>(Lew6;Landroid/util/Pair;Lo66;Lgp6;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lgdb;->e(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final u(ILuv6;Lo66;Lgp6;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lew6;->a(ILuv6;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lew6;->b:Lhw6;

    .line 8
    .line 9
    iget-object p1, p1, Lhw6;->j:Lgdb;

    .line 10
    .line 11
    new-instance v0, Lcw6;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    move-object v1, p0

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    invoke-direct/range {v0 .. v5}, Lcw6;-><init>(Lew6;Landroid/util/Pair;Lo66;Lgp6;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lgdb;->e(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final w(ILuv6;Lo66;Lgp6;Ljava/io/IOException;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Lew6;->a(ILuv6;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lew6;->b:Lhw6;

    .line 8
    .line 9
    iget-object p1, p1, Lhw6;->j:Lgdb;

    .line 10
    .line 11
    new-instance v0, Lo4a;

    .line 12
    .line 13
    const/16 v7, 0xa

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    move-object v3, p3

    .line 17
    move-object v4, p4

    .line 18
    move-object v5, p5

    .line 19
    move v6, p6

    .line 20
    invoke-direct/range {v0 .. v7}, Lo4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;ZB)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lgdb;->e(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final y(ILuv6;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lew6;->a(ILuv6;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lew6;->b:Lhw6;

    .line 8
    .line 9
    iget-object p2, p2, Lhw6;->j:Lgdb;

    .line 10
    .line 11
    new-instance v0, Ldw6;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, p1, v1}, Ldw6;-><init>(Lew6;Landroid/util/Pair;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lgdb;->e(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
