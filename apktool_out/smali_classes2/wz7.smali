.class public final Lwz7;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public final synthetic b:I

.field public final synthetic c:[I

.field public final synthetic d:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;I[I[I)V
    .locals 0

    .line 1
    iput p2, p0, Lwz7;->b:I

    .line 2
    .line 3
    iput-object p3, p0, Lwz7;->c:[I

    .line 4
    .line 5
    iput-object p4, p0, Lwz7;->d:[I

    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lwz7;->a:Z

    .line 7
    .line 8
    const/high16 v1, 0x41100000    # 9.0f

    .line 9
    .line 10
    invoke-static {v1}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lwz7;->b:I

    .line 15
    .line 16
    add-int/lit8 v3, v2, -0x1

    .line 17
    .line 18
    mul-int/2addr v1, v3

    .line 19
    iget-object v4, p0, Lwz7;->c:[I

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    aget v6, v4, v5

    .line 23
    .line 24
    mul-int/2addr v6, v2

    .line 25
    add-int/2addr v6, v1

    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    if-gt v6, v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    move v1, v5

    .line 38
    :goto_0
    if-ge v1, v0, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 59
    .line 60
    int-to-float v4, v0

    .line 61
    div-float v4, v2, v4

    .line 62
    .line 63
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v6, p0, Lwz7;->d:[I

    .line 69
    .line 70
    aget v6, v6, v5

    .line 71
    .line 72
    add-int/2addr v6, v1

    .line 73
    const/4 v7, 0x0

    .line 74
    if-gt v6, v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 77
    .line 78
    .line 79
    sub-int/2addr v0, v1

    .line 80
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    move v6, v5

    .line 85
    :goto_1
    const v8, 0x7f0901e5

    .line 86
    .line 87
    .line 88
    if-ge v6, v1, :cond_1

    .line 89
    .line 90
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 99
    .line 100
    iput v5, v10, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 101
    .line 102
    invoke-virtual {v9, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    int-to-float v8, v8

    .line 113
    int-to-float v9, v0

    .line 114
    div-float/2addr v8, v9

    .line 115
    iput v8, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 116
    .line 117
    sub-float/2addr v2, v8

    .line 118
    add-int/lit8 v6, v6, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    int-to-float v0, v3

    .line 122
    div-float/2addr v2, v0

    .line 123
    cmpl-float v0, v2, v7

    .line 124
    .line 125
    if-lez v0, :cond_4

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    move v1, v5

    .line 132
    :goto_2
    if-ge v1, v0, :cond_4

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 143
    .line 144
    invoke-virtual {v3, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    aget v7, v4, v5

    .line 155
    .line 156
    if-eq v3, v7, :cond_2

    .line 157
    .line 158
    iget v3, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 159
    .line 160
    add-float/2addr v3, v2

    .line 161
    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 162
    .line 163
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    invoke-virtual {p0, v7}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    move v1, v5

    .line 174
    :goto_3
    if-ge v1, v0, :cond_4

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const/4 v3, -0x2

    .line 185
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 186
    .line 187
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 196
    .line 197
    iput v7, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 198
    .line 199
    add-int/lit8 v1, v1, 0x1

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_4
    iput-boolean v5, p0, Lwz7;->a:Z

    .line 203
    .line 204
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwz7;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
