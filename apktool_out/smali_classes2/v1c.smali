.class public final Lv1c;
.super Lt94;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic Y:Le2c;


# direct methods
.method public constructor <init>(Le2c;ILu1c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv1c;->Y:Le2c;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lt94;-><init>(IILh49;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A1()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lv1c;->Y:Le2c;

    .line 2
    .line 3
    iget-object v0, p0, Le2c;->n:Lu1c;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Le2c;->w:Lj1b;

    .line 10
    .line 11
    if-ne v0, p0, :cond_0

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

.method public final X0()Z
    .locals 0

    .line 1
    sget-boolean p0, Ls76;->a0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final n0(ILye2;Lg59;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lv1c;->Y:Le2c;

    .line 2
    .line 3
    iget-boolean v1, v0, Le2c;->O:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lg25;->n0(ILye2;Lg59;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v1, v0, Le2c;->M:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    iget-boolean v1, v0, Le2c;->N:Z

    .line 19
    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Lu49;->r()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x1

    .line 27
    if-ge v2, v1, :cond_3

    .line 28
    .line 29
    iget-object v1, v0, Le2c;->n:Lu1c;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lu49;->q(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ge v1, v3, :cond_2

    .line 43
    .line 44
    move v3, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :goto_1
    if-nez v3, :cond_4

    .line 50
    .line 51
    iget-object v0, v0, Le2c;->r:Lv1c;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lu49;->m(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    sub-int/2addr v1, p1

    .line 64
    const/high16 v2, 0x42680000    # 58.0f

    .line 65
    .line 66
    invoke-static {v2}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-le v1, v3, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {v2}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    sub-int/2addr p1, v0

    .line 81
    :cond_4
    invoke-super {p0, p1, p2, p3}, Lg25;->n0(ILye2;Lg59;)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0
.end method

.method public final x0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
