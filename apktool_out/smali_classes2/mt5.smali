.class public abstract Lmt5;
.super Lkt5;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public e:B


# virtual methods
.method public final f(Landroidx/recyclerview/widget/RecyclerView;Lo69;)I
    .locals 1

    .line 1
    check-cast p0, Le1b;

    .line 2
    .line 3
    iget p1, p2, Lo69;->f:I

    .line 4
    .line 5
    const/4 p2, 0x3

    .line 6
    const/4 v0, 0x0

    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    move p0, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-byte p0, p0, Lmt5;->e:B

    .line 12
    .line 13
    :goto_0
    invoke-static {p0, v0}, Lkt5;->m(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
