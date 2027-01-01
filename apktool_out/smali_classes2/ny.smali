.class public Lny;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lmy;

.field public b:F

.field public c:I

.field public d:Z

.field public e:I

.field public final f:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lny;->f:Landroid/graphics/Matrix;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lny;->c:I

    .line 13
    .line 14
    new-instance p1, Lmy;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p1, p0, v0}, Lmy;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lny;->a:Lmy;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(FI)V
    .locals 1

    .line 1
    iget v0, p0, Lny;->b:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lny;->b:F

    .line 8
    .line 9
    iput p2, p0, Lny;->e:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public getAspectRatio()F
    .locals 0

    .line 1
    iget p0, p0, Lny;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public getResizeMode()I
    .locals 0

    .line 1
    iget p0, p0, Lny;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public getVideoRotation()I
    .locals 0

    .line 1
    iget p0, p0, Lny;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public onMeasure(II)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lny;->b:F

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    cmpg-float p1, p1, p2

    .line 8
    .line 9
    if-lez p1, :cond_c

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v1, p1

    .line 20
    int-to-float v2, v0

    .line 21
    div-float v3, v1, v2

    .line 22
    .line 23
    iget v4, p0, Lny;->b:F

    .line 24
    .line 25
    div-float/2addr v4, v3

    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    sub-float/2addr v4, v3

    .line 29
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const v6, 0x3c23d70a    # 0.01f

    .line 34
    .line 35
    .line 36
    cmpg-float v5, v5, v6

    .line 37
    .line 38
    iget-object v6, p0, Lny;->a:Lmy;

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    if-gtz v5, :cond_0

    .line 42
    .line 43
    iget-boolean p0, v6, Lmy;->b:Z

    .line 44
    .line 45
    if-nez p0, :cond_c

    .line 46
    .line 47
    iput-boolean v7, v6, Lmy;->b:Z

    .line 48
    .line 49
    iget-object p0, v6, Lmy;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lny;

    .line 52
    .line 53
    invoke-virtual {p0, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget v5, p0, Lny;->c:I

    .line 58
    .line 59
    const/4 v8, 0x2

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    if-eq v5, v7, :cond_3

    .line 63
    .line 64
    if-eq v5, v8, :cond_2

    .line 65
    .line 66
    const/4 v9, 0x3

    .line 67
    if-eq v5, v9, :cond_1

    .line 68
    .line 69
    const/4 v9, 0x4

    .line 70
    if-ne v5, v9, :cond_7

    .line 71
    .line 72
    cmpl-float p2, v4, p2

    .line 73
    .line 74
    iget v4, p0, Lny;->b:F

    .line 75
    .line 76
    if-lez p2, :cond_5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_1
    cmpg-float p2, v4, p2

    .line 80
    .line 81
    iget v4, p0, Lny;->b:F

    .line 82
    .line 83
    if-gtz p2, :cond_6

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    iget p1, p0, Lny;->b:F

    .line 87
    .line 88
    mul-float/2addr v2, p1

    .line 89
    :goto_0
    float-to-int p1, v2

    .line 90
    goto :goto_4

    .line 91
    :cond_3
    iget p2, p0, Lny;->b:F

    .line 92
    .line 93
    div-float/2addr v1, p2

    .line 94
    :goto_1
    float-to-int v0, v1

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    cmpl-float p2, v4, p2

    .line 97
    .line 98
    iget v4, p0, Lny;->b:F

    .line 99
    .line 100
    if-lez p2, :cond_6

    .line 101
    .line 102
    :cond_5
    :goto_2
    div-float/2addr v1, v4

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    :goto_3
    mul-float/2addr v2, v4

    .line 105
    goto :goto_0

    .line 106
    :cond_7
    :goto_4
    iget-boolean p2, v6, Lmy;->b:Z

    .line 107
    .line 108
    if-nez p2, :cond_8

    .line 109
    .line 110
    iput-boolean v7, v6, Lmy;->b:Z

    .line 111
    .line 112
    iget-object p2, v6, Lmy;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p2, Lny;

    .line 115
    .line 116
    invoke-virtual {p2, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    :cond_8
    const/high16 p2, 0x40000000    # 2.0f

    .line 120
    .line 121
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    const/4 p2, 0x0

    .line 137
    :goto_5
    if-ge p2, p1, :cond_c

    .line 138
    .line 139
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    instance-of v1, v0, Landroid/view/TextureView;

    .line 144
    .line 145
    if-eqz v1, :cond_b

    .line 146
    .line 147
    iget-object p1, p0, Lny;->f:Landroid/graphics/Matrix;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    div-int/2addr p2, v8

    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    div-int/2addr v1, v8

    .line 162
    iget v2, p0, Lny;->e:I

    .line 163
    .line 164
    int-to-float v2, v2

    .line 165
    int-to-float p2, p2

    .line 166
    int-to-float v1, v1

    .line 167
    invoke-virtual {p1, v2, p2, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 168
    .line 169
    .line 170
    iget v2, p0, Lny;->e:I

    .line 171
    .line 172
    const/16 v4, 0x5a

    .line 173
    .line 174
    if-eq v2, v4, :cond_9

    .line 175
    .line 176
    const/16 v4, 0x10e

    .line 177
    .line 178
    if-ne v2, v4, :cond_a

    .line 179
    .line 180
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    int-to-float v2, v2

    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    int-to-float p0, p0

    .line 190
    div-float/2addr v2, p0

    .line 191
    div-float/2addr v3, v2

    .line 192
    invoke-virtual {p1, v3, v2, p2, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 193
    .line 194
    .line 195
    :cond_a
    check-cast v0, Landroid/view/TextureView;

    .line 196
    .line 197
    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_b
    add-int/lit8 p2, p2, 0x1

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_c
    return-void
.end method

.method public setAspectRatioListener(Lly;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDrawingReady(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lny;->d:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lny;->d:Z

    .line 7
    .line 8
    return-void
.end method

.method public setResizeMode(I)V
    .locals 1

    .line 1
    iget v0, p0, Lny;->c:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lny;->c:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
