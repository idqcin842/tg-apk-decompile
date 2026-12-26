.class public abstract Lese;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a(Lb89;Lckb;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lckb;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lgkb;->I:Lfkb;

    .line 9
    .line 10
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    sget v1, Lgkb;->Di:I

    .line 15
    .line 16
    invoke-static {v1, p1}, Lgkb;->w0(ILckb;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1, v0}, Lb89;->p(IZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static b(Lsh0;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p0}, Lese;->c(Lsh0;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget p0, p0, Lsh0;->c:I

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-lez p0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const/16 v2, 0x18

    .line 19
    .line 20
    const/16 v3, 0x1c

    .line 21
    .line 22
    invoke-static {p0, v0, v2, v3}, Lgc1;->j(IIII)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    invoke-static {p0}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :cond_1
    add-int/2addr v1, v0

    .line 32
    return v1
.end method

.method public static c(Lsh0;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move p0, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lsh0;->k:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :goto_0
    if-gtz p0, :cond_1

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    add-int/lit8 p0, p0, -0x1

    .line 16
    .line 17
    shl-int/lit8 p0, p0, 0x4

    .line 18
    .line 19
    add-int/lit8 p0, p0, 0xc

    .line 20
    .line 21
    int-to-float p0, p0

    .line 22
    invoke-static {p0}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static d(Lsh0;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move p0, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lsh0;->k:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :goto_0
    if-gtz p0, :cond_1

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    add-int/lit8 p0, p0, -0x1

    .line 16
    .line 17
    shl-int/lit8 p0, p0, 0x4

    .line 18
    .line 19
    add-int/lit8 p0, p0, 0x8

    .line 20
    .line 21
    int-to-float p0, p0

    .line 22
    invoke-static {p0}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method
