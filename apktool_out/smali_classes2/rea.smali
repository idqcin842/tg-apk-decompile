.class public abstract Lrea;
.super Lo59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements La3b;


# instance fields
.field public i3:I

.field public j3:I

.field public k3:I

.field public l3:I

.field public m3:Z


# virtual methods
.method public final b([I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrea;->m3:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x40000000    # 2.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v2}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sub-int/2addr v0, v2

    .line 18
    aput v0, p1, v3

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    sub-int/2addr v0, p0

    .line 29
    aput v0, p1, v1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v2}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int/2addr v0, v2

    .line 41
    iget v2, p0, Lrea;->k3:I

    .line 42
    .line 43
    sub-int/2addr v0, v2

    .line 44
    aput v0, p1, v3

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    sub-int/2addr v0, v2

    .line 55
    iget p0, p0, Lrea;->l3:I

    .line 56
    .line 57
    sub-int/2addr v0, p0

    .line 58
    aput v0, p1, v1

    .line 59
    .line 60
    return-void
.end method

.method public final setPadding(IIII)V
    .locals 0

    .line 1
    iput p2, p0, Lrea;->i3:I

    .line 2
    .line 3
    iput p4, p0, Lrea;->j3:I

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
