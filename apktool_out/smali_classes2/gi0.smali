.class public Lgi0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lfi0;


# instance fields
.field public final a:Lckb;

.field public final b:I

.field public final c:F

.field public d:I

.field public e:I

.field public f:I

.field public h:I

.field public n:I

.field public r:I


# direct methods
.method public constructor <init>(ILckb;)V
    .locals 1

    const/high16 v0, 0x40000

    .line 21
    invoke-static {v0}, Ll46;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f59999a    # 0.85f

    goto :goto_0

    :cond_0
    const v0, 0x3f428f5c    # 0.76f

    :goto_0
    invoke-direct {p0, p2, p1, v0}, Lgi0;-><init>(Lckb;IF)V

    return-void
.end method

.method public constructor <init>(Lckb;IF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lgi0;->n:I

    .line 6
    .line 7
    sget v0, Lelb;->b:I

    .line 8
    .line 9
    iput v0, p0, Lgi0;->r:I

    .line 10
    .line 11
    iput-object p1, p0, Lgi0;->a:Lckb;

    .line 12
    .line 13
    iput p2, p0, Lgi0;->b:I

    .line 14
    .line 15
    iput p3, p0, Lgi0;->c:F

    .line 16
    .line 17
    invoke-virtual {p0}, Lgi0;->d()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final D()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgi0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lgi0;->n:I

    .line 8
    .line 9
    iget-object p0, p0, Lgi0;->a:Lckb;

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

.method public E0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgi0;->a()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lgi0;->d:I

    .line 5
    .line 6
    return p0
.end method

.method public final a()V
    .locals 2

    .line 1
    sget v0, Lelb;->b:I

    .line 2
    .line 3
    iget v1, p0, Lgi0;->r:I

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lgi0;->d()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public a0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgi0;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgi0;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lgi0;->n:I

    .line 11
    .line 12
    iget-object v1, p0, Lgi0;->a:Lckb;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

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
    iget p0, p0, Lgi0;->h:I

    .line 27
    .line 28
    return p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget v0, p0, Lgi0;->n:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lgi0;->a:Lckb;

    .line 6
    .line 7
    invoke-static {p0}, Lgkb;->i1(Lckb;)Z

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
    iget v0, p0, Lgi0;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lgi0;->a:Lckb;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lnl;->B(I)F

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

.method public final c0()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgi0;->b()Z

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
    invoke-static {p0}, Lnl;->O(F)F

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

.method public final d()V
    .locals 2

    .line 1
    sget v0, Lelb;->b:I

    .line 2
    .line 3
    iput v0, p0, Lgi0;->r:I

    .line 4
    .line 5
    iget v0, p0, Lgi0;->b:I

    .line 6
    .line 7
    iget-object v1, p0, Lgi0;->a:Lckb;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lgi0;->c:F

    .line 14
    .line 15
    invoke-static {v1, v0}, Lgkb;->r1(FI)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lgi0;->d:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lgi0;->c()Z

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
    iput v0, p0, Lgi0;->f:I

    .line 31
    .line 32
    const v0, 0x14ffffff

    .line 33
    .line 34
    .line 35
    iput v0, p0, Lgi0;->h:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lgi0;->e:I

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 v0, -0x1

    .line 42
    iput v0, p0, Lgi0;->f:I

    .line 43
    .line 44
    iput v0, p0, Lgi0;->h:I

    .line 45
    .line 46
    const/high16 v0, 0x20000000

    .line 47
    .line 48
    iput v0, p0, Lgi0;->e:I

    .line 49
    .line 50
    return-void
.end method

.method public final j0()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgi0;->b()Z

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
    invoke-static {p0}, Lnl;->O(F)F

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

.method public u()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgi0;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgi0;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lgi0;->n:I

    .line 11
    .line 12
    iget-object v1, p0, Lgi0;->a:Lckb;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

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
    iget p0, p0, Lgi0;->f:I

    .line 27
    .line 28
    return p0
.end method

.method public final u0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgi0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lgkb;->ya:I

    .line 8
    .line 9
    iget-object p0, p0, Lgi0;->a:Lckb;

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

.method public z0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgi0;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgi0;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget v0, Lgkb;->xa:I

    .line 11
    .line 12
    iget-object p0, p0, Lgi0;->a:Lckb;

    .line 13
    .line 14
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    iget p0, p0, Lgi0;->e:I

    .line 20
    .line 21
    return p0
.end method
