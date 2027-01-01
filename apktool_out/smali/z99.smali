.class public final Lz99;
.super Lba9;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ld23;


# instance fields
.field public final f:Lby9;


# direct methods
.method public constructor <init>(Lnl4;Lkn5;Lby9;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lba9;-><init>(Lnl4;Lkn5;Lgy9;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lz99;->f:Lby9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lz99;->f:Lby9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lby9;->d(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final D(JJ)J
    .locals 2

    .line 1
    iget-object p0, p0, Lz99;->f:Lby9;

    .line 2
    .line 3
    iget-object v0, p0, Lby9;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    return-wide p0

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lby9;->d(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Lby9;->c(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p3

    .line 21
    add-long/2addr p3, v0

    .line 22
    invoke-virtual {p0, p3, p4}, Lby9;->h(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p0, p3, p4, p1, p2}, Lby9;->f(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    add-long/2addr p1, v0

    .line 31
    iget-wide p3, p0, Lby9;->i:J

    .line 32
    .line 33
    sub-long/2addr p1, p3

    .line 34
    return-wide p1
.end method

.method public final E(J)Lh19;
    .locals 1

    .line 1
    iget-object v0, p0, Lz99;->f:Lby9;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lby9;->i(Lz99;J)Lh19;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final I0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lz99;->f:Lby9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lby9;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Ld23;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b1()J
    .locals 2

    .line 1
    iget-object p0, p0, Lz99;->f:Lby9;

    .line 2
    .line 3
    iget-wide v0, p0, Lby9;->d:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final e(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lz99;->f:Lby9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lby9;->h(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final l1(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lz99;->f:Lby9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lby9;->e(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final q0(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lz99;->f:Lby9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lby9;->g(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final w(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lz99;->f:Lby9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lby9;->f(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final y1(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lz99;->f:Lby9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lby9;->c(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method
