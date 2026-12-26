.class public final Lhh6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvp6;
.implements Lup6;


# instance fields
.field public final a:Luv6;

.field public final b:J

.field public final c:Lot6;

.field public d:Lde0;

.field public e:Lvp6;

.field public f:Lup6;

.field public h:J

.field public n:Z


# direct methods
.method public constructor <init>(Luv6;Lot6;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhh6;->a:Luv6;

    .line 5
    .line 6
    iput-object p2, p0, Lhh6;->c:Lot6;

    .line 7
    .line 8
    iput-wide p3, p0, Lhh6;->b:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lhh6;->h:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final J(Lz5a;)V
    .locals 1

    .line 1
    check-cast p1, Lvp6;

    .line 2
    .line 3
    iget-object p1, p0, Lhh6;->f:Lup6;

    .line 4
    .line 5
    sget-object v0, Lm8c;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Ly5a;->J(Lz5a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final a(Luv6;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lhh6;->h:J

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
    iget-wide v0, p0, Lhh6;->b:J

    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, Lhh6;->d:Lde0;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lhh6;->c:Lot6;

    .line 20
    .line 21
    invoke-virtual {v2, p1, v3, v0, v1}, Lde0;->c(Luv6;Lot6;J)Lvp6;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lhh6;->e:Lvp6;

    .line 26
    .line 27
    iget-boolean v2, p0, Lhh6;->n:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Lvp6;->f()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lhh6;->f:Lup6;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lhh6;->e:Lvp6;

    .line 39
    .line 40
    invoke-interface {p1, p0, v0, v1}, Lvp6;->q(Lup6;J)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhh6;->e:Lvp6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lz5a;->c()Z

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

.method public final e([Li24;[Z[Lmq9;[ZJ)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lhh6;->h:J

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
    iget-wide v4, p0, Lhh6;->b:J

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
    iput-wide v2, p0, Lhh6;->h:J

    .line 20
    .line 21
    iget-object p0, p0, Lhh6;->e:Lvp6;

    .line 22
    .line 23
    sget-object v0, Lm8c;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface/range {p0 .. p6}, Lvp6;->e([Li24;[Z[Lmq9;[ZJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhh6;->n:Z

    .line 3
    .line 4
    iget-object p0, p0, Lhh6;->e:Lvp6;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lvp6;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-object p0, p0, Lhh6;->e:Lvp6;

    .line 2
    .line 3
    sget-object v0, Lm8c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lz5a;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final h(JLpw9;)J
    .locals 1

    .line 1
    iget-object p0, p0, Lhh6;->e:Lvp6;

    .line 2
    .line 3
    sget-object v0, Lm8c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lvp6;->h(JLpw9;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhh6;->e:Lvp6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lvp6;->j()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lhh6;->d:Lde0;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lde0;->k()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final k(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Lhh6;->e:Lvp6;

    .line 2
    .line 3
    sget-object v0, Lm8c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lvp6;->k(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final l(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhh6;->e:Lvp6;

    .line 2
    .line 3
    sget-object v0, Lm8c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lvp6;->l(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-object p0, p0, Lhh6;->e:Lvp6;

    .line 2
    .line 3
    sget-object v0, Lm8c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lvp6;->o()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final p(Lvp6;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lhh6;->f:Lup6;

    .line 2
    .line 3
    sget-object v0, Lm8c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lup6;->p(Lvp6;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q(Lup6;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lhh6;->f:Lup6;

    .line 2
    .line 3
    iget-object p1, p0, Lhh6;->e:Lvp6;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-wide p2, p0, Lhh6;->h:J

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
    iget-wide p2, p0, Lhh6;->b:J

    .line 19
    .line 20
    :cond_0
    invoke-interface {p1, p0, p2, p3}, Lvp6;->q(Lup6;J)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final s()Lwxb;
    .locals 1

    .line 1
    iget-object p0, p0, Lhh6;->e:Lvp6;

    .line 2
    .line 3
    sget-object v0, Lm8c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lvp6;->s()Lwxb;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final t(Lc76;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhh6;->e:Lvp6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lz5a;->t(Lc76;)Z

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
    iget-object p0, p0, Lhh6;->e:Lvp6;

    .line 2
    .line 3
    sget-object v0, Lm8c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lz5a;->u()J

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
    iget-object p0, p0, Lhh6;->e:Lvp6;

    .line 2
    .line 3
    sget-object v0, Lm8c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lz5a;->v(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
