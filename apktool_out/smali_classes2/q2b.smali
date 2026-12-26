.class public final Lq2b;
.super Lsx4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public n:I

.field public o:I


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    iget v0, p0, Lq2b;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v3, p0, Lq2b;->o:I

    .line 10
    .line 11
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0, v0, v1, v2, v2}, Lsx4;->d(IIII)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Lsx4;->e()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
