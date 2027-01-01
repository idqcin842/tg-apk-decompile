.class public final Luj0;
.super Lsj0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic s:Ls7e;


# direct methods
.method public constructor <init>(Ls7e;Ls7e;)V
    .locals 0

    .line 1
    iput-object p2, p0, Luj0;->s:Ls7e;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lsj0;-><init>(Ls7e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A0()I
    .locals 1

    .line 1
    iget-object p0, p0, Luj0;->s:Ls7e;

    .line 2
    .line 3
    invoke-static {p0}, Lw7e;->h1(Ls7e;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Lw7e;->qa:I

    .line 10
    .line 11
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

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

.method public final H0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lsj0;->d:Lrj0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lsj0;->a(Lrj0;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Luj0;->s:Ls7e;

    .line 8
    .line 9
    invoke-static {p0}, Lw7e;->h1(Ls7e;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget v1, Lw7e;->qa:I

    .line 16
    .line 17
    invoke-static {v1, p0}, Lw7e;->u0(ILs7e;)I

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

.method public final R1()I
    .locals 2

    .line 1
    iget-object v0, p0, Luj0;->s:Ls7e;

    .line 2
    .line 3
    invoke-static {v0}, Lw7e;->h1(Ls7e;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget p0, Lw7e;->ra:I

    .line 10
    .line 11
    invoke-static {p0, v0}, Lw7e;->u0(ILs7e;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object v0, p0, Lsj0;->b:Lrj0;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lsj0;->a(Lrj0;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Luj0;->s:Ls7e;

    .line 2
    .line 3
    invoke-static {v0}, Lw7e;->h1(Ls7e;)Z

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
    invoke-static {p0}, Lgm;->O(F)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget p0, p0, Lsj0;->r:F

    .line 17
    .line 18
    return p0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget-object v0, p0, Luj0;->s:Ls7e;

    .line 2
    .line 3
    invoke-static {v0}, Lw7e;->h1(Ls7e;)Z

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
    invoke-static {p0}, Lgm;->O(F)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget p0, p0, Lsj0;->n:F

    .line 17
    .line 18
    return p0
.end method

.method public final k0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lsj0;->c:Lrj0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lsj0;->a(Lrj0;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Luj0;->s:Ls7e;

    .line 8
    .line 9
    invoke-static {p0}, Lw7e;->h1(Ls7e;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget v1, Lw7e;->qa:I

    .line 16
    .line 17
    invoke-static {v1, p0}, Lw7e;->u0(ILs7e;)I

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

.method public final w1()F
    .locals 0

    .line 1
    const p0, 0x3f19999a    # 0.6f

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lgm;->O(F)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final x1()I
    .locals 1

    .line 1
    iget-object p0, p0, Luj0;->s:Ls7e;

    .line 2
    .line 3
    invoke-static {p0}, Lw7e;->h1(Ls7e;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Lw7e;->sa:I

    .line 10
    .line 11
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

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
