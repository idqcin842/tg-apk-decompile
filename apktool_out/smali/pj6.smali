.class public final Lpj6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lsr6;
.implements Lrr6;


# instance fields
.field public final a:Lmx6;

.field public final b:J

.field public final c:Liq2;

.field public d:Laf0;

.field public e:Lsr6;

.field public f:Lrr6;

.field public h:J

.field public n:Z


# direct methods
.method public constructor <init>(Lmx6;Liq2;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpj6;->a:Lmx6;

    .line 5
    .line 6
    iput-object p2, p0, Lpj6;->c:Liq2;

    .line 7
    .line 8
    iput-wide p3, p0, Lpj6;->b:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lpj6;->h:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lmx6;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lpj6;->h:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-wide v0, p0, Lpj6;->b:J

    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, Lpj6;->d:Laf0;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lpj6;->c:Liq2;

    .line 20
    .line 21
    invoke-virtual {v2, p1, v3, v0, v1}, Laf0;->c(Lmx6;Liq2;J)Lsr6;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lpj6;->e:Lsr6;

    .line 26
    .line 27
    iget-boolean v2, p0, Lpj6;->n:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Lsr6;->g()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lpj6;->f:Lrr6;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lpj6;->e:Lsr6;

    .line 39
    .line 40
    invoke-interface {p1, p0, v0, v1}, Lsr6;->r(Lrr6;J)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final b(Lsr6;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lpj6;->f:Lrr6;

    .line 2
    .line 3
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lrr6;->b(Lsr6;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lpj6;->e:Lsr6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lsr6;->c(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0

    .line 10
    :cond_0
    const-wide/high16 p0, -0x8000000000000000L

    .line 11
    .line 12
    return-wide p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpj6;->e:Lsr6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, La7a;->d()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final f([Lw34;[Z[Lrr9;[ZJ)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lpj6;->h:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-wide v4, p0, Lpj6;->b:J

    .line 13
    .line 14
    cmp-long v4, p5, v4

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    move-wide p5, v0

    .line 19
    :cond_0
    iput-wide v2, p0, Lpj6;->h:J

    .line 20
    .line 21
    iget-object p0, p0, Lpj6;->e:Lsr6;

    .line 22
    .line 23
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface/range {p0 .. p6}, Lsr6;->f([Lw34;[Z[Lrr9;[ZJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpj6;->n:Z

    .line 3
    .line 4
    iget-object p0, p0, Lpj6;->e:Lsr6;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lsr6;->g()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-object p0, p0, Lpj6;->e:Lsr6;

    .line 2
    .line 3
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, La7a;->i()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final j(JLsx9;)J
    .locals 1

    .line 1
    iget-object p0, p0, Lpj6;->e:Lsr6;

    .line 2
    .line 3
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lsr6;->j(JLsx9;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpj6;->e:Lsr6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lsr6;->l()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lpj6;->d:Laf0;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Laf0;->k()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final m(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Lpj6;->e:Lsr6;

    .line 2
    .line 3
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lsr6;->m(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final n(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpj6;->e:Lsr6;

    .line 2
    .line 3
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lsr6;->n(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(La7a;)V
    .locals 1

    .line 1
    check-cast p1, Lsr6;

    .line 2
    .line 3
    iget-object p1, p0, Lpj6;->f:Lrr6;

    .line 4
    .line 5
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lz6a;->p(La7a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q()J
    .locals 2

    .line 1
    iget-object p0, p0, Lpj6;->e:Lsr6;

    .line 2
    .line 3
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lsr6;->q()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final r(Lrr6;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lpj6;->f:Lrr6;

    .line 2
    .line 3
    iget-object p1, p0, Lpj6;->e:Lsr6;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-wide p2, p0, Lpj6;->h:J

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, p2, v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-wide p2, p0, Lpj6;->b:J

    .line 19
    .line 20
    :cond_0
    invoke-interface {p1, p0, p2, p3}, Lsr6;->r(Lrr6;J)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final s()Lple;
    .locals 1

    .line 1
    iget-object p0, p0, Lpj6;->e:Lsr6;

    .line 2
    .line 3
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lsr6;->s()Lple;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final t(Lh96;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpj6;->e:Lsr6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, La7a;->t(Lh96;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final u()J
    .locals 2

    .line 1
    iget-object p0, p0, Lpj6;->e:Lsr6;

    .line 2
    .line 3
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, La7a;->u()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final v(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpj6;->e:Lsr6;

    .line 2
    .line 3
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, La7a;->v(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
