.class public Lsj0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lfj0;


# instance fields
.field public final a:Ls7e;

.field public b:Lrj0;

.field public c:Lrj0;

.field public d:Lrj0;

.field public e:Lrj0;

.field public f:F

.field public h:F

.field public n:F

.field public r:F


# direct methods
.method public constructor <init>(Ls7e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsj0;->a:Ls7e;

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p1}, Lgm;->O(F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x3eaaaaab

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lgm;->O(F)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v0, p0, Lsj0;->n:F

    .line 20
    .line 21
    iput v1, p0, Lsj0;->r:F

    .line 22
    .line 23
    invoke-static {p1}, Lgm;->O(F)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const v0, 0x3f2aaaab

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lgm;->O(F)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput p1, p0, Lsj0;->f:F

    .line 35
    .line 36
    iput v0, p0, Lsj0;->h:F

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public A0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public H0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsj0;->d:Lrj0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lsj0;->a(Lrj0;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final L0()F
    .locals 0

    .line 1
    const/high16 p0, -0x40800000    # -1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final M0()F
    .locals 0

    .line 1
    const/high16 p0, -0x40800000    # -1.0f

    .line 2
    .line 3
    return p0
.end method

.method public R1()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsj0;->b:Lrj0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lsj0;->a(Lrj0;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final a(Lrj0;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object p0, p0, Lsj0;->a:Ls7e;

    .line 5
    .line 6
    instance-of v1, p0, Lr13;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ls7e;->c()Z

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
    sget-object v1, Lw7e;->I:Lv7e;

    .line 20
    .line 21
    invoke-virtual {v1}, Lv7e;->o()Z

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
    invoke-interface {p1, p0, v0}, Lrj0;->j(Ls7e;Z)I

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

.method public b()F
    .locals 0

    .line 1
    iget p0, p0, Lsj0;->r:F

    .line 2
    .line 3
    return p0
.end method

.method public c()F
    .locals 0

    .line 1
    iget p0, p0, Lsj0;->n:F

    .line 2
    .line 3
    return p0
.end method

.method public final d(II)V
    .locals 2

    .line 1
    new-instance v0, Lqj0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p1, v1}, Lqj0;-><init>(IIB)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lsj0;->b:Lrj0;

    .line 8
    .line 9
    return-void
.end method

.method public final e(II)V
    .locals 2

    .line 1
    new-instance v0, Lqj0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p1, v1}, Lqj0;-><init>(IIB)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lsj0;->d:Lrj0;

    .line 8
    .line 9
    return-void
.end method

.method public final f(II)V
    .locals 2

    .line 1
    new-instance v0, Lqj0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p1, v1}, Lqj0;-><init>(IIB)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lsj0;->c:Lrj0;

    .line 8
    .line 9
    return-void
.end method

.method public final k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsj0;->e:Lrj0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lsj0;->a(Lrj0;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public k0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsj0;->c:Lrj0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lsj0;->a(Lrj0;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public w1()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public x1()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
