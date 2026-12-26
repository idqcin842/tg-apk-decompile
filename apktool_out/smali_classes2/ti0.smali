.class public Lti0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lqi0;


# instance fields
.field public final a:Lckb;

.field public b:Lsi0;

.field public c:Lsi0;

.field public d:Lsi0;

.field public e:Lsi0;

.field public f:F

.field public h:F

.field public n:F

.field public r:F


# direct methods
.method public constructor <init>(Lckb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lti0;->a:Lckb;

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p1}, Lnl;->O(F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x3eaaaaab

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lnl;->O(F)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v0, p0, Lti0;->n:F

    .line 20
    .line 21
    iput v1, p0, Lti0;->r:F

    .line 22
    .line 23
    invoke-static {p1}, Lnl;->O(F)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const v0, 0x3f2aaaab

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lnl;->O(F)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput p1, p0, Lti0;->f:F

    .line 35
    .line 36
    iput v0, p0, Lti0;->h:F

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final C()F
    .locals 0

    .line 1
    iget p0, p0, Lti0;->f:F

    .line 2
    .line 3
    return p0
.end method

.method public D()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lti0;->e:Lsi0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lti0;->a(Lsi0;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public L()F
    .locals 0

    .line 1
    iget p0, p0, Lti0;->r:F

    .line 2
    .line 3
    return p0
.end method

.method public final a(Lsi0;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object p0, p0, Lti0;->a:Lckb;

    .line 5
    .line 6
    instance-of v1, p0, Lq13;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lckb;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v1, Lgkb;->I:Lfkb;

    .line 20
    .line 21
    invoke-virtual {v1}, Lfkb;->o()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 28
    :cond_2
    invoke-interface {p1, p0, v0}, Lsi0;->m(Lckb;Z)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_3
    return v0
.end method

.method public a0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lti0;->d:Lsi0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lti0;->a(Lsi0;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(II)V
    .locals 2

    .line 1
    new-instance v0, Lri0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p1, v1}, Lri0;-><init>(IIB)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lti0;->b:Lsi0;

    .line 8
    .line 9
    return-void
.end method

.method public final c(II)V
    .locals 2

    .line 1
    new-instance v0, Lri0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p1, v1}, Lri0;-><init>(IIB)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lti0;->d:Lsi0;

    .line 8
    .line 9
    return-void
.end method

.method public final c0()F
    .locals 0

    .line 1
    const/high16 p0, -0x40800000    # -1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final d(II)V
    .locals 2

    .line 1
    new-instance v0, Lri0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p1, v1}, Lri0;-><init>(IIB)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lti0;->c:Lsi0;

    .line 8
    .line 9
    return-void
.end method

.method public final j0()F
    .locals 0

    .line 1
    const/high16 p0, -0x40800000    # -1.0f

    .line 2
    .line 3
    return p0
.end method

.method public p0()F
    .locals 0

    .line 1
    iget p0, p0, Lti0;->n:F

    .line 2
    .line 3
    return p0
.end method

.method public t0()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public u()I
    .locals 1

    .line 1
    iget-object v0, p0, Lti0;->c:Lsi0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lti0;->a(Lsi0;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public u0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final v()F
    .locals 0

    .line 1
    iget p0, p0, Lti0;->h:F

    .line 2
    .line 3
    return p0
.end method

.method public final x()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public z0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lti0;->b:Lsi0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lti0;->a(Lsi0;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
