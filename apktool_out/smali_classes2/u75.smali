.class public abstract Lu75;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public h1:Liec;

.field public i1:Ls75;

.field public j1:Landroid/widget/LinearLayout;

.field public k1:[Landroid/widget/TextView;

.field public l1:F

.field public m1:I


# virtual methods
.method public final y0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lu75;->k1:[Landroid/widget/TextView;

    .line 2
    .line 3
    iget v1, p0, Lu75;->m1:I

    .line 4
    .line 5
    aget-object v2, v0, v1

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    add-int/lit8 v3, v3, -0x1

    .line 9
    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    aget-object v1, v0, v1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v3, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    div-int/lit8 v2, v2, 0x2

    .line 32
    .line 33
    add-int/2addr v2, v3

    .line 34
    int-to-float v2, v2

    .line 35
    iget-object v3, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    div-int/lit8 v3, v3, 0x2

    .line 42
    .line 43
    int-to-float v3, v3

    .line 44
    sub-float/2addr v3, v2

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    div-int/lit8 v1, v1, 0x2

    .line 56
    .line 57
    add-int/2addr v1, v4

    .line 58
    int-to-float v1, v1

    .line 59
    sub-float/2addr v1, v2

    .line 60
    iget v2, p0, Lu75;->l1:F

    .line 61
    .line 62
    mul-float/2addr v1, v2

    .line 63
    sub-float/2addr v3, v1

    .line 64
    :cond_1
    const/4 v1, 0x0

    .line 65
    :goto_1
    array-length v2, v0

    .line 66
    if-ge v1, v2, :cond_4

    .line 67
    .line 68
    iget v2, p0, Lu75;->m1:I

    .line 69
    .line 70
    const v4, 0x3f666666    # 0.9f

    .line 71
    .line 72
    .line 73
    const v5, 0x3f333333    # 0.7f

    .line 74
    .line 75
    .line 76
    if-lt v1, v2, :cond_3

    .line 77
    .line 78
    add-int/lit8 v6, v2, 0x1

    .line 79
    .line 80
    if-gt v1, v6, :cond_3

    .line 81
    .line 82
    iget v6, p0, Lu75;->l1:F

    .line 83
    .line 84
    const v7, 0x3dcccccd    # 0.1f

    .line 85
    .line 86
    .line 87
    const v8, 0x3e99999a    # 0.3f

    .line 88
    .line 89
    .line 90
    mul-float/2addr v8, v6

    .line 91
    if-ne v1, v2, :cond_2

    .line 92
    .line 93
    const/high16 v2, 0x3f800000    # 1.0f

    .line 94
    .line 95
    sub-float v5, v2, v8

    .line 96
    .line 97
    mul-float/2addr v6, v7

    .line 98
    sub-float v4, v2, v6

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    add-float/2addr v5, v8

    .line 102
    mul-float/2addr v6, v7

    .line 103
    add-float/2addr v4, v6

    .line 104
    :cond_3
    :goto_2
    aget-object v2, v0, v1

    .line 105
    .line 106
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 107
    .line 108
    .line 109
    aget-object v2, v0, v1

    .line 110
    .line 111
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    .line 112
    .line 113
    .line 114
    aget-object v2, v0, v1

    .line 115
    .line 116
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    iget-object v0, p0, Lu75;->j1:Landroid/widget/LinearLayout;

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lu75;->i1:Ls75;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 130
    .line 131
    .line 132
    return-void
.end method
