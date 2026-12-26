.class public final Lxx9;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Lcz9;


# direct methods
.method public constructor <init>(Lcz9;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxx9;->c:Lcz9;

    .line 2
    .line 3
    iput-object p2, p0, Lxx9;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lxx9;->a:Landroid/graphics/Rect;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lxx9;->c:Lcz9;

    .line 2
    .line 3
    iget-byte v1, v0, Lcz9;->e1:B

    .line 4
    .line 5
    iget-object v2, p0, Lxx9;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    const/high16 v3, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v2, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    :goto_0
    const/high16 v3, 0x41a00000    # 20.0f

    .line 24
    .line 25
    invoke-static {v3}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    add-float/2addr v2, v3

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-int/2addr v3, v4

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    sub-int/2addr v3, v4

    .line 45
    int-to-float v3, v3

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    sub-int/2addr v4, v5

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    sub-int/2addr v4, v5

    .line 60
    int-to-float v4, v4

    .line 61
    invoke-virtual {v0}, Lcz9;->m()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    iget-object p0, p0, Lxx9;->a:Landroid/graphics/Rect;

    .line 66
    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    int-to-float v5, v5

    .line 74
    iget v6, v0, Lcz9;->b1:F

    .line 75
    .line 76
    mul-float/2addr v6, v2

    .line 77
    sub-float v6, v2, v6

    .line 78
    .line 79
    add-float/2addr v6, v5

    .line 80
    float-to-int v5, v6

    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    int-to-float v6, v6

    .line 86
    iget v7, v0, Lcz9;->c1:F

    .line 87
    .line 88
    const/high16 v8, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v8, v7, v4, v6}, Lxf4;->z(FFFF)F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    int-to-float v7, v1

    .line 95
    invoke-static {v7}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    int-to-float v7, v7

    .line 100
    iget v9, v0, Lcz9;->c1:F

    .line 101
    .line 102
    invoke-static {v8, v9, v7, v6}, Lxf4;->z(FFFF)F

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    float-to-int v6, v6

    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    int-to-float v7, v7

    .line 112
    add-float/2addr v7, v2

    .line 113
    sub-float/2addr v3, v2

    .line 114
    iget v2, v0, Lcz9;->b1:F

    .line 115
    .line 116
    mul-float/2addr v3, v2

    .line 117
    add-float/2addr v3, v7

    .line 118
    float-to-int v2, v3

    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    int-to-float p1, p1

    .line 124
    add-float/2addr p1, v4

    .line 125
    int-to-float v1, v1

    .line 126
    invoke-static {v1}, Lnl;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    int-to-float v1, v1

    .line 131
    iget v0, v0, Lcz9;->c1:F

    .line 132
    .line 133
    invoke-static {v8, v0, v1, p1}, Lxf4;->z(FFFF)F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    float-to-int p1, p1

    .line 138
    invoke-virtual {p0, v5, v6, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    int-to-float v1, v1

    .line 147
    iget v5, v0, Lcz9;->b1:F

    .line 148
    .line 149
    mul-float/2addr v5, v2

    .line 150
    sub-float v5, v2, v5

    .line 151
    .line 152
    add-float/2addr v5, v1

    .line 153
    float-to-int v1, v5

    .line 154
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    int-to-float v6, v6

    .line 163
    add-float/2addr v6, v2

    .line 164
    sub-float/2addr v3, v2

    .line 165
    iget v2, v0, Lcz9;->b1:F

    .line 166
    .line 167
    mul-float/2addr v3, v2

    .line 168
    add-float/2addr v3, v6

    .line 169
    float-to-int v2, v3

    .line 170
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    int-to-float p1, p1

    .line 175
    iget v0, v0, Lcz9;->c1:F

    .line 176
    .line 177
    mul-float/2addr v4, v0

    .line 178
    add-float/2addr v4, p1

    .line 179
    float-to-int p1, v4

    .line 180
    invoke-virtual {p0, v1, v5, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 181
    .line 182
    .line 183
    :goto_1
    const/high16 p1, 0x41400000    # 12.0f

    .line 184
    .line 185
    invoke-static {p1}, Lnl;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    int-to-float p1, p1

    .line 190
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 191
    .line 192
    .line 193
    return-void
.end method
