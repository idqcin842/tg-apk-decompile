.class public final Lwo5;
.super Lh49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public g3:I

.field public final synthetic h3:Ljp5;


# direct methods
.method public constructor <init>(Ljp5;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwo5;->h3:Ljp5;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lwo5;->h3:Ljp5;

    .line 2
    .line 3
    iget-object v1, v0, Ljp5;->L1:Lwo5;

    .line 4
    .line 5
    iget v2, p0, Lwo5;->g3:I

    .line 6
    .line 7
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eq v2, v3, :cond_1

    .line 12
    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iput v2, p0, Lwo5;->g3:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, v0, Ljp5;->Q1:Z

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 24
    .line 25
    .line 26
    iput-boolean v3, v0, Ljp5;->Q1:Z

    .line 27
    .line 28
    const/high16 v4, -0x80000000

    .line 29
    .line 30
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {p0, p1, v5}, Landroid/view/View;->measure(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget v6, p0, Lwo5;->g3:I

    .line 42
    .line 43
    int-to-float v7, v6

    .line 44
    const/high16 v8, 0x40a00000    # 5.0f

    .line 45
    .line 46
    div-float/2addr v7, v8

    .line 47
    const/high16 v8, 0x40000000    # 2.0f

    .line 48
    .line 49
    mul-float/2addr v7, v8

    .line 50
    float-to-int v7, v7

    .line 51
    sub-int/2addr v6, v5

    .line 52
    const/high16 v8, 0x42700000    # 60.0f

    .line 53
    .line 54
    invoke-static {v8}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    add-int/2addr v8, v6

    .line 59
    if-ge v7, v8, :cond_0

    .line 60
    .line 61
    iget v6, p0, Lwo5;->g3:I

    .line 62
    .line 63
    sub-int v7, v6, v5

    .line 64
    .line 65
    :cond_0
    iput-boolean v2, v0, Ljp5;->Q1:Z

    .line 66
    .line 67
    invoke-virtual {v1, v3, v7, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 68
    .line 69
    .line 70
    iput-boolean v3, v0, Ljp5;->Q1:Z

    .line 71
    .line 72
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->measure(II)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-super {p0, p1, p2}, Lh49;->onMeasure(II)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwo5;->h3:Ljp5;

    .line 2
    .line 3
    iget-boolean v0, v0, Ljp5;->Q1:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Lh49;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
