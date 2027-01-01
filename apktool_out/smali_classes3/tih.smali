.class public abstract Ltih;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Li99;Ls7e;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ls7e;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lw7e;->I:Lv7e;

    .line 9
    .line 10
    invoke-virtual {v0}, Lv7e;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    sget v1, Lw7e;->xi:I

    .line 15
    .line 16
    invoke-static {v1, p1}, Lw7e;->u0(ILs7e;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1, v0}, Li99;->p(IZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static b(Lsi0;)I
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
    invoke-static {p0}, Ltih;->c(Lsi0;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget p0, p0, Lsi0;->c:I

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
    invoke-static {p0, v0, v2, v3}, Ltc1;->h(IIII)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    invoke-static {p0}, Lgm;->M(F)I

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

.method public static c(Lsi0;)I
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
    iget-object p0, p0, Lsi0;->k:Ljava/util/ArrayList;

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
    invoke-static {p0}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static d(Lsi0;)I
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
    iget-object p0, p0, Lsi0;->k:Ljava/util/ArrayList;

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
    invoke-static {p0}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method
