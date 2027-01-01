.class public final Lqr5;
.super Lo59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic i3:B

.field public j3:I

.field public final synthetic k3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqr5;->i3:B

    .line 2
    .line 3
    iput-object p3, p0, Lqr5;->k3:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p1}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lqr5;->i3:B

    .line 2
    .line 3
    iget-object v1, p0, Lqr5;->k3:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Lo59;->onMeasure(II)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lqr5;->j3:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eq p1, p2, :cond_0

    .line 18
    .line 19
    check-cast v1, Lrya;

    .line 20
    .line 21
    iget-object p1, v1, Lrya;->a0:Lxxa;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ls59;->f()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lqr5;->j3:I

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    check-cast v1, Lcs5;

    .line 36
    .line 37
    iget-object v0, v1, Lcs5;->O1:Lqr5;

    .line 38
    .line 39
    iget v2, p0, Lqr5;->j3:I

    .line 40
    .line 41
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iput v2, p0, Lqr5;->j3:I

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    iput-boolean v2, v1, Lcs5;->T1:Z

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 58
    .line 59
    .line 60
    iput-boolean v3, v1, Lcs5;->T1:Z

    .line 61
    .line 62
    const/high16 v4, -0x80000000

    .line 63
    .line 64
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {p0, p1, v5}, Landroid/view/View;->measure(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    iget v6, p0, Lqr5;->j3:I

    .line 76
    .line 77
    int-to-float v7, v6

    .line 78
    const/high16 v8, 0x40a00000    # 5.0f

    .line 79
    .line 80
    div-float/2addr v7, v8

    .line 81
    const/high16 v8, 0x40000000    # 2.0f

    .line 82
    .line 83
    mul-float/2addr v7, v8

    .line 84
    float-to-int v7, v7

    .line 85
    sub-int/2addr v6, v5

    .line 86
    const/high16 v8, 0x42700000    # 60.0f

    .line 87
    .line 88
    invoke-static {v8}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    add-int/2addr v8, v6

    .line 93
    if-ge v7, v8, :cond_1

    .line 94
    .line 95
    iget v6, p0, Lqr5;->j3:I

    .line 96
    .line 97
    sub-int v7, v6, v5

    .line 98
    .line 99
    :cond_1
    iput-boolean v2, v1, Lcs5;->T1:Z

    .line 100
    .line 101
    invoke-virtual {v0, v3, v7, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 102
    .line 103
    .line 104
    iput-boolean v3, v1, Lcs5;->T1:Z

    .line 105
    .line 106
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->measure(II)V

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-super {p0, p1, p2}, Lo59;->onMeasure(II)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lqr5;->i3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lo59;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lqr5;->k3:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcs5;

    .line 13
    .line 14
    iget-boolean v0, v0, Lcs5;->T1:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-super {p0}, Lo59;->requestLayout()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
