.class public abstract Lwq5;
.super Luq5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public e:B


# virtual methods
.method public final f(Landroidx/recyclerview/widget/RecyclerView;Lj59;)I
    .locals 1

    .line 1
    check-cast p0, Lv0b;

    .line 2
    .line 3
    iget p1, p2, Lj59;->f:I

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
    iget-byte p0, p0, Lwq5;->e:B

    .line 12
    .line 13
    :goto_0
    invoke-static {p0, v0}, Luq5;->m(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
