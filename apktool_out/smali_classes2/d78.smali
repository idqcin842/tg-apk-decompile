.class public final Ld78;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:[Lb78;

.field public b:[Lak6;

.field public c:I

.field public d:Lc78;

.field public e:Landroid/graphics/Paint;


# virtual methods
.method public final a(ILak6;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ld78;->b:[Lak6;

    .line 2
    .line 3
    aput-object p2, v0, p1

    .line 4
    .line 5
    iget-object p0, p0, Ld78;->a:[Lb78;

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    iget-object v0, p2, Lak6;->d:Lkk6;

    .line 10
    .line 11
    aget-object p0, p0, p1

    .line 12
    .line 13
    iget-object p1, p0, Lb78;->a:Lqb0;

    .line 14
    .line 15
    invoke-virtual {p1}, Lqb0;->r()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Lkk6;->I:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget v2, v0, Lkk6;->J:I

    .line 26
    .line 27
    iget v3, v0, Lkk6;->K:I

    .line 28
    .line 29
    invoke-virtual {p1, v2, v3, v1}, Lqb0;->s(IIZ)V

    .line 30
    .line 31
    .line 32
    iget-boolean v2, v0, Ldk6;->b:Z

    .line 33
    .line 34
    iget v3, v0, Lkk6;->C:I

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const-string v5, ":"

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const-string v2, "vthumb://"

    .line 42
    .line 43
    invoke-static {v3, v2, v5}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v0, v0, Lkk6;->I:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v2, Lgkb;->R4:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    invoke-virtual {p1, v0, v4, v2}, Lqb0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string v2, "thumb://"

    .line 63
    .line 64
    invoke-static {v3, v2, v5}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v0, v0, Lkk6;->I:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v2, Lgkb;->R4:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    invoke-virtual {p1, v0, v4, v2}, Lqb0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    sget-object v0, Lgkb;->R4:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object p1, p0, Lb78;->b:Landroid/widget/TextView;

    .line 89
    .line 90
    iget-object v0, p2, Lak6;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lb78;->c:Landroid/widget/TextView;

    .line 96
    .line 97
    iget-object p1, p2, Lak6;->e:Ljava/util/AbstractList;

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-array p2, v1, [Ljava/lang/Object;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    aput-object p1, p2, v0

    .line 111
    .line 112
    const-string p1, "%d"

    .line 113
    .line 114
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    aget-object p0, p0, p1

    .line 123
    .line 124
    const/4 p1, 0x4

    .line 125
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    iget-object p2, p0, Ld78;->a:[Lb78;

    .line 2
    .line 3
    invoke-static {}, Lnl;->R1()Z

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
    invoke-static {v0}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v1}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-int/2addr v0, v1

    .line 24
    iget v1, p0, Ld78;->c:I

    .line 25
    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    invoke-static {v2}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    mul-int/2addr v3, v1

    .line 33
    sub-int/2addr v0, v3

    .line 34
    iget v1, p0, Ld78;->c:I

    .line 35
    .line 36
    div-int/2addr v0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 39
    .line 40
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 41
    .line 42
    invoke-static {v1}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sub-int/2addr v0, v1

    .line 47
    iget v1, p0, Ld78;->c:I

    .line 48
    .line 49
    add-int/lit8 v1, v1, -0x1

    .line 50
    .line 51
    invoke-static {v2}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    mul-int/2addr v3, v1

    .line 56
    sub-int/2addr v0, v3

    .line 57
    iget v1, p0, Ld78;->c:I

    .line 58
    .line 59
    div-int/2addr v0, v1

    .line 60
    :goto_0
    const/4 v1, 0x0

    .line 61
    :goto_1
    iget v3, p0, Ld78;->c:I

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
    invoke-static {v2}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 78
    .line 79
    invoke-static {v2}, Lnl;->M(F)I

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
    const/high16 p2, 0x40000000    # 2.0f

    .line 104
    .line 105
    invoke-static {v2, v0, p2}, Lbi8;->A(FII)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 110
    .line 111
    .line 112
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
    iget-object v2, p0, Ld78;->a:[Lb78;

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
    iput p1, p0, Ld78;->c:I

    .line 22
    .line 23
    return-void
.end method

.method public setDelegate(Lc78;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld78;->d:Lc78;

    .line 2
    .line 3
    return-void
.end method
