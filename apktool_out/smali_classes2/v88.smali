.class public final Lv88;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:[Lt88;

.field public b:[Lxl6;

.field public c:I

.field public d:Lu88;

.field public e:Landroid/graphics/Paint;


# virtual methods
.method public final a(ILxl6;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lv88;->b:[Lxl6;

    .line 2
    .line 3
    aput-object p2, v0, p1

    .line 4
    .line 5
    iget-object p0, p0, Lv88;->a:[Lt88;

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    iget-object v0, p2, Lxl6;->d:Lgm6;

    .line 10
    .line 11
    aget-object p0, p0, p1

    .line 12
    .line 13
    iget-object p1, p0, Lt88;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lmc0;

    .line 16
    .line 17
    invoke-virtual {p1}, Lmc0;->r()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v2, v0, Lgm6;->I:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget v2, v0, Lgm6;->J:I

    .line 28
    .line 29
    iget v3, v0, Lgm6;->K:I

    .line 30
    .line 31
    invoke-virtual {p1, v2, v3, v1}, Lmc0;->s(IIZ)V

    .line 32
    .line 33
    .line 34
    iget-boolean v2, v0, Lam6;->b:Z

    .line 35
    .line 36
    iget v3, v0, Lgm6;->C:I

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const-string v5, ":"

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const-string v2, "vthumb://"

    .line 44
    .line 45
    invoke-static {v3, v2, v5}, Llbb;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v0, v0, Lgm6;->I:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v2, Lw7e;->L4:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    invoke-virtual {p1, v0, v4, v2}, Lmc0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-string v2, "thumb://"

    .line 65
    .line 66
    invoke-static {v3, v2, v5}, Llbb;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v0, v0, Lgm6;->I:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v2, Lw7e;->L4:Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    invoke-virtual {p1, v0, v4, v2}, Lmc0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    sget-object v0, Lw7e;->L4:Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object p1, p0, Lt88;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Landroid/widget/TextView;

    .line 93
    .line 94
    iget-object v0, p2, Lxl6;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lt88;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Landroid/widget/TextView;

    .line 102
    .line 103
    iget-object p1, p2, Lxl6;->e:Ljava/util/AbstractList;

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-array p2, v1, [Ljava/lang/Object;

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    aput-object p1, p2, v0

    .line 117
    .line 118
    const-string p1, "%d"

    .line 119
    .line 120
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    aget-object p0, p0, p1

    .line 129
    .line 130
    const/4 p1, 0x4

    .line 131
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    iget-object p2, p0, Lv88;->a:[Lt88;

    .line 2
    .line 3
    invoke-static {}, Lgm;->T1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41400000    # 12.0f

    .line 8
    .line 9
    const/high16 v2, 0x40800000    # 4.0f

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/high16 v0, 0x43f50000    # 490.0f

    .line 14
    .line 15
    invoke-static {v0}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v1}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-int/2addr v0, v1

    .line 24
    iget v1, p0, Lv88;->c:I

    .line 25
    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    invoke-static {v2}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    mul-int/2addr v3, v1

    .line 33
    sub-int/2addr v0, v3

    .line 34
    iget v1, p0, Lv88;->c:I

    .line 35
    .line 36
    div-int/2addr v0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 39
    .line 40
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 41
    .line 42
    invoke-static {v1}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sub-int/2addr v0, v1

    .line 47
    iget v1, p0, Lv88;->c:I

    .line 48
    .line 49
    add-int/lit8 v1, v1, -0x1

    .line 50
    .line 51
    invoke-static {v2}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    mul-int/2addr v3, v1

    .line 56
    sub-int/2addr v0, v3

    .line 57
    iget v1, p0, Lv88;->c:I

    .line 58
    .line 59
    div-int/2addr v0, v1

    .line 60
    :goto_0
    const/4 v1, 0x0

    .line 61
    :goto_1
    iget v3, p0, Lv88;->c:I

    .line 62
    .line 63
    if-ge v1, v3, :cond_1

    .line 64
    .line 65
    aget-object v3, p2, v1

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    .line 73
    invoke-static {v2}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 78
    .line 79
    invoke-static {v2}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    add-int/2addr v4, v0

    .line 84
    mul-int/2addr v4, v1

    .line 85
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 86
    .line 87
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 88
    .line 89
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 90
    .line 91
    const/16 v4, 0x33

    .line 92
    .line 93
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 94
    .line 95
    aget-object v4, p2, v1

    .line 96
    .line 97
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-static {v2}, Lgm;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    add-int/2addr p2, v0

    .line 108
    const/high16 v0, 0x40000000    # 2.0f

    .line 109
    .line 110
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public setAlbumsCount(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lv88;->a:[Lt88;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    if-ge v1, p1, :cond_0

    .line 11
    .line 12
    move v3, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v3, 0x4

    .line 15
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput p1, p0, Lv88;->c:I

    .line 22
    .line 23
    return-void
.end method

.method public setDelegate(Lu88;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv88;->d:Lu88;

    .line 2
    .line 3
    return-void
.end method
