.class public final Lvi0;
.super Lti0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic s:Lckb;


# direct methods
.method public constructor <init>(Lckb;Lckb;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lvi0;->s:Lckb;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lti0;-><init>(Lckb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D()I
    .locals 1

    .line 1
    iget-object p0, p0, Lvi0;->s:Lckb;

    .line 2
    .line 3
    invoke-static {p0}, Lgkb;->i1(Lckb;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Lgkb;->wa:I

    .line 10
    .line 11
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final L()F
    .locals 1

    .line 1
    iget-object v0, p0, Lvi0;->s:Lckb;

    .line 2
    .line 3
    invoke-static {v0}, Lgkb;->i1(Lckb;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/high16 p0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {p0}, Lnl;->O(F)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget p0, p0, Lti0;->r:F

    .line 17
    .line 18
    return p0
.end method

.method public final a0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lti0;->d:Lsi0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lti0;->a(Lsi0;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lvi0;->s:Lckb;

    .line 8
    .line 9
    invoke-static {p0}, Lgkb;->i1(Lckb;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget v1, Lgkb;->wa:I

    .line 16
    .line 17
    invoke-static {v1, p0}, Lgkb;->w0(ILckb;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_0
    return v0
.end method

.method public final p0()F
    .locals 1

    .line 1
    iget-object v0, p0, Lvi0;->s:Lckb;

    .line 2
    .line 3
    invoke-static {v0}, Lgkb;->i1(Lckb;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/high16 p0, 0x40100000    # 2.25f

    .line 10
    .line 11
    invoke-static {p0}, Lnl;->O(F)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget p0, p0, Lti0;->n:F

    .line 17
    .line 18
    return p0
.end method

.method public final t0()F
    .locals 0

    .line 1
    const p0, 0x3f19999a    # 0.6f

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lnl;->O(F)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final u()I
    .locals 2

    .line 1
    iget-object v0, p0, Lti0;->c:Lsi0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lti0;->a(Lsi0;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lvi0;->s:Lckb;

    .line 8
    .line 9
    invoke-static {p0}, Lgkb;->i1(Lckb;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget v1, Lgkb;->wa:I

    .line 16
    .line 17
    invoke-static {v1, p0}, Lgkb;->w0(ILckb;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_0
    return v0
.end method

.method public final u0()I
    .locals 1

    .line 1
    iget-object p0, p0, Lvi0;->s:Lckb;

    .line 2
    .line 3
    invoke-static {p0}, Lgkb;->i1(Lckb;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Lgkb;->ya:I

    .line 10
    .line 11
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final z0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lvi0;->s:Lckb;

    .line 2
    .line 3
    invoke-static {v0}, Lgkb;->i1(Lckb;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget p0, Lgkb;->xa:I

    .line 10
    .line 11
    invoke-static {p0, v0}, Lgkb;->w0(ILckb;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object v0, p0, Lti0;->b:Lsi0;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lti0;->a(Lsi0;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method
