.class public final Lt89;
.super Lv89;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lc23;


# instance fields
.field public final f:Lxw9;


# direct methods
.method public constructor <init>(Luj4;Lbl5;Lxw9;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lv89;-><init>(Luj4;Lbl5;Lcx9;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lt89;->f:Lxw9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lt89;->f:Lxw9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lxw9;->h(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final c()Lc23;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final d(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lt89;->f:Lxw9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lxw9;->f(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final g(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lt89;->f:Lxw9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lxw9;->d(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final i(JJ)J
    .locals 2

    .line 1
    iget-object p0, p0, Lt89;->f:Lxw9;

    .line 2
    .line 3
    iget-object v0, p0, Lxw9;->f:Ljava/util/ArrayList;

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
    invoke-virtual {p0, p1, p2, p3, p4}, Lxw9;->d(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Lxw9;->c(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p3

    .line 21
    add-long/2addr p3, v0

    .line 22
    invoke-virtual {p0, p3, p4}, Lxw9;->h(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p0, p3, p4, p1, p2}, Lxw9;->f(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    add-long/2addr p1, v0

    .line 31
    iget-wide p3, p0, Lxw9;->i:J

    .line 32
    .line 33
    sub-long/2addr p1, p3

    .line 34
    return-wide p1
.end method

.method public final j(J)Ltz8;
    .locals 1

    .line 1
    iget-object v0, p0, Lt89;->f:Lxw9;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lxw9;->i(Lt89;J)Ltz8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final p(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lt89;->f:Lxw9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lxw9;->g(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt89;->f:Lxw9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxw9;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final w()J
    .locals 2

    .line 1
    iget-object p0, p0, Lt89;->f:Lxw9;

    .line 2
    .line 3
    iget-wide v0, p0, Lxw9;->d:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final x(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lt89;->f:Lxw9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lxw9;->e(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final y(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lt89;->f:Lxw9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lxw9;->c(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method
