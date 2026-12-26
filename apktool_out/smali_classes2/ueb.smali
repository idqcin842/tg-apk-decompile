.class public final Lueb;
.super Lyeb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public d:I


# virtual methods
.method public final a(Lifb;Lafb;Lteb;IZ)I
    .locals 0

    .line 1
    iget p0, p0, Lyeb;->a:I

    .line 2
    .line 3
    invoke-virtual {p3, p2, p4}, Lteb;->a(Lafb;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sub-int/2addr p0, p1

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lyeb;->b(II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lueb;->d:I

    .line 5
    .line 6
    add-int/2addr p1, p2

    .line 7
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lueb;->d:I

    .line 12
    .line 13
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-super {p0}, Lyeb;->c()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Lueb;->d:I

    .line 7
    .line 8
    return-void
.end method

.method public final d(Z)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lyeb;->d(Z)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p0, p0, Lueb;->d:I

    .line 6
    .line 7
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
