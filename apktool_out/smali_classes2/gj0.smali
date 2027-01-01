.class public Lgj0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lfj0;


# instance fields
.field public final a:Ls7e;

.field public final b:I

.field public final c:F

.field public d:I

.field public e:I

.field public f:I

.field public h:I

.field public n:I

.field public r:I


# direct methods
.method public constructor <init>(FILs7e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lgj0;->n:I

    .line 6
    .line 7
    sget v0, Lz8e;->b:I

    .line 8
    .line 9
    iput v0, p0, Lgj0;->r:I

    .line 10
    .line 11
    iput-object p3, p0, Lgj0;->a:Ls7e;

    .line 12
    .line 13
    iput p2, p0, Lgj0;->b:I

    .line 14
    .line 15
    iput p1, p0, Lgj0;->c:F

    .line 16
    .line 17
    invoke-virtual {p0}, Lgj0;->d()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(ILs7e;)V
    .locals 1

    const/high16 v0, 0x40000

    .line 21
    invoke-static {v0}, Lrdh;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f59999a    # 0.85f

    goto :goto_0

    :cond_0
    const v0, 0x3f428f5c    # 0.76f

    :goto_0
    invoke-direct {p0, v0, p1, p2}, Lgj0;-><init>(FILs7e;)V

    return-void
.end method


# virtual methods
.method public A0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgj0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lgj0;->n:I

    .line 8
    .line 9
    iget-object p0, p0, Lgj0;->a:Ls7e;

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

.method public H0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgj0;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgj0;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lgj0;->n:I

    .line 11
    .line 12
    iget-object v1, p0, Lgj0;->a:Ls7e;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_0
    iget p0, p0, Lgj0;->h:I

    .line 27
    .line 28
    return p0
.end method

.method public final L0()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgj0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/high16 p0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {p0}, Lgm;->O(F)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    .line 15
    .line 16
    return p0
.end method

.method public final M0()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgj0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/high16 p0, 0x40100000    # 2.25f

    .line 8
    .line 9
    invoke-static {p0}, Lgm;->O(F)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    .line 15
    .line 16
    return p0
.end method

.method public R1()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgj0;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgj0;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget v0, Lw7e;->ra:I

    .line 11
    .line 12
    iget-object p0, p0, Lgj0;->a:Ls7e;

    .line 13
    .line 14
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    iget p0, p0, Lgj0;->e:I

    .line 20
    .line 21
    return p0
.end method

.method public final a()V
    .locals 2

    .line 1
    sget v0, Lz8e;->b:I

    .line 2
    .line 3
    iget v1, p0, Lgj0;->r:I

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lgj0;->d()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget v0, p0, Lgj0;->n:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lgj0;->a:Ls7e;

    .line 6
    .line 7
    invoke-static {p0}, Lw7e;->h1(Ls7e;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget v0, p0, Lgj0;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lgj0;->a:Ls7e;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lgm;->B(I)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const v0, 0x3f389375    # 0.721f

    .line 14
    .line 15
    .line 16
    cmpg-float p0, p0, v0

    .line 17
    .line 18
    if-gez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final d()V
    .locals 2

    .line 1
    sget v0, Lz8e;->b:I

    .line 2
    .line 3
    iput v0, p0, Lgj0;->r:I

    .line 4
    .line 5
    iget v0, p0, Lgj0;->b:I

    .line 6
    .line 7
    iget-object v1, p0, Lgj0;->a:Ls7e;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lgj0;->c:F

    .line 14
    .line 15
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lgj0;->d:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lgj0;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const v0, 0x28ffffff

    .line 28
    .line 29
    .line 30
    iput v0, p0, Lgj0;->f:I

    .line 31
    .line 32
    const v0, 0x14ffffff

    .line 33
    .line 34
    .line 35
    iput v0, p0, Lgj0;->h:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lgj0;->e:I

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 v0, -0x1

    .line 42
    iput v0, p0, Lgj0;->f:I

    .line 43
    .line 44
    iput v0, p0, Lgj0;->h:I

    .line 45
    .line 46
    const/high16 v0, 0x20000000

    .line 47
    .line 48
    iput v0, p0, Lgj0;->e:I

    .line 49
    .line 50
    return-void
.end method

.method public k()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgj0;->a()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lgj0;->d:I

    .line 5
    .line 6
    return p0
.end method

.method public k0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgj0;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgj0;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lgj0;->n:I

    .line 11
    .line 12
    iget-object v1, p0, Lgj0;->a:Ls7e;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_0
    iget p0, p0, Lgj0;->f:I

    .line 27
    .line 28
    return p0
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

.method public x1()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgj0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lw7e;->sa:I

    .line 8
    .line 9
    iget-object p0, p0, Lgj0;->a:Ls7e;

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
