.class public final Ln27;
.super Lvv1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic A0:Z

.field public final synthetic B0:Lw27;

.field public final synthetic z0:Lvv1;


# direct methods
.method public constructor <init>(Lw27;Landroid/content/Context;ILckb;Lvv1;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln27;->B0:Lw27;

    .line 2
    .line 3
    iput-object p5, p0, Ln27;->z0:Lvv1;

    .line 4
    .line 5
    iput-boolean p6, p0, Ln27;->A0:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p3, p4, p2, p1}, Lvv1;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ln27;->z0:Lvv1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvv1;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ln27;->z0:Lvv1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvv1;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ln27;->A0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ln27;->B0:Lw27;

    .line 6
    .line 7
    iget-boolean v0, v0, Lw27;->u0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lvv1;->w:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long p0, v0, v2

    .line 16
    .line 17
    if-gtz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final getFillColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Ln27;->z0:Lvv1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvv1;->getFillColor()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ln27;->z0:Lvv1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvv1;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
